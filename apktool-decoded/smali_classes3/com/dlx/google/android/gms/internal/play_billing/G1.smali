.class public final Lcom/dlx/google/android/gms/internal/play_billing/G1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/dlx/google/android/gms/internal/play_billing/I1;

.field public c:Lcom/dlx/google/android/gms/internal/play_billing/J1;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/G1;->d:Z

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/G1;->b:Lcom/dlx/google/android/gms/internal/play_billing/I1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/dlx/google/android/gms/internal/play_billing/I1;->j:Lcom/dlx/google/android/gms/internal/play_billing/H1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lcom/dlx/google/android/gms/internal/play_billing/F1;->o:Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/F1;->n:Lp2/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Lp2/a;->Y(Lcom/dlx/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/dlx/google/android/gms/internal/play_billing/F1;->c(Lcom/dlx/google/android/gms/internal/play_billing/F1;)V

    iput-object v2, p0, Lcom/dlx/google/android/gms/internal/play_billing/G1;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcom/dlx/google/android/gms/internal/play_billing/G1;->b:Lcom/dlx/google/android/gms/internal/play_billing/I1;

    iput-object v2, p0, Lcom/dlx/google/android/gms/internal/play_billing/G1;->c:Lcom/dlx/google/android/gms/internal/play_billing/J1;

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 5

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/G1;->b:Lcom/dlx/google/android/gms/internal/play_billing/I1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dlx/google/android/gms/internal/play_billing/I1;->j:Lcom/dlx/google/android/gms/internal/play_billing/H1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/F1;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/dlx/google/android/gms/internal/play_billing/r0;

    iget-object v3, p0, Lcom/dlx/google/android/gms/internal/play_billing/G1;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/dlx/google/android/gms/internal/play_billing/r0;-><init>(ILjava/lang/String;)V

    new-instance v3, Lcom/dlx/google/android/gms/internal/play_billing/F0;

    invoke-direct {v3, v2}, Lcom/dlx/google/android/gms/internal/play_billing/F0;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/F1;->n:Lp2/a;

    invoke-virtual {v2, v0, v1, v3}, Lp2/a;->Y(Lcom/dlx/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/dlx/google/android/gms/internal/play_billing/F1;->c(Lcom/dlx/google/android/gms/internal/play_billing/F1;)V

    :cond_0
    iget-boolean v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/G1;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/G1;->c:Lcom/dlx/google/android/gms/internal/play_billing/J1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/J1;->h(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
