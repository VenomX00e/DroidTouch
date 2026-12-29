.class public final LO1/G;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public final H:Landroid/content/Context;

.field public volatile I:I

.field public volatile J:Lcom/dlx/google/android/gms/internal/play_billing/i;

.field public volatile K:LO1/F;

.field public volatile L:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LO1/i;Landroid/content/Context;LO1/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, LO1/c;-><init>(LO1/i;Landroid/content/Context;LO1/b;)V

    const/4 p1, 0x0

    iput p1, p0, LO1/G;->I:I

    iput-object p2, p0, LO1/G;->H:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(LO1/i;Landroid/content/Context;LY2/k;LC2/P;LO1/b;)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p5}, LO1/c;-><init>(LO1/i;Landroid/content/Context;LY2/k;LC2/P;LO1/b;)V

    move-object p1, p0

    const/4 p3, 0x0

    iput p3, p1, LO1/G;->I:I

    iput-object p2, p1, LO1/G;->H:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(LO1/i;Landroid/content/Context;LY2/k;LO1/b;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, LO1/c;-><init>(LO1/i;Landroid/content/Context;LY2/k;LO1/b;)V

    const/4 p1, 0x0

    iput p1, p0, LO1/G;->I:I

    iput-object p2, p0, LO1/G;->H:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LO1/c;-><init>(Landroid/content/Context;LO1/b;)V

    const/4 p2, 0x0

    iput p2, p0, LO1/G;->I:I

    iput-object p1, p0, LO1/G;->H:Landroid/content/Context;

    return-void
.end method

.method public static synthetic S(LO1/G;LK3/t;LC2/P;)V
    .locals 0

    invoke-super {p0, p2, p1}, LO1/c;->a(LC2/P;LK3/t;)V

    return-void
.end method

.method public static synthetic T(LO1/G;LK3/t;LC2/P;)V
    .locals 0

    invoke-super {p0, p2, p1}, LO1/c;->b(LC2/P;LK3/t;)V

    return-void
.end method

.method public static synthetic U(LO1/G;LO1/o;LZ1/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, LO1/c;->e(LO1/o;LZ1/h;)V

    return-void
.end method


# virtual methods
.method public final O(I)Lcom/dlx/google/android/gms/internal/play_billing/W;
    .locals 4

    invoke-virtual {p0}, LO1/G;->V()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object p1

    const/16 v0, 0x5e

    const/16 v1, 0x1c

    invoke-virtual {p0, v0, v1, p1}, LO1/G;->P(IILO1/h;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/U;

    invoke-direct {v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/U;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LO1/D;

    invoke-direct {v0, p1, p0}, LO1/D;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/G1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/J1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/dlx/google/android/gms/internal/play_billing/G1;->c:Lcom/dlx/google/android/gms/internal/play_billing/J1;

    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/I1;

    invoke-direct {v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/I1;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/G1;)V

    iput-object v1, p1, Lcom/dlx/google/android/gms/internal/play_billing/G1;->b:Lcom/dlx/google/android/gms/internal/play_billing/I1;

    const-class v2, LO1/D;

    iput-object v2, p1, Lcom/dlx/google/android/gms/internal/play_billing/G1;->a:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0, p1}, LO1/D;->d(Lcom/dlx/google/android/gms/internal/play_billing/G1;)Ljava/lang/String;

    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, p1, Lcom/dlx/google/android/gms/internal/play_billing/G1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/F0;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/dlx/google/android/gms/internal/play_billing/F1;->n:Lp2/a;

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/dlx/google/android/gms/internal/play_billing/I1;->j:Lcom/dlx/google/android/gms/internal/play_billing/H1;

    invoke-virtual {p1, v3, v2, v0}, Lp2/a;->Y(Lcom/dlx/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v3}, Lcom/dlx/google/android/gms/internal/play_billing/F1;->c(Lcom/dlx/google/android/gms/internal/play_billing/F1;)V

    :cond_1
    return-object v1
.end method

.method public final P(IILO1/h;)V
    .locals 2

    sget v0, LO1/H;->a:I

    const/4 v0, 0x0

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    invoke-static {p1, p2, p3, v0, v1}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p2, p0, LO1/c;->h:LC0/s;

    invoke-virtual {p2, p1}, LC0/s;->t(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V

    return-void
.end method

.method public final Q(I)V
    .locals 2

    sget v0, LO1/H;->a:I

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    invoke-static {p1, v0}, LO1/H;->c(ILcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/g1;

    move-result-object p1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LO1/c;->h:LC0/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/n1;

    invoke-virtual {v0, p1, v1}, LC0/s;->D(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final R(ILZ0/a;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p0, p1}, LO1/G;->O(I)Lcom/dlx/google/android/gms/internal/play_billing/W;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LO1/G;->L:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, LO1/G;->L:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, LO1/G;->L:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/dlx/google/android/gms/internal/play_billing/Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/dlx/google/android/gms/internal/play_billing/Z;->p:Lcom/dlx/google/android/gms/internal/play_billing/W;

    new-instance v4, Lcom/dlx/google/android/gms/internal/play_billing/X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/dlx/google/android/gms/internal/play_billing/X;->i:Lcom/dlx/google/android/gms/internal/play_billing/Z;

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v3, Lcom/dlx/google/android/gms/internal/play_billing/Z;->q:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/S;->i:Lcom/dlx/google/android/gms/internal/play_billing/S;

    invoke-interface {v0, v4, v1}, Lcom/dlx/google/android/gms/internal/play_billing/W;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v3

    :goto_1
    new-instance v1, LO1/A;

    invoke-direct {v1, p0, p1, p2, p3}, LO1/A;-><init>(LO1/G;ILZ0/a;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lcom/dlx/google/android/gms/internal/play_billing/T;

    invoke-direct {p2, v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/T;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/W;LO1/A;)V

    invoke-interface {v0, p2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/W;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized V()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LO1/G;->I:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LO1/G;->J:Lcom/dlx/google/android/gms/internal/play_billing/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, LO1/G;->K:LO1/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(LC2/P;LK3/t;)V
    .locals 3

    new-instance v0, LO1/B;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LO1/B;-><init>(ILjava/lang/Object;)V

    new-instance v1, LO1/C;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, p1, v2}, LO1/C;-><init>(LO1/G;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0, v1}, LO1/G;->R(ILZ0/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(LC2/P;LK3/t;)V
    .locals 3

    new-instance v0, LO1/B;

    invoke-direct {v0, p1, p2}, LO1/B;-><init>(LC2/P;LK3/t;)V

    new-instance v1, LO1/C;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, p1, v2}, LO1/C;-><init>(LO1/G;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0, v1}, LO1/G;->R(ILZ0/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 4

    monitor-enter p0

    const/16 v0, 0x1b

    :try_start_0
    invoke-virtual {p0, v0}, LO1/G;->Q(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x3

    :try_start_1
    iget-object v1, p0, LO1/G;->K:LO1/F;

    if-eqz v1, :cond_0

    iget-object v1, p0, LO1/G;->J:Lcom/dlx/google/android/gms/internal/play_billing/i;

    if-eqz v1, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v2, "Unbinding from Billing Override Service."

    invoke-static {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LO1/G;->H:Landroid/content/Context;

    iget-object v2, p0, LO1/G;->K:LO1/F;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v1, LO1/F;

    invoke-direct {v1, p0}, LO1/F;-><init>(LO1/G;)V

    iput-object v1, p0, LO1/G;->K:LO1/F;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LO1/G;->J:Lcom/dlx/google/android/gms/internal/play_billing/i;

    iget-object v2, p0, LO1/G;->L:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_1

    iget-object v2, p0, LO1/G;->L:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, LO1/G;->L:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v2, "BillingClientTesting"

    const-string v3, "There was an exception while ending Billing Override Service connection!"

    invoke-static {v2, v3, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_2
    :try_start_3
    iput v0, p0, LO1/G;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-super {p0}, LO1/c;->c()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_4
    iput v0, p0, LO1/G;->I:I

    throw v1

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final d(Landroid/app/Activity;LO1/f;)LO1/h;
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LO1/G;->O(I)Lcom/dlx/google/android/gms/internal/play_billing/W;

    move-result-object v1

    const-string v2, "BillingClientTesting"

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x6f54

    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    instance-of v5, v1, Ljava/lang/InterruptedException;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/16 v5, 0x5f

    sget-object v6, LO1/J;->E:LO1/h;

    invoke-virtual {p0, v5, v4, v6}, LO1/G;->P(IILO1/h;)V

    const-string v4, "An error occurred while retrieving billing override."

    invoke-static {v2, v4, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const/16 v5, 0x66

    sget-object v6, LO1/J;->E:LO1/h;

    invoke-virtual {p0, v5, v4, v6}, LO1/G;->P(IILO1/h;)V

    const-string v4, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v2, v4, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-lez v3, :cond_1

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v3, p1}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object p1

    const/16 p2, 0x5d

    invoke-virtual {p0, p2, v0, p1}, LO1/G;->P(IILO1/h;)V

    invoke-virtual {p0, p1}, LO1/c;->N(LO1/h;)V

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, LO1/c;->d(Landroid/app/Activity;LO1/f;)LO1/h;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    sget-object p2, LO1/J;->h:LO1/h;

    const/16 v1, 0x67

    invoke-virtual {p0, v1, v0, p2}, LO1/G;->P(IILO1/h;)V

    const-string v0, "An internal error occurred."

    invoke-static {v2, v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    return-object p1
.end method

.method public final e(LO1/o;LZ1/h;)V
    .locals 3

    new-instance v0, LO1/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, LO1/B;-><init>(ILjava/lang/Object;)V

    new-instance v1, LO1/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LO1/C;-><init>(LO1/G;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0, v1}, LO1/G;->R(ILZ0/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Le3/j;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LO1/G;->V()Z

    move-result v0

    const/16 v1, 0x1a

    if-eqz v0, :cond_0

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LO1/G;->Q(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget v0, p0, LO1/G;->I:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "BillingClientTesting"

    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto/16 :goto_2

    :cond_1
    :try_start_2
    iget v0, p0, LO1/G;->I:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v2, -0x1

    invoke-static {v2, v0}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v0

    const/16 v2, 0x26

    invoke-virtual {p0, v2, v1, v0}, LO1/G;->P(IILO1/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto/16 :goto_2

    :cond_2
    :try_start_3
    iput v2, p0, LO1/G;->I:I

    const-string v0, "BillingClientTesting"

    const-string v3, "Starting Billing Override Service setup."

    invoke-static {v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LO1/F;

    invoke-direct {v0, p0}, LO1/F;-><init>(LO1/G;)V

    iput-object v0, p0, LO1/G;->K:LO1/F;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, LO1/G;->H:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_6

    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x27

    if-eqz v7, :cond_4

    if-eqz v4, :cond_4

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, LO1/G;->K:LO1/F;

    invoke-virtual {v3, v4, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BillingClientTesting"

    const-string v1, "Billing Override Service was bonded successfully."

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    const-string v2, "Connection to Billing Override Service is blocked."

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v2, v8

    goto :goto_1

    :cond_4
    const-string v0, "BillingClientTesting"

    const-string v2, "The device doesn\'t have valid Play Billing Lab."

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 v2, 0x29

    :cond_6
    :goto_1
    iput v5, p0, LO1/G;->I:I

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service unavailable on device."

    invoke-static {v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v3, 0x2

    invoke-static {v3, v0}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LO1/G;->P(IILO1/h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_2
    invoke-virtual {p0, p1}, LO1/c;->t(Le3/j;)V

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
