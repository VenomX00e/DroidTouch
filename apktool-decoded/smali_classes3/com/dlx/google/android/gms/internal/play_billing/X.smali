.class public final Lcom/dlx/google/android/gms/internal/play_billing/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public i:Lcom/dlx/google/android/gms/internal/play_billing/Z;


# virtual methods
.method public final run()V
    .locals 11

    const-string v0, "Timed out (timeout delayed by "

    iget-object v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/X;->i:Lcom/dlx/google/android/gms/internal/play_billing/Z;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Lcom/dlx/google/android/gms/internal/play_billing/Z;->p:Lcom/dlx/google/android/gms/internal/play_billing/W;

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/dlx/google/android/gms/internal/play_billing/X;->i:Lcom/dlx/google/android/gms/internal/play_billing/Z;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v1, Lcom/dlx/google/android/gms/internal/play_billing/N;->i:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/dlx/google/android/gms/internal/play_billing/Z;->g(Lcom/dlx/google/android/gms/internal/play_billing/W;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/N;->o:La/a;

    invoke-virtual {v2, v1, v3, v0}, La/a;->h0(Lcom/dlx/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/dlx/google/android/gms/internal/play_billing/Z;->i(Lcom/dlx/google/android/gms/internal/play_billing/Z;)V

    return-void

    :cond_1
    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/E;

    invoke-direct {v0, v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/E;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/Z;Lcom/dlx/google/android/gms/internal/play_billing/W;)V

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/N;->o:La/a;

    invoke-virtual {v4, v1, v3, v0}, La/a;->h0(Lcom/dlx/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    sget-object v3, Lcom/dlx/google/android/gms/internal/play_billing/S;->i:Lcom/dlx/google/android/gms/internal/play_billing/S;

    invoke-interface {v2, v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/W;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    new-instance v3, Lcom/dlx/google/android/gms/internal/play_billing/G;

    invoke-direct {v3, v2}, Lcom/dlx/google/android/gms/internal/play_billing/G;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget-object v3, Lcom/dlx/google/android/gms/internal/play_billing/G;->b:Lcom/dlx/google/android/gms/internal/play_billing/G;

    :goto_0
    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/N;->o:La/a;

    invoke-virtual {v2, v1, v0, v3}, La/a;->h0(Lcom/dlx/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, v1, Lcom/dlx/google/android/gms/internal/play_billing/N;->i:Ljava/lang/Object;

    :cond_3
    instance-of v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/D;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/D;

    iget-boolean v0, v0, Lcom/dlx/google/android/gms/internal/play_billing/D;->a:Z

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_4
    const/4 v4, 0x1

    :try_start_2
    iget-object v5, v1, Lcom/dlx/google/android/gms/internal/play_billing/Z;->q:Ljava/util/concurrent/ScheduledFuture;

    iput-object v3, v1, Lcom/dlx/google/android/gms/internal/play_billing/Z;->q:Ljava/util/concurrent/ScheduledFuture;

    const-string v6, "Timed out"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_5

    :try_start_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0xa

    cmp-long v5, v7, v9

    if-lez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v5, Lcom/dlx/google/android/gms/internal/play_billing/Y;

    invoke-direct {v5, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/G;

    invoke-direct {v0, v5}, Lcom/dlx/google/android/gms/internal/play_billing/G;-><init>(Ljava/lang/Throwable;)V

    sget-object v5, Lcom/dlx/google/android/gms/internal/play_billing/N;->o:La/a;

    invoke-virtual {v5, v1, v3, v0}, La/a;->h0(Lcom/dlx/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/dlx/google/android/gms/internal/play_billing/Z;->i(Lcom/dlx/google/android/gms/internal/play_billing/Z;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_2
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_5
    new-instance v5, Lcom/dlx/google/android/gms/internal/play_billing/Y;

    invoke-direct {v5, v6}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/dlx/google/android/gms/internal/play_billing/G;

    invoke-direct {v6, v5}, Lcom/dlx/google/android/gms/internal/play_billing/G;-><init>(Ljava/lang/Throwable;)V

    sget-object v5, Lcom/dlx/google/android/gms/internal/play_billing/N;->o:La/a;

    invoke-virtual {v5, v1, v3, v6}, La/a;->h0(Lcom/dlx/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1}, Lcom/dlx/google/android/gms/internal/play_billing/Z;->i(Lcom/dlx/google/android/gms/internal/play_billing/Z;)V

    :cond_7
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_8
    :goto_4
    return-void
.end method
