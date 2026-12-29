.class public final Lcom/dlx/google/android/gms/internal/play_billing/J1;
.super Lcom/dlx/google/android/gms/internal/play_billing/F1;
.source "SourceFile"


# virtual methods
.method public final h(Ljava/lang/Object;)Z
    .locals 2

    sget-object p1, Lcom/dlx/google/android/gms/internal/play_billing/F1;->n:Lp2/a;

    const/4 v0, 0x0

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/F1;->o:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v1}, Lp2/a;->Y(Lcom/dlx/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/dlx/google/android/gms/internal/play_billing/F1;->c(Lcom/dlx/google/android/gms/internal/play_billing/F1;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
