.class public abstract LF3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK3/t;

.field public static final b:LK3/t;

.field public static final c:LK3/t;

.field public static final d:LK3/t;

.field public static final e:LK3/t;

.field public static final f:LK3/t;

.field public static final g:LK3/t;

.field public static final h:LK3/t;

.field public static final i:LF3/I;

.field public static final j:LF3/I;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LK3/t;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LF3/y;->a:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LF3/y;->b:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LF3/y;->c:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LF3/y;->d:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LF3/y;->e:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LF3/y;->f:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LF3/y;->g:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "SEALED"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LF3/y;->h:LK3/t;

    new-instance v0, LF3/I;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF3/I;-><init>(Z)V

    sput-object v0, LF3/y;->i:LF3/I;

    new-instance v0, LF3/I;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF3/I;-><init>(Z)V

    sput-object v0, LF3/y;->j:LF3/I;

    return-void
.end method

.method public static final A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lm3/c;->getContext()Lm3/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LF3/p;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LF3/p;-><init>(I)V

    invoke-interface {p0, v1, v2}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, LF3/y;->i(Lm3/h;Lm3/h;Z)Lm3/h;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LF3/y;->h(Lm3/h;)V

    if-ne p0, v0, :cond_1

    new-instance v0, LK3/q;

    invoke-direct {v0, p2, p0}, LK3/q;-><init>(Lm3/c;Lm3/h;)V

    invoke-static {v0, v0, p1}, La/a;->S(LK3/q;LK3/q;Lv3/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lm3/d;->i:Lm3/d;

    invoke-interface {p0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v3

    invoke-interface {v0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    invoke-static {v3, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LF3/t0;

    invoke-direct {v0, p2, p0}, LF3/t0;-><init>(Lm3/c;Lm3/h;)V

    const/4 p0, 0x0

    iget-object p2, v0, LF3/a;->k:Lm3/h;

    invoke-static {p2, p0}, LK3/a;->l(Lm3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, La/a;->S(LK3/q;LK3/q;Lv3/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, LF3/C;

    invoke-direct {v0, p2, p0}, LK3/q;-><init>(Lm3/c;Lm3/h;)V

    :try_start_1
    invoke-static {v0, v0, p1}, Lj3/m;->i(Lm3/c;Lm3/c;Lv3/e;)Lm3/c;

    move-result-object p0

    invoke-static {p0}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p0

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-static {p1, p0}, LK3/a;->h(Ljava/lang/Object;Lm3/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, LF3/C;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, LF3/e0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LF3/y;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LF3/o;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, LF3/o;

    iget-object p0, p0, LF3/o;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ln3/a;->i:Ln3/a;

    :goto_1
    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    invoke-virtual {v0, p1}, LF3/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final B(JLv3/e;Lo3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LF3/r0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LF3/r0;

    iget v1, v0, LF3/r0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF3/r0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, LF3/r0;

    invoke-direct {v0, p3}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p3, v0, LF3/r0;->m:Ljava/lang/Object;

    iget v1, v0, LF3/r0;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LF3/r0;->l:Lw3/s;

    :try_start_0
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch LF3/p0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long p3, p0, v3

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lw3/s;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, LF3/r0;->l:Lw3/s;

    iput v2, v0, LF3/r0;->n:I

    new-instance v1, LF3/q0;

    invoke-direct {v1, p0, p1, v0}, LF3/q0;-><init>(JLF3/r0;)V

    iput-object v1, p3, Lw3/s;->i:Ljava/lang/Object;

    invoke-static {v1, p2}, LF3/y;->w(LF3/q0;Lv3/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LF3/p0; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, LF3/p0;->i:LF3/W;

    iget-object p0, p0, Lw3/s;->i:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method

.method public static a()LF3/m;
    .locals 2

    new-instance v0, LF3/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF3/e0;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF3/e0;->N(LF3/W;)V

    return-object v0
.end method

.method public static final b(Lm3/h;)LK3/c;
    .locals 3

    new-instance v0, LK3/c;

    sget-object v1, LF3/s;->j:LF3/s;

    invoke-interface {p0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LF3/Y;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF3/Y;-><init>(LF3/W;)V

    invoke-interface {p0, v1}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, LK3/c;-><init>(Lm3/h;)V

    return-object v0
.end method

.method public static c()LF3/m0;
    .locals 2

    new-instance v0, LF3/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF3/Y;-><init>(LF3/W;)V

    return-object v0
.end method

.method public static final d(LK3/c;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, LK3/c;->i:Lm3/h;

    sget-object v1, LF3/s;->j:LF3/s;

    invoke-interface {v0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    check-cast v0, LF3/W;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic e(LF3/W;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final f(Lv3/e;Lm3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LK3/q;

    invoke-interface {p1}, Lm3/c;->getContext()Lm3/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LK3/q;-><init>(Lm3/c;Lm3/h;)V

    invoke-static {v0, v0, p0}, La/a;->S(LK3/q;LK3/q;Lv3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(JLm3/c;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LF3/g;

    invoke-static {p2}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LF3/g;-><init>(ILm3/c;)V

    invoke-virtual {v0}, LF3/g;->r()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, LF3/g;->m:Lm3/h;

    invoke-static {p2}, LF3/y;->j(Lm3/h;)LF3/B;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, LF3/B;->e(JLF3/g;)V

    :cond_1
    invoke-virtual {v0}, LF3/g;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0
.end method

.method public static final h(Lm3/h;)V
    .locals 1

    sget-object v0, LF3/s;->j:LF3/s;

    invoke-interface {p0, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p0

    check-cast p0, LF3/W;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LF3/W;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LF3/W;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final i(Lm3/h;Lm3/h;Z)Lm3/h;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LF3/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LF3/p;-><init>(I)V

    invoke-interface {p0, p2, v0}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LF3/p;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LF3/p;-><init>(I)V

    invoke-interface {p1, p2, v1}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LF3/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF3/p;-><init>(I)V

    sget-object v1, Lm3/i;->i:Lm3/i;

    invoke-interface {p0, v1, v0}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/h;

    if-eqz p2, :cond_1

    check-cast p1, Lm3/h;

    new-instance p2, LF3/p;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LF3/p;-><init>(I)V

    invoke-interface {p1, v1, p2}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lm3/h;

    invoke-interface {p0, p1}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lm3/h;)LF3/B;
    .locals 1

    sget-object v0, Lm3/d;->i:Lm3/d;

    invoke-interface {p0, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p0

    instance-of v0, p0, LF3/B;

    if-eqz v0, :cond_0

    check-cast p0, LF3/B;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LF3/A;->a:LF3/B;

    :cond_1
    return-object p0
.end method

.method public static final k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lm3/h;)LF3/W;
    .locals 3

    sget-object v0, LF3/s;->j:LF3/s;

    invoke-interface {p0, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    check-cast v0, LF3/W;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final m(Lm3/c;)LF3/g;
    .locals 6

    instance-of v0, p0, LK3/f;

    if-nez v0, :cond_0

    new-instance v0, LF3/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF3/g;-><init>(ILm3/c;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LK3/f;

    sget-object v1, LK3/a;->c:LK3/t;

    sget-object v2, LK3/f;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    instance-of v5, v3, LF3/g;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v3, LF3/g;

    :goto_1
    if-eqz v3, :cond_6

    sget-object v0, LF3/g;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LF3/n;

    if-eqz v2, :cond_4

    check-cast v1, LF3/n;

    iget-object v1, v1, LF3/n;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LF3/g;->n()V

    goto :goto_2

    :cond_4
    sget-object v1, LF3/g;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v2, 0x1fffffff

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, LF3/b;->a:LF3/b;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, LF3/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LF3/g;-><init>(ILm3/c;)V

    return-object v0

    :cond_7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_3

    goto :goto_0

    :cond_8
    if-eq v3, v1, :cond_1

    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final n(Ljava/lang/Throwable;Lm3/h;)V
    .locals 3

    :try_start_0
    sget-object v0, LF3/s;->i:LF3/s;

    invoke-interface {p1, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    check-cast v0, LF3/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LF3/t;->u(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LK3/a;->d(Ljava/lang/Throwable;Lm3/h;)V

    return-void

    :goto_0
    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, LD3/i;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    invoke-static {p0, p1}, LK3/a;->d(Ljava/lang/Throwable;Lm3/h;)V

    return-void
.end method

.method public static final o(LF3/W;ZLF3/a0;)LF3/G;
    .locals 10

    instance-of v0, p0, LF3/e0;

    if-eqz v0, :cond_0

    check-cast p0, LF3/e0;

    invoke-virtual {p0, p1, p2}, LF3/e0;->O(ZLF3/a0;)LF3/G;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, LF3/a0;->k()Z

    move-result v0

    new-instance v1, LF3/Z;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const-class v4, LF3/a0;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, LF3/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {p0, v0, p1, v1}, LF3/W;->j(ZZLF3/Z;)LF3/G;

    move-result-object p0

    return-object p0
.end method

.method public static final p(LF3/v;)Z
    .locals 1

    invoke-interface {p0}, LF3/v;->h()Lm3/h;

    move-result-object p0

    sget-object v0, LF3/s;->j:LF3/s;

    invoke-interface {p0, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p0

    check-cast p0, LF3/W;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LF3/W;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final q(Lm3/h;)Z
    .locals 1

    sget-object v0, LF3/s;->j:LF3/s;

    invoke-interface {p0, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p0

    check-cast p0, LF3/W;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LF3/W;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lm3/i;->i:Lm3/i;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p3, LF3/w;->i:LF3/w;

    goto :goto_0

    :cond_1
    sget-object p3, LF3/w;->l:LF3/w;

    :goto_0
    invoke-interface {p0}, LF3/v;->h()Lm3/h;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LF3/y;->i(Lm3/h;Lm3/h;Z)Lm3/h;

    move-result-object p0

    sget-object p1, LF3/E;->a:LM3/e;

    if-eq p0, p1, :cond_2

    sget-object v1, Lm3/d;->i:Lm3/d;

    invoke-interface {p0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, p1}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    :cond_2
    sget-object p1, LF3/w;->j:LF3/w;

    if-ne p3, p1, :cond_3

    new-instance p1, LF3/f0;

    invoke-direct {p1, p0, p2}, LF3/f0;-><init>(Lm3/h;Lv3/e;)V

    goto :goto_1

    :cond_3
    new-instance p1, LF3/l0;

    invoke-direct {p1, p0, v0}, LF3/a;-><init>(Lm3/h;Z)V

    :goto_1
    invoke-virtual {p1, p3, p1, p2}, LF3/a;->g0(LF3/w;LF3/a;Lv3/e;)V

    return-object p1
.end method

.method public static final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LF3/o;

    if-eqz v0, :cond_0

    check-cast p0, LF3/o;

    iget-object p0, p0, LF3/o;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final t(LF3/g;Lm3/c;Z)V
    .locals 2

    sget-object v0, LF3/g;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LF3/g;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LF3/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LK3/f;

    iget-object p2, p1, LK3/f;->m:Lo3/c;

    iget-object p1, p1, LK3/f;->o:Ljava/lang/Object;

    invoke-interface {p2}, Lm3/c;->getContext()Lm3/h;

    move-result-object v0

    invoke-static {v0, p1}, LK3/a;->l(Lm3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LK3/a;->d:LK3/t;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, LF3/y;->z(Lm3/c;Lm3/h;Ljava/lang/Object;)LF3/t0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lo3/a;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LF3/t0;->h0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LF3/t0;->h0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lm3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final u(Lm3/h;Lv3/e;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lm3/d;->i:Lm3/d;

    invoke-interface {p0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v2

    check-cast v2, Lm3/e;

    sget-object v3, Lm3/i;->i:Lm3/i;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, LF3/o0;->a()LF3/O;

    move-result-object v2

    invoke-interface {p0, v2}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    invoke-static {v3, p0, v4}, LF3/y;->i(Lm3/h;Lm3/h;Z)Lm3/h;

    move-result-object p0

    sget-object v3, LF3/E;->a:LM3/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, LF3/O;

    if-eqz v5, :cond_1

    check-cast v2, LF3/O;

    :cond_1
    sget-object v2, LF3/o0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF3/O;

    invoke-static {v3, p0, v4}, LF3/y;->i(Lm3/h;Lm3/h;Z)Lm3/h;

    move-result-object p0

    sget-object v3, LF3/E;->a:LM3/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, LF3/c;

    invoke-direct {v1, p0, v0, v2}, LF3/c;-><init>(Lm3/h;Ljava/lang/Thread;LF3/O;)V

    sget-object p0, LF3/w;->i:LF3/w;

    invoke-virtual {v1, p0, v1, p1}, LF3/a;->g0(LF3/w;LF3/a;Lv3/e;)V

    const/4 p0, 0x0

    iget-object p1, v1, LF3/c;->m:LF3/O;

    if-eqz p1, :cond_3

    sget v0, LF3/O;->n:I

    invoke-virtual {p1, p0}, LF3/O;->v(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LF3/O;->x()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, LF3/e0;->P()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v0, LF3/O;->n:I

    invoke-virtual {p1, p0}, LF3/O;->p(Z)V

    :cond_6
    sget-object p0, LF3/e0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LF3/y;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LF3/o;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LF3/o;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, LF3/o;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, LF3/e0;->z(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, LF3/O;->n:I

    invoke-virtual {p1, p0}, LF3/O;->p(Z)V

    :cond_a
    throw v0
.end method

.method public static synthetic v(Lv3/e;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm3/i;->i:Lm3/i;

    invoke-static {v0, p0}, LF3/y;->u(Lm3/h;Lv3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w(LF3/q0;Lv3/e;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LK3/q;->l:Lm3/c;

    invoke-interface {v0}, Lm3/c;->getContext()Lm3/h;

    move-result-object v0

    invoke-static {v0}, LF3/y;->j(Lm3/h;)LF3/B;

    move-result-object v0

    iget-wide v1, p0, LF3/q0;->m:J

    iget-object v3, p0, LF3/a;->k:Lm3/h;

    invoke-interface {v0, v1, v2, p0, v3}, LF3/B;->d(JLF3/q0;Lm3/h;)LF3/G;

    move-result-object v0

    new-instance v1, LF3/H;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LF3/H;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LF3/y;->o(LF3/W;ZLF3/a0;)LF3/G;

    :try_start_0
    instance-of v0, p1, Lo3/a;

    if-nez v0, :cond_0

    invoke-static {p1, p0, p0}, Lj3/m;->H(Lv3/e;Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lw3/v;->d(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, LF3/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LF3/o;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, LF3/e0;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF3/y;->e:LK3/t;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, LF3/o;

    if-eqz v0, :cond_5

    check-cast v1, LF3/o;

    iget-object v0, v1, LF3/o;->a:Ljava/lang/Throwable;

    instance-of v1, v0, LF3/p0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LF3/p0;

    iget-object v1, v1, LF3/p0;->i:LF3/W;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, LF3/o;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, LF3/o;

    iget-object p0, p1, LF3/o;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, LF3/y;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final x(Lm3/c;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LK3/f;

    if-eqz v0, :cond_0

    check-cast p0, LK3/f;

    invoke-virtual {p0}, LK3/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LF3/y;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LF3/y;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LF3/U;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LF3/U;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LF3/U;->a:LF3/T;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final z(Lm3/c;Lm3/h;Ljava/lang/Object;)LF3/t0;
    .locals 2

    instance-of v0, p0, Lo3/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LF3/u0;->i:LF3/u0;

    invoke-interface {p1, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lo3/d;

    :cond_1
    instance-of v0, p0, LF3/C;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lo3/d;->d()Lo3/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LF3/t0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LF3/t0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LF3/t0;->i0(Lm3/h;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
