.class public final LT2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LT2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LT2/b;->a:Z

    const-string v2, "Task is not yet complete"

    if-eqz v1, :cond_1

    iget-object v1, p0, LT2/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, LT2/b;->d:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v2, LA1/c;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b()Z
    .locals 3

    iget-object v0, p0, LT2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LT2/b;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LT2/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(LZ2/a;Lr0/r;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LT2/b;->c:Ljava/lang/Object;

    check-cast v0, LB2/g;

    iget-object v2, v1, LT2/b;->e:Ljava/lang/Object;

    check-cast v2, Lq0/o;

    iget-boolean v3, v1, LT2/b;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, LT2/b;->a:Z

    iget-object v5, v1, LT2/b;->d:Ljava/lang/Object;

    check-cast v5, Lk0/o;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Lk0/o;->n(LZ2/a;Lr0/r;)LZ2/a;

    move-result-object v5

    iget-object v6, v5, LZ2/a;->j:Ljava/lang/Object;

    check-cast v6, Lo/m;

    invoke-virtual {v6}, Lo/m;->e()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, Lo/m;->f(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk0/m;

    iget-boolean v10, v9, Lk0/m;->d:Z

    if-nez v10, :cond_2

    iget-boolean v9, v9, Lk0/m;->h:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    :goto_1
    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    invoke-virtual {v6}, Lo/m;->e()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_7

    invoke-virtual {v6, v9}, Lo/m;->f(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk0/m;

    if-nez v7, :cond_4

    invoke-static {v10}, Lk0/s;->a(Lk0/m;)Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_4
    iget v11, v10, Lk0/m;->i:I

    if-ne v11, v3, :cond_5

    move/from16 v16, v3

    goto :goto_4

    :cond_5
    move/from16 v16, v4

    :goto_4
    iget-object v11, v1, LT2/b;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lq0/A;

    iget-wide v13, v10, Lk0/m;->c:J

    iget-object v11, v1, LT2/b;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Lq0/o;

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v17}, Lq0/A;->v(JLq0/o;ZZ)V

    invoke-virtual {v2}, Lq0/o;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    iget-wide v11, v10, Lk0/m;->a:J

    invoke-static {v10}, Lk0/s;->a(Lk0/m;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v2, v10}, LB2/g;->u(JLjava/util/List;Z)V

    invoke-virtual {v2}, Lq0/o;->clear()V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v2, Lk0/f;

    invoke-virtual {v2}, Lk0/f;->d()V

    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, LB2/g;->x(LZ2/a;Z)Z

    move-result v0

    invoke-virtual {v6}, Lo/m;->e()I

    move-result v2

    move v5, v4

    :goto_5
    if-ge v5, v2, :cond_9

    invoke-virtual {v6, v5}, Lo/m;->f(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk0/m;

    invoke-static {v7, v3}, Lk0/s;->e(Lk0/m;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, LZ/c;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lk0/m;->b()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_8

    const/4 v2, 0x2

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    move v2, v4

    :goto_6
    or-int/2addr v0, v2

    iput-boolean v4, v1, LT2/b;->a:Z

    return v0

    :goto_7
    iput-boolean v4, v1, LT2/b;->a:Z

    throw v0
.end method

.method public d()V
    .locals 5

    iget-boolean v0, p0, LT2/b;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LT2/b;->d:Ljava/lang/Object;

    check-cast v0, Lk0/o;

    iget-object v0, v0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, Lo/m;

    invoke-virtual {v0}, Lo/m;->a()V

    iget-object v0, p0, LT2/b;->c:Ljava/lang/Object;

    check-cast v0, LB2/g;

    iget-object v1, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, Lk0/f;

    iget-object v1, v1, Lk0/f;->a:LJ/d;

    iget v2, v1, LJ/d;->k:I

    if-lez v2, :cond_1

    iget-object v1, v1, LJ/d;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Lk0/e;

    invoke-virtual {v4}, Lk0/e;->f()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v0, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Lk0/f;

    iget-object v0, v0, Lk0/f;->a:LJ/d;

    invoke-virtual {v0}, LJ/d;->h()V

    :cond_2
    return-void
.end method

.method public e()V
    .locals 4

    iget-boolean v0, p0, LT2/b;->a:Z

    if-eqz v0, :cond_3

    sget v0, LH3/m;->i:I

    iget-object v0, p0, LT2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LT2/b;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    iget-object v0, p0, LT2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LT2/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    invoke-virtual {p0}, LT2/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LT2/b;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "result "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "unknown issue"

    goto :goto_0

    :cond_1
    const-string v0, "failure"

    :goto_0
    const-string v2, "Complete with: "

    new-instance v3, LH3/m;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_2
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v3

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_3
    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, LT2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LT2/b;->a:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LT2/b;->c:Ljava/lang/Object;

    check-cast v0, LY/r;

    invoke-virtual {v0, p0}, LY/r;->g(LT2/b;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
