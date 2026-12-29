.class public final LO1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Le3/j;

.field public final b:Lcom/dlx/google/android/gms/internal/play_billing/o;

.field public final c:Lcom/dlx/google/android/gms/internal/play_billing/o;

.field public final synthetic d:LO1/c;


# direct methods
.method public constructor <init>(LO1/c;Le3/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/x;->d:LO1/c;

    iget-object p1, p1, LO1/c;->G:Lp2/a;

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/o;

    invoke-direct {v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o;-><init>(Lp2/a;)V

    iput-object v0, p0, LO1/x;->b:Lcom/dlx/google/android/gms/internal/play_billing/o;

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/o;

    invoke-direct {v0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o;-><init>(Lp2/a;)V

    iput-object v0, p0, LO1/x;->c:Lcom/dlx/google/android/gms/internal/play_billing/o;

    iput-object p2, p0, LO1/x;->a:Le3/j;

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "This stopwatch is already stopped."

    if-eqz p1, :cond_1

    iget-object p1, p0, LO1/x;->b:Lcom/dlx/google/android/gms/internal/play_billing/o;

    iget-boolean v2, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->b:Z

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->a:Lp2/a;

    invoke-virtual {v2}, Lp2/a;->T()J

    move-result-wide v2

    iget-boolean v4, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->b:Z

    if-eqz v4, :cond_0

    iput-boolean v0, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->b:Z

    iget-wide v0, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->c:J

    iget-wide v4, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->d:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->c:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, LO1/x;->c:Lcom/dlx/google/android/gms/internal/play_billing/o;

    iget-boolean v2, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->b:Z

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->a:Lp2/a;

    invoke-virtual {v2}, Lp2/a;->T()J

    move-result-wide v2

    iget-boolean v4, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->b:Z

    if-eqz v4, :cond_2

    iput-boolean v0, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->b:Z

    iget-wide v0, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->c:J

    iget-wide v4, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->d:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/dlx/google/android/gms/internal/play_billing/o;->c:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(LO1/h;ILjava/lang/String;Z)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->s()Lcom/dlx/google/android/gms/internal/play_billing/h1;

    move-result-object v0

    iget v1, p1, LO1/h;->a:I

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v2, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {v2, v1}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->r(Lcom/dlx/google/android/gms/internal/play_billing/i1;I)V

    iget-object p1, p1, LO1/h;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->o(Lcom/dlx/google/android/gms/internal/play_billing/i1;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/dlx/google/android/gms/internal/play_billing/h1;->d(I)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {p1, p3}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->n(Lcom/dlx/google/android/gms/internal/play_billing/i1;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p4}, LO1/x;->a(Z)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, LO1/x;->d:LO1/c;

    if-eqz p4, :cond_2

    :try_start_1
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/C1;->r()Lcom/dlx/google/android/gms/internal/play_billing/B1;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {p3}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->e()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p1, p3, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/C1;

    invoke-static {p1, v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/C1;->p(Lcom/dlx/google/android/gms/internal/play_billing/C1;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->v()Lcom/dlx/google/android/gms/internal/play_billing/d1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->d(Lcom/dlx/google/android/gms/internal/play_billing/h1;)V

    const/4 p4, 0x6

    invoke-virtual {p1, p4}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->f(I)V

    invoke-virtual {p1, p3}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->e(Lcom/dlx/google/android/gms/internal/play_billing/B1;)V

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-virtual {p2, p1}, LO1/c;->p(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/z1;->p()Lcom/dlx/google/android/gms/internal/play_billing/y1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p4, p3, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p4, Lcom/dlx/google/android/gms/internal/play_billing/z1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/i1;

    invoke-static {p4, v0}, Lcom/dlx/google/android/gms/internal/play_billing/z1;->n(Lcom/dlx/google/android/gms/internal/play_billing/z1;Lcom/dlx/google/android/gms/internal/play_billing/i1;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->c()V

    iget-object p1, p3, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/z1;

    invoke-static {p1, v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/z1;->o(Lcom/dlx/google/android/gms/internal/play_billing/z1;J)V

    :cond_3
    iget-object p1, p2, LO1/c;->h:LC0/s;

    invoke-virtual {p3}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/z1;

    invoke-virtual {p1, p2}, LC0/s;->A(Lcom/dlx/google/android/gms/internal/play_billing/z1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(LO1/h;)V
    .locals 3

    iget-object v0, p0, LO1/x;->d:LO1/c;

    iget-object v1, v0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, LO1/c;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LO1/x;->a:Le3/j;

    invoke-virtual {v0, p1}, Le3/j;->b(LO1/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Exception while calling onBillingSetupFinished."

    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    const-string p1, "BillingClient"

    const-string v0, "Billing service died."

    invoke-static {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, LO1/x;->d:LO1/c;

    iget-object v1, v0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v0, LO1/c;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_1

    :try_start_2
    iget-object v0, v0, LO1/c;->h:LC0/s;

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->v()Lcom/dlx/google/android/gms/internal/play_billing/d1;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->f(I)V

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->s()Lcom/dlx/google/android/gms/internal/play_billing/h1;

    move-result-object v2

    const/16 v3, 0x6e

    invoke-virtual {v2, v3}, Lcom/dlx/google/android/gms/internal/play_billing/h1;->d(I)V

    invoke-virtual {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->d(Lcom/dlx/google/android/gms/internal/play_billing/h1;)V

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/C1;->r()Lcom/dlx/google/android/gms/internal/play_billing/B1;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {v2}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->e()V

    invoke-virtual {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->e(Lcom/dlx/google/android/gms/internal/play_billing/B1;)V

    invoke-virtual {v1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v1

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-virtual {v0, v1}, LC0/s;->t(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, v0, LO1/c;->h:LC0/s;

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/j1;->n()Lcom/dlx/google/android/gms/internal/play_billing/j1;

    move-result-object v1

    invoke-virtual {v0, v1}, LC0/s;->z(Lcom/dlx/google/android/gms/internal/play_billing/j1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, LO1/x;->d:LO1/c;

    iget-object v1, v0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, v0, LO1/c;->b:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    iget v2, v0, LO1/c;->b:I

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, p1}, LO1/c;->s(I)V

    invoke-virtual {v0}, LO1/c;->u()V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object p1, p0, LO1/x;->a:Le3/j;

    invoke-virtual {p1}, Le3/j;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Exception while calling onBillingServiceDisconnected."

    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception p1

    goto :goto_5

    :cond_3
    :goto_3
    :try_start_7
    monitor-exit v1

    :goto_4
    return-void

    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LO1/x;->d:LO1/c;

    iget-object v1, p1, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p1, LO1/c;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    sget v0, Lcom/dlx/google/android/gms/internal/play_billing/b;->b:I

    const-string v0, "com.android.vending.billing.IInAppBillingService"

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/dlx/google/android/gms/internal/play_billing/c;

    if-eqz v3, :cond_2

    move-object p2, v2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/c;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/dlx/google/android/gms/internal/play_billing/a;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/d;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, v2

    :goto_0
    iput-object p2, p1, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LO1/w;

    invoke-direct {v2, p0}, LO1/w;-><init>(LO1/x;)V

    new-instance v5, LC2/w;

    const/4 p2, 0x5

    invoke-direct {v5, p2, p0}, LC2/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, LO1/c;->A()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p1}, LO1/c;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, LO1/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, LO1/c;->D()LO1/h;

    move-result-object p2

    const/16 v0, 0x19

    invoke-virtual {p1, v0, p2}, LO1/c;->r(ILO1/h;)V

    invoke-virtual {p0, p2}, LO1/x;->c(LO1/h;)V

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, LO1/x;->d:LO1/c;

    iget-object v1, v0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v0, LO1/c;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_1

    :try_start_2
    iget-object v0, v0, LO1/c;->h:LC0/s;

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->v()Lcom/dlx/google/android/gms/internal/play_billing/d1;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->f(I)V

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/i1;->s()Lcom/dlx/google/android/gms/internal/play_billing/h1;

    move-result-object v2

    const/16 v3, 0x6d

    invoke-virtual {v2, v3}, Lcom/dlx/google/android/gms/internal/play_billing/h1;->d(I)V

    invoke-virtual {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->d(Lcom/dlx/google/android/gms/internal/play_billing/h1;)V

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/C1;->r()Lcom/dlx/google/android/gms/internal/play_billing/B1;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {v2}, Lcom/dlx/google/android/gms/internal/play_billing/B1;->e()V

    invoke-virtual {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/d1;->e(Lcom/dlx/google/android/gms/internal/play_billing/B1;)V

    invoke-virtual {v1}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->a()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v1

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-virtual {v0, v1}, LC0/s;->t(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, v0, LO1/c;->h:LC0/s;

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/A1;->n()Lcom/dlx/google/android/gms/internal/play_billing/A1;

    move-result-object v1

    invoke-virtual {v0, v1}, LC0/s;->B(Lcom/dlx/google/android/gms/internal/play_billing/A1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, LO1/x;->c:Lcom/dlx/google/android/gms/internal/play_billing/o;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/o;->c:J

    iput-boolean p1, v0, Lcom/dlx/google/android/gms/internal/play_billing/o;->b:Z

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/o;->a()V

    iget-object v0, p0, LO1/x;->d:LO1/c;

    iget-object v1, v0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, v0, LO1/c;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    monitor-exit v1

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_2
    invoke-virtual {v0, p1}, LO1/c;->s(I)V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p1, p0, LO1/x;->a:Le3/j;

    invoke-virtual {p1}, Le3/j;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_3
    return-void

    :catchall_3
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Exception while calling onBillingServiceDisconnected."

    invoke-static {v0, v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method
