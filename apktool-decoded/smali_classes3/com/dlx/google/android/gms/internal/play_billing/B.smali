.class public final Lcom/dlx/google/android/gms/internal/play_billing/B;
.super Lcom/dlx/google/android/gms/internal/play_billing/t;
.source "SourceFile"


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient l:I

.field public final transient m:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/B;->k:[Ljava/lang/Object;

    iput p2, p0, Lcom/dlx/google/android/gms/internal/play_billing/B;->l:I

    iput p3, p0, Lcom/dlx/google/android/gms/internal/play_billing/B;->m:I

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/B;->m:I

    invoke-static {p1, v0}, La/a;->Z(II)V

    add-int/2addr p1, p1

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/B;->l:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/B;->k:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/B;->m:I

    return v0
.end method
