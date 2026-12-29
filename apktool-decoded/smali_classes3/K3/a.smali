.class public abstract LK3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK3/t;

.field public static final b:LK3/t;

.field public static final c:LK3/t;

.field public static final d:LK3/t;

.field public static final e:LF3/p;

.field public static final f:LF3/p;

.field public static final g:LF3/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LK3/t;

    const-string v1, "CLOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LK3/a;->a:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LK3/a;->b:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LK3/a;->c:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LK3/a;->d:LK3/t;

    new-instance v0, LF3/p;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LF3/p;-><init>(I)V

    sput-object v0, LK3/a;->e:LF3/p;

    new-instance v0, LF3/p;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LF3/p;-><init>(I)V

    sput-object v0, LK3/a;->f:LF3/p;

    new-instance v0, LF3/p;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LF3/p;-><init>(I)V

    sput-object v0, LK3/a;->g:LF3/p;

    return-void
.end method

.method public static final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(LK3/r;JLv3/e;)Ljava/lang/Object;
    .locals 5

    :goto_0
    iget-wide v0, p0, LK3/r;->c:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LK3/r;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    :cond_1
    :goto_1
    sget-object v0, LK3/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LK3/a;->a:LK3/t;

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    check-cast v1, LK3/b;

    check-cast v1, LK3/r;

    if-eqz v1, :cond_4

    :cond_3
    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_4
    iget-wide v1, p0, LK3/r;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK3/r;

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LK3/r;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LK3/b;->d()V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_0
.end method

.method public static final c(Ljava/lang/Object;)LK3/r;
    .locals 1

    sget-object v0, LK3/a;->a:LK3/t;

    if-eq p0, v0, :cond_0

    check-cast p0, LK3/r;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Ljava/lang/Throwable;Lm3/h;)V
    .locals 4

    sget-object v0, LK3/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/t;

    :try_start_0
    invoke-interface {v1, p0}, LF3/t;->u(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p0, v1, :cond_0

    move-object v2, p0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p0}, LD3/i;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, LK3/e;

    invoke-direct {v0, p1}, LK3/e;-><init>(Lm3/h;)V

    invoke-static {p0, v0}, LD3/i;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final e(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LK3/a;->a:LK3/t;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final g(Lm3/h;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LK3/a;->d:LK3/t;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LK3/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LK3/w;

    iget-object p0, p1, LK3/w;->b:[LF3/n0;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    aget-object p0, p0, v0

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object p0, p1, LK3/w;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    throw v1

    :cond_2
    sget-object p1, LK3/a;->f:LF3/p;

    invoke-interface {p0, v1, p1}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, p1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY2/d;->u(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final h(Ljava/lang/Object;Lm3/c;)V
    .locals 9

    instance-of v0, p1, LK3/f;

    if-eqz v0, :cond_9

    check-cast p1, LK3/f;

    iget-object v0, p1, LK3/f;->l:LF3/r;

    invoke-static {p0}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    new-instance v2, LF3/o;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LF3/o;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v1, p1, LK3/f;->m:Lo3/c;

    invoke-interface {v1}, Lm3/c;->getContext()Lm3/h;

    move-result-object v3

    invoke-virtual {v0, v3}, LF3/r;->k(Lm3/h;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-object v2, p1, LK3/f;->n:Ljava/lang/Object;

    iput v4, p1, LF3/D;->k:I

    invoke-interface {v1}, Lm3/c;->getContext()Lm3/h;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, LF3/r;->h(Lm3/h;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LF3/o0;->a()LF3/O;

    move-result-object v0

    iget-wide v5, v0, LF3/O;->k:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_2

    iput-object v2, p1, LK3/f;->n:Ljava/lang/Object;

    iput v4, p1, LF3/D;->k:I

    invoke-virtual {v0, p1}, LF3/O;->q(LF3/D;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v4}, LF3/O;->v(Z)V

    :try_start_0
    invoke-interface {v1}, Lm3/c;->getContext()Lm3/h;

    move-result-object v2

    sget-object v3, LF3/s;->j:LF3/s;

    invoke-interface {v2, v3}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v2

    check-cast v2, LF3/W;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LF3/W;->b()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, LF3/W;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-static {p0}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p0

    invoke-virtual {p1, p0}, LK3/f;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v2, p1, LK3/f;->o:Ljava/lang/Object;

    invoke-interface {v1}, Lm3/c;->getContext()Lm3/h;

    move-result-object v3

    invoke-static {v3, v2}, LK3/a;->l(Lm3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LK3/a;->d:LK3/t;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, LF3/y;->z(Lm3/c;Lm3/h;Ljava/lang/Object;)LF3/t0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {v1, p0}, Lo3/a;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, LF3/t0;->h0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    invoke-static {v3, v2}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, LF3/O;->y()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, LF3/O;->p(Z)V

    goto :goto_5

    :catchall_1
    move-exception p0

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, LF3/t0;->h0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    :cond_8
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p1, p0}, LF3/D;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, LF3/O;->p(Z)V

    throw p0

    :cond_9
    invoke-interface {p1, p0}, Lm3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, LK3/u;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {v0}, LE3/n;->g0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' should be in range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", but is \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static j(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const/4 p0, 0x1

    int-to-long v3, p0

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, LK3/a;->i(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final k(Lm3/h;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LK3/a;->e:LF3/p;

    invoke-interface {p0, v0, v1}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final l(Lm3/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, LK3/a;->k(Lm3/h;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, LK3/a;->d:LK3/t;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, LK3/w;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, LK3/w;-><init>(ILm3/h;)V

    sget-object p1, LK3/a;->g:LF3/p;

    invoke-interface {p0, v0, p1}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, LY2/d;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
