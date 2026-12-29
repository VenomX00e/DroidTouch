.class public final Lcom/dlx/google/android/gms/internal/play_billing/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final i:Lcom/dlx/google/android/gms/internal/play_billing/W;

.field public final j:LO1/A;


# direct methods
.method public constructor <init>(Lcom/dlx/google/android/gms/internal/play_billing/W;LO1/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/T;->i:Lcom/dlx/google/android/gms/internal/play_billing/W;

    iput-object p2, p0, Lcom/dlx/google/android/gms/internal/play_billing/T;->j:LO1/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/T;->i:Lcom/dlx/google/android/gms/internal/play_billing/W;

    instance-of v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/a0;

    iget-object v2, p0, Lcom/dlx/google/android/gms/internal/play_billing/T;->j:LO1/A;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/a0;

    invoke-virtual {v1}, Lcom/dlx/google/android/gms/internal/play_billing/a0;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, LO1/A;->k(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_2

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_2
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v2, LO1/A;->d:Ljava/lang/Object;

    check-cast v3, LO1/G;

    if-lez v1, :cond_3

    iget v1, v2, LO1/A;->a:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Billing override value was set by a license tester."

    invoke-static {v0, v4}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v0

    const/16 v4, 0x5d

    invoke-virtual {v3, v4, v1, v0}, LO1/G;->P(IILO1/h;)V

    iget-object v1, v2, LO1/A;->b:Ljava/lang/Object;

    check-cast v1, LZ0/a;

    invoke-interface {v1, v0}, LZ0/a;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v0, v2, LO1/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_3
    return-void

    :catchall_1
    move-exception v0

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_4
    throw v0

    :catch_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Future was expected to be done: %s"

    invoke-static {v3, v0}, LD3/i;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v2, v0}, LO1/A;->k(Ljava/lang/Throwable;)V

    return-void

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, LO1/A;->k(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, LB2/g;

    const-class v1, Lcom/dlx/google/android/gms/internal/play_billing/T;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LB2/g;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/m;

    iput-object v1, v2, Lcom/dlx/google/android/gms/internal/play_billing/m;->b:Lcom/dlx/google/android/gms/internal/play_billing/m;

    iput-object v1, v0, LB2/g;->l:Ljava/lang/Object;

    iget-object v2, p0, Lcom/dlx/google/android/gms/internal/play_billing/T;->j:LO1/A;

    iput-object v2, v1, Lcom/dlx/google/android/gms/internal/play_billing/m;->a:Ljava/lang/Object;

    invoke-virtual {v0}, LB2/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
