.class public final Lcom/google/android/gms/internal/play_billing/A;
.super Lcom/google/android/gms/internal/play_billing/v;
.source "SourceFile"


# instance fields
.field public final transient k:Lcom/google/android/gms/internal/play_billing/C;

.field public final transient l:Lcom/google/android/gms/internal/play_billing/B;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/C;Lcom/google/android/gms/internal/play_billing/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/A;->k:Lcom/google/android/gms/internal/play_billing/C;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/A;->l:Lcom/google/android/gms/internal/play_billing/B;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/A;->l:Lcom/google/android/gms/internal/play_billing/B;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/t;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/A;->k:Lcom/google/android/gms/internal/play_billing/C;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Lcom/google/android/gms/internal/play_billing/t;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/A;->l:Lcom/google/android/gms/internal/play_billing/B;

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/A;->l:Lcom/google/android/gms/internal/play_billing/B;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/t;->l(I)Lcom/google/android/gms/internal/play_billing/r;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/A;->k:Lcom/google/android/gms/internal/play_billing/C;

    iget v0, v0, Lcom/google/android/gms/internal/play_billing/C;->n:I

    return v0
.end method
