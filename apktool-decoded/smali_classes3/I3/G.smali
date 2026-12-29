.class public abstract LI3/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK3/t;

.field public static final b:LK3/t;

.field public static final c:LK3/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LK3/t;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LI3/G;->a:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "NONE"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LI3/G;->b:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "PENDING"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LI3/G;->c:LK3/t;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)LI3/Q;
    .locals 1

    new-instance v0, LI3/Q;

    if-nez p0, :cond_0

    sget-object p0, LJ3/c;->b:LK3/t;

    :cond_0
    invoke-direct {v0, p0}, LI3/Q;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(LI3/T;Li1/q;Ljava/lang/Throwable;Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LI3/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LI3/k;

    iget v1, v0, LI3/k;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI3/k;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, LI3/k;

    invoke-direct {v0, p3}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p3, v0, LI3/k;->m:Ljava/lang/Object;

    iget v1, v0, LI3/k;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, LI3/k;->l:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, LI3/k;->l:Ljava/lang/Throwable;

    iput v2, v0, LI3/k;->n:I

    invoke-virtual {p1, p0, p2, v0}, Li1/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, LD3/i;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final c([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static d(LI3/g;I)LI3/g;
    .locals 3

    const/4 v0, -0x1

    if-gez p1, :cond_1

    const/4 v1, -0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    sget-object v0, LH3/a;->j:LH3/a;

    goto :goto_1

    :cond_2
    sget-object v0, LH3/a;->i:LH3/a;

    :goto_1
    instance-of v1, p0, LJ3/q;

    if-eqz v1, :cond_3

    check-cast p0, LJ3/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, p1, v0, v2}, LJ3/c;->a(LJ3/q;LG3/d;ILH3/a;I)LI3/g;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, LJ3/j;

    sget-object v2, Lm3/i;->i:Lm3/i;

    invoke-direct {v1, p0, v2, p1, v0}, LJ3/i;-><init>(LI3/g;Lm3/h;ILH3/a;)V

    return-object v1
.end method

.method public static final e(LI3/g;)LI3/g;
    .locals 1

    instance-of v0, p0, LI3/O;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LI3/f;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LI3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance v0, LI3/f;

    invoke-direct {v0, p0}, LI3/f;-><init>(LI3/g;)V

    return-object v0
.end method

.method public static final f(LI3/h;LH3/q;ZLo3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LI3/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LI3/i;

    iget v1, v0, LI3/i;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI3/i;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LI3/i;

    invoke-direct {v0, p3}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p3, v0, LI3/i;->p:Ljava/lang/Object;

    iget v1, v0, LI3/i;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    iget-boolean p2, v0, LI3/i;->o:Z

    iget-object p0, v0, LI3/i;->n:LH3/b;

    iget-object p1, v0, LI3/i;->m:LH3/s;

    iget-object v1, v0, LI3/i;->l:LI3/h;

    :try_start_0
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, LI3/i;->o:Z

    iget-object p0, v0, LI3/i;->n:LH3/b;

    iget-object p1, v0, LI3/i;->m:LH3/s;

    iget-object v1, v0, LI3/i;->l:LI3/h;

    :try_start_1
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    instance-of p3, p0, LI3/T;

    if-nez p3, :cond_b

    :try_start_2
    invoke-virtual {p1}, LH3/q;->iterator()LH3/b;

    move-result-object p3

    :goto_1
    iput-object p0, v0, LI3/i;->l:LI3/h;

    iput-object p1, v0, LI3/i;->m:LH3/s;

    iput-object p3, v0, LI3/i;->n:LH3/b;

    iput-boolean p2, v0, LI3/i;->o:Z

    iput v4, v0, LI3/i;->q:I

    invoke-virtual {p3, v0}, LH3/b;->b(Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LH3/b;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, LI3/i;->l:LI3/h;

    iput-object p1, v0, LI3/i;->m:LH3/s;

    iput-object p0, v0, LI3/i;->n:LH3/b;

    iput-boolean p2, v0, LI3/i;->o:Z

    iput v3, v0, LI3/i;->q:I

    invoke-interface {v1, p3, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_1

    :goto_3
    return-object v5

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v2}, LH3/s;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v2}, LH3/s;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, LI3/T;

    iget-object p0, p0, LI3/T;->i:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final g(LI3/g;Lv3/e;Lo3/c;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LJ3/c;->b:LK3/t;

    instance-of v1, p2, LI3/v;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LI3/v;

    iget v2, v1, LI3/v;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LI3/v;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, LI3/v;

    invoke-direct {v1, p2}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p2, v1, LI3/v;->o:Ljava/lang/Object;

    iget v2, v1, LI3/v;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, LI3/v;->n:LI3/e;

    iget-object p1, v1, LI3/v;->m:Lw3/s;

    iget-object v1, v1, LI3/v;->l:Lo3/i;

    check-cast v1, Lv3/e;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch LJ3/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p2, Lw3/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lw3/s;->i:Ljava/lang/Object;

    new-instance v2, LI3/e;

    const/4 v4, 0x2

    invoke-direct {v2, p1, p2, v4}, LI3/e;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    :try_start_1
    move-object v4, p1

    check-cast v4, Lo3/i;

    iput-object v4, v1, LI3/v;->l:Lo3/i;

    iput-object p2, v1, LI3/v;->m:Lw3/s;

    iput-object v2, v1, LI3/v;->n:LI3/e;

    iput v3, v1, LI3/v;->p:I

    invoke-interface {p0, v2, v1}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LJ3/a; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v2, p2, LJ3/a;->i:Ljava/lang/Object;

    if-ne v2, p0, :cond_5

    :goto_2
    iget-object p0, p1, Lw3/s;->i:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final h(LI3/g;Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LI3/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LI3/w;

    iget v1, v0, LI3/w;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI3/w;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LI3/w;

    invoke-direct {v0, p1}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p1, v0, LI3/w;->n:Ljava/lang/Object;

    iget v1, v0, LI3/w;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LI3/w;->m:LG1/a;

    iget-object v0, v0, LI3/w;->l:Lw3/s;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch LJ3/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p1, Lw3/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, LG1/a;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p1}, LG1/a;-><init>(ILjava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, LI3/w;->l:Lw3/s;

    iput-object v1, v0, LI3/w;->m:LG1/a;

    iput v2, v0, LI3/w;->o:I

    invoke-interface {p0, v1, v0}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LJ3/a; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    :goto_1
    iget-object v1, p1, LJ3/a;->i:Ljava/lang/Object;

    if-ne v1, p0, :cond_4

    :goto_2
    iget-object p0, v0, Lw3/s;->i:Ljava/lang/Object;

    return-object p0

    :cond_4
    throw p1
.end method

.method public static final i(LA2/c;LK3/c;LI3/N;Ljava/lang/Float;)LI3/C;
    .locals 9

    sget-object v0, LH3/g;->b:LH3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LH3/f;->a:LH3/f;

    const/16 v0, 0xa

    new-instance v1, LC0/s;

    sget-object v2, Lm3/i;->i:Lm3/i;

    invoke-direct {v1, p0, v0, v2}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object v6

    iget-object p0, v1, LC0/s;->k:Ljava/lang/Object;

    check-cast p0, Lm3/h;

    iget-object v0, v1, LC0/s;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LI3/g;

    sget-object v0, LI3/J;->a:LI3/K;

    invoke-virtual {p2, v0}, LI3/N;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LF3/w;->i:LF3/w;

    goto :goto_0

    :cond_0
    sget-object v0, LF3/w;->l:LF3/w;

    :goto_0
    new-instance v3, LI3/z;

    const/4 v8, 0x0

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LI3/z;-><init>(LI3/N;LI3/g;LI3/Q;Ljava/lang/Float;Lm3/c;)V

    invoke-virtual {p1}, LK3/c;->h()Lm3/h;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, LF3/y;->i(Lm3/h;Lm3/h;Z)Lm3/h;

    move-result-object p0

    sget-object p1, LF3/E;->a:LM3/e;

    if-eq p0, p1, :cond_1

    sget-object p3, Lm3/d;->i:Lm3/d;

    invoke-interface {p0, p3}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-interface {p0, p1}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    :cond_1
    sget-object p1, LF3/w;->j:LF3/w;

    if-ne v0, p1, :cond_2

    new-instance p1, LF3/f0;

    invoke-direct {p1, p0, v3}, LF3/f0;-><init>(Lm3/h;Lv3/e;)V

    goto :goto_1

    :cond_2
    new-instance p1, LF3/l0;

    invoke-direct {p1, p0, p2}, LF3/a;-><init>(Lm3/h;Z)V

    :goto_1
    invoke-virtual {p1, v0, p1, v3}, LF3/a;->g0(LF3/w;LF3/a;Lv3/e;)V

    new-instance p0, LI3/C;

    invoke-direct {p0, v6}, LI3/C;-><init>(LI3/Q;)V

    return-object p0
.end method
