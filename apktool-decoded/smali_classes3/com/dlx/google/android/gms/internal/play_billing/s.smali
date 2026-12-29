.class public final Lcom/dlx/google/android/gms/internal/play_billing/s;
.super Lcom/dlx/google/android/gms/internal/play_billing/t;
.source "SourceFile"


# instance fields
.field public final transient k:I

.field public final transient l:I

.field public final synthetic m:Lcom/dlx/google/android/gms/internal/play_billing/t;


# direct methods
.method public constructor <init>(Lcom/dlx/google/android/gms/internal/play_billing/t;II)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->m:Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->k:I

    iput p3, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->l:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->m:Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/q;->d()I

    move-result v0

    iget v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->k:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->l:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->m:Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/q;->d()I

    move-result v0

    iget v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->k:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->l:I

    invoke-static {p1, v0}, La/a;->Z(II)V

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->k:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->m:Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->m:Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/q;->h()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(II)Lcom/dlx/google/android/gms/internal/play_billing/t;
    .locals 1

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->l:I

    invoke-static {p1, p2, v0}, La/a;->d0(III)V

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->k:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->m:Lcom/dlx/google/android/gms/internal/play_billing/t;

    invoke-virtual {v0, p1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/t;->i(II)Lcom/dlx/google/android/gms/internal/play_billing/t;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/s;->l:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/s;->i(II)Lcom/dlx/google/android/gms/internal/play_billing/t;

    move-result-object p1

    return-object p1
.end method
