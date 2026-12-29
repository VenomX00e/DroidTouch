.class public abstract synthetic LO1/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LO1/I;->d:I

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/dlx/google/android/gms/internal/play_billing/w;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object p0

    :goto_1
    const-string v1, "BillingLogger"

    const-string v2, "Unable to get truncated exception info"

    invoke-static {v1, v2, p0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->s()Lcom/dlx/google/android/gms/internal/play_billing/h1;

    move-result-object v0

    iget v1, p2, LO1/h;->a:I

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v2, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {v2, v1}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->r(Lcom/dlx/google/android/gms/internal/play_billing/i1;I)V

    iget-object v1, p2, LO1/h;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v2, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {v2, v1}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->o(Lcom/dlx/google/android/gms/internal/play_billing/i1;Ljava/lang/String;)V

    iget p2, p2, LO1/h;->b:I

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {v1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->p(Lcom/dlx/google/android/gms/internal/play_billing/i1;I)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lcom/dlx/google/android/gms/internal/play_billing/h1;->d(I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p0, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p0, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {p0, p3}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->n(Lcom/dlx/google/android/gms/internal/play_billing/i1;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->v()Lcom/dlx/google/android/gms/internal/play_billing/d1;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->d(Lcom/dlx/google/android/gms/internal/play_billing/h1;)V

    invoke-virtual {p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->f(I)V

    sget-object p1, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-static {p1, p4}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->p(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/k1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p0

    check-cast p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to create logging payload"

    invoke-static {p1, p2, p0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/g1;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->t()Lcom/dlx/google/android/gms/internal/play_billing/f1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-static {v1, p0}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->s(Lcom/dlx/google/android/gms/internal/play_billing/g1;I)V

    sget-object p0, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p0, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-static {p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/g1;->o(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/k1;)V

    :cond_0
    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p0

    check-cast p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {p1, v0, p0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
