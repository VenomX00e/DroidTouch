.class public final LF3/m;
.super LF3/e0;
.source "SourceFile"

# interfaces
.implements LF3/l;


# virtual methods
.method public final e0(Lo3/i;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, LF3/e0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LF3/T;

    if-nez v1, :cond_2

    instance-of p1, v0, LF3/o;

    if-nez p1, :cond_1

    invoke-static {v0}, LF3/y;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    check-cast v0, LF3/o;

    iget-object p1, v0, LF3/o;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-virtual {p0, v0}, LF3/e0;->a0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LF3/b0;

    invoke-static {p1}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LF3/b0;-><init>(LF3/m;Lm3/c;)V

    invoke-virtual {v0}, LF3/g;->r()V

    new-instance p1, LF3/H;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, LF3/H;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, LF3/y;->o(LF3/W;ZLF3/a0;)LF3/G;

    move-result-object p1

    new-instance v1, LF3/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, LF3/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LF3/g;->u(LF3/j0;)V

    invoke-virtual {v0}, LF3/g;->q()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
