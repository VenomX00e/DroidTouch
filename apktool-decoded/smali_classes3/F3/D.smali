.class public abstract LF3/D;
.super LM3/i;
.source "SourceFile"


# instance fields
.field public k:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, LM3/i;-><init>(JZ)V

    iput p1, p0, LF3/D;->k:I

    return-void
.end method


# virtual methods
.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public abstract c()Lm3/c;
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, LF3/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LF3/o;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, LF3/o;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, LF3/x;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LF3/D;->c()Lm3/c;

    move-result-object p1

    invoke-interface {p1}, Lm3/c;->getContext()Lm3/h;

    move-result-object p1

    invoke-static {v0, p1}, LF3/y;->n(Ljava/lang/Throwable;Lm3/h;)V

    return-void
.end method

.method public abstract i()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 11

    :try_start_0
    invoke-virtual {p0}, LF3/D;->c()Lm3/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LK3/f;

    iget-object v1, v0, LK3/f;->m:Lo3/c;

    iget-object v0, v0, LK3/f;->o:Ljava/lang/Object;

    invoke-interface {v1}, Lm3/c;->getContext()Lm3/h;

    move-result-object v2

    invoke-static {v2, v0}, LK3/a;->l(Lm3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LK3/a;->d:LK3/t;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, LF3/y;->z(Lm3/c;Lm3/h;Ljava/lang/Object;)LF3/t0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, Lm3/c;->getContext()Lm3/h;

    move-result-object v5

    invoke-virtual {p0}, LF3/D;->i()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, LF3/D;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_3

    iget v8, p0, LF3/D;->k:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2

    const/4 v10, 0x2

    if-ne v8, v10, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    sget-object v4, LF3/s;->j:LF3/s;

    invoke-interface {v5, v4}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v4

    check-cast v4, LF3/W;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {v4}, LF3/W;->b()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v4}, LF3/W;->n()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, LF3/D;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object v4

    invoke-virtual {v1, v4}, Lo3/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v7}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object v4

    invoke-virtual {v1, v4}, Lo3/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v6}, LF3/D;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lo3/a;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-eqz v3, :cond_7

    :try_start_2
    invoke-virtual {v3}, LF3/t0;->h0()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    return-void

    :cond_7
    :goto_4
    invoke-static {v2, v0}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    return-void

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, LF3/t0;->h0()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    invoke-static {v2, v0}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    :cond_9
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-virtual {p0, v0}, LF3/D;->h(Ljava/lang/Throwable;)V

    return-void
.end method
