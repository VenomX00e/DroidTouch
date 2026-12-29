.class public final synthetic LO1/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LO1/D;->b:Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The max pool size must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, LO1/D;->b:Ljava/lang/Object;

    iput p1, p0, LO1/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LO1/D;->a:I

    iput-object p2, p0, LO1/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh2/a;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk2/r;->b(Ljava/lang/Object;)V

    iput-object p1, p0, LO1/D;->b:Ljava/lang/Object;

    iput p2, p0, LO1/D;->a:I

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    invoke-virtual {p0, p1, p2}, LO1/D;->b(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LO1/D;->a:I

    iget-object v1, p0, LO1/D;->b:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const-string v2, "copyOf(this, newSize)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LO1/D;->b:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LO1/D;->b:Ljava/lang/Object;

    check-cast v1, [J

    aput-wide p1, v1, v0

    iget p1, p0, LO1/D;->a:I

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LO1/D;->a:I

    :cond_1
    return-void
.end method

.method public b(J)Z
    .locals 6

    iget v0, p0, LO1/D;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, LO1/D;->b:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v4, v3, v2

    cmp-long v3, v4, p1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public c(I)V
    .locals 5

    iget v0, p0, LO1/D;->a:I

    if-ge p1, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v1, p0, LO1/D;->b:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v2, p1, 0x1

    aget-wide v3, v1, v2

    aput-wide v3, v1, p1

    move p1, v2

    goto :goto_0

    :cond_0
    iget p1, p0, LO1/D;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LO1/D;->a:I

    :cond_1
    return-void
.end method

.method public d(Lcom/dlx/google/android/gms/internal/play_billing/G1;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LO1/D;->b:Ljava/lang/Object;

    check-cast v0, LO1/G;

    iget v1, p0, LO1/D;->a:I

    :try_start_0
    iget-object v2, v0, LO1/G;->J:Lcom/dlx/google/android/gms/internal/play_billing/i;

    if-eqz v2, :cond_5

    iget-object v2, v0, LO1/G;->J:Lcom/dlx/google/android/gms/internal/play_billing/i;

    iget-object v3, v0, LO1/G;->H:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    const/4 v4, 0x6

    if-eq v1, v4, :cond_0

    const-string v1, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v1, "START_CONNECTION"

    goto :goto_0

    :cond_1
    const-string v1, "IS_FEATURE_SUPPORTED"

    goto :goto_0

    :cond_2
    const-string v1, "CONSUME_ASYNC"

    goto :goto_0

    :cond_3
    const-string v1, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :cond_4
    const-string v1, "LAUNCH_BILLING_FLOW"

    :goto_0
    new-instance v4, LO1/E;

    invoke-direct {v4, p1}, LO1/E;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/G1;)V

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/g;

    invoke-virtual {v2}, Lcom/dlx/google/android/gms/internal/play_billing/d;->a()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v1, Lcom/dlx/google/android/gms/internal/play_billing/f;->a:I

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v5, v1}, Lcom/dlx/google/android/gms/internal/play_billing/d;->c(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/16 v2, 0x1c

    sget-object v3, LO1/J;->E:LO1/h;

    const/16 v4, 0x5f

    invoke-virtual {v0, v4, v2, v3}, LO1/G;->P(IILO1/h;)V

    const-string v0, "BillingClientTesting"

    const-string v2, "An error occurred while retrieving billing override."

    invoke-static {v0, v2, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/G1;->a(Ljava/lang/Object;)V

    :goto_2
    const-string p1, "billingOverrideService.getBillingOverride"

    return-object p1
.end method
