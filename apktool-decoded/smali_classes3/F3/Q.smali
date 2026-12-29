.class public final LF3/Q;
.super LF3/P;
.source "SourceFile"

# interfaces
.implements LF3/B;


# instance fields
.field public final k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, LF3/r;-><init>()V

    iput-object p1, p0, LF3/Q;->k:Ljava/util/concurrent/Executor;

    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LF3/Q;->k:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method

.method public final d(JLF3/q0;Lm3/h;)LF3/G;
    .locals 4

    iget-object v0, p0, LF3/Q;->k:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p3, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v3, "The task was rejected"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, LF3/s;->j:LF3/s;

    invoke-interface {p4, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    check-cast v0, LF3/W;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p1, LF3/F;

    invoke-direct {p1, v2}, LF3/F;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1

    :cond_2
    sget-object v0, LF3/z;->r:LF3/z;

    invoke-virtual {v0, p1, p2, p3, p4}, LF3/z;->d(JLF3/q0;Lm3/h;)LF3/G;

    move-result-object p1

    return-object p1
.end method

.method public final e(JLF3/g;)V
    .locals 5

    iget-object v0, p0, LF3/Q;->k:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LC2/r;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3, p3}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p3, LF3/g;->m:Lm3/h;

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v4, "The task was rejected"

    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, LF3/s;->j:LF3/s;

    invoke-interface {v3, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    check-cast v0, LF3/W;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p1, LF3/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v2}, LF3/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p1}, LF3/g;->u(LF3/j0;)V

    return-void

    :cond_2
    sget-object v0, LF3/z;->r:LF3/z;

    invoke-virtual {v0, p1, p2, p3}, LF3/N;->e(JLF3/g;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LF3/Q;

    if-eqz v0, :cond_0

    check-cast p1, LF3/Q;

    iget-object p1, p1, LF3/Q;->k:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LF3/Q;->k:Ljava/util/concurrent/Executor;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Lm3/h;Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LF3/Q;->k:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "The task was rejected"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, LF3/s;->j:LF3/s;

    invoke-interface {p1, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    check-cast v0, LF3/W;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LF3/E;->a:LM3/e;

    sget-object v0, LM3/d;->k:LM3/d;

    invoke-virtual {v0, p1, p2}, LM3/d;->h(Lm3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LF3/Q;->k:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF3/Q;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
