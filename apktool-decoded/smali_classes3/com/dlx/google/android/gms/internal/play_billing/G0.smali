.class public final Lcom/dlx/google/android/gms/internal/play_billing/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dlx/google/android/gms/internal/play_billing/J0;


# static fields
.field public static final b:Lcom/dlx/google/android/gms/internal/play_billing/t0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/t0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/t0;-><init>(I)V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/G0;->b:Lcom/dlx/google/android/gms/internal/play_billing/t0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 2
    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/G0;

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/O0;->c:Lcom/dlx/google/android/gms/internal/play_billing/O0;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/dlx/google/android/gms/internal/play_billing/J0;

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/t0;->b:Lcom/dlx/google/android/gms/internal/play_billing/t0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/G0;->b:Lcom/dlx/google/android/gms/internal/play_billing/t0;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/G0;-><init>([Lcom/dlx/google/android/gms/internal/play_billing/J0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/A0;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/dlx/google/android/gms/internal/play_billing/o0;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/A0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/dlx/google/android/gms/internal/play_billing/o0;->e:Lcom/dlx/google/android/gms/internal/play_billing/G0;

    return-void
.end method

.method public varargs constructor <init>([Lcom/dlx/google/android/gms/internal/play_billing/J0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/dlx/google/android/gms/internal/play_billing/Q0;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    check-cast v1, [Lcom/dlx/google/android/gms/internal/play_billing/J0;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/J0;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/J0;->a(Ljava/lang/Class;)Lcom/dlx/google/android/gms/internal/play_billing/Q0;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No factory is available for message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/dlx/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    check-cast v2, [Lcom/dlx/google/android/gms/internal/play_billing/J0;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/J0;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public c(ILjava/lang/Object;Lcom/dlx/google/android/gms/internal/play_billing/R0;)V
    .locals 2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/h0;

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/o0;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h0(II)V

    iget-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->e:Lcom/dlx/google/android/gms/internal/play_billing/G0;

    invoke-interface {p3, p2, v1}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->c(Ljava/lang/Object;Lcom/dlx/google/android/gms/internal/play_billing/G0;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h0(II)V

    return-void
.end method

.method public d(ILjava/lang/Object;Lcom/dlx/google/android/gms/internal/play_billing/R0;)V
    .locals 1

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/h0;

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/o0;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    invoke-virtual {p2, p3}, Lcom/dlx/google/android/gms/internal/play_billing/h0;->b(Lcom/dlx/google/android/gms/internal/play_billing/R0;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    iget-object p1, v0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->e:Lcom/dlx/google/android/gms/internal/play_billing/G0;

    invoke-interface {p3, p2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->c(Ljava/lang/Object;Lcom/dlx/google/android/gms/internal/play_billing/G0;)V

    return-void
.end method
