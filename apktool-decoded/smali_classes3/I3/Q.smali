.class public final LI3/Q;
.super LJ3/b;
.source "SourceFile"

# interfaces
.implements LI3/B;
.implements LI3/g;
.implements LJ3/q;


# static fields
.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, LI3/Q;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LI3/Q;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/Q;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()LJ3/d;
    .locals 1

    new-instance v0, LI3/S;

    invoke-direct {v0}, LI3/S;-><init>()V

    return-object v0
.end method

.method public final c()[LJ3/d;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [LI3/S;

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LJ3/c;->b:LK3/t;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LI3/Q;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, LI3/Q;->m:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_b

    add-int/2addr p1, v1

    iput p1, p0, LI3/Q;->m:I

    iget-object p2, p0, LJ3/b;->i:[LJ3/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [LI3/S;

    if-eqz p2, :cond_9

    array-length v0, p2

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_9

    aget-object v4, p2, v3

    if-eqz v4, :cond_8

    iget-object v4, v4, LI3/S;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    sget-object v6, LI3/G;->c:LK3/t;

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    sget-object v7, LI3/G;->b:LK3/t;

    if-ne v5, v7, :cond_6

    :cond_4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_4

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    check-cast v5, LF3/g;

    sget-object v4, Li3/m;->a:Li3/m;

    invoke-virtual {v5, v4}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_6

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    monitor-enter p0

    :try_start_3
    iget p2, p0, LI3/Q;->m:I

    if-ne p2, p1, :cond_a

    add-int/2addr p1, v1

    iput p1, p0, LI3/Q;->m:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_a
    :try_start_4
    iget-object p1, p0, LJ3/b;->i:[LJ3/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw p1

    :cond_b
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, LI3/Q;->m:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :goto_5
    monitor-exit p0

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    sget-object v0, LJ3/c;->b:LK3/t;

    sget-object v1, LI3/Q;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LI3/Q;->f(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method

.method public final j(Lm3/h;ILH3/a;)LI3/g;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LH3/a;->j:LH3/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, LH3/a;->i:LH3/a;

    if-ne p3, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, LJ3/j;

    invoke-direct {v0, p0, p1, p2, p3}, LJ3/i;-><init>(LI3/g;Lm3/h;ILH3/a;)V

    return-object v0
.end method

.method public final q(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, LI3/P;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LI3/P;

    iget v2, v1, LI3/P;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LI3/P;->s:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LI3/P;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LI3/P;-><init>(LI3/Q;Lm3/c;)V

    :goto_0
    iget-object v0, v1, LI3/P;->q:Ljava/lang/Object;

    iget v3, v1, LI3/P;->s:I

    sget-object v4, Ln3/a;->i:Ln3/a;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v1, LI3/P;->p:Ljava/lang/Object;

    iget-object v9, v1, LI3/P;->o:LF3/W;

    iget-object v10, v1, LI3/P;->n:LI3/S;

    iget-object v11, v1, LI3/P;->m:LI3/h;

    iget-object v12, v1, LI3/P;->l:LI3/Q;

    :try_start_0
    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, LI3/P;->p:Ljava/lang/Object;

    iget-object v9, v1, LI3/P;->o:LF3/W;

    iget-object v10, v1, LI3/P;->n:LI3/S;

    iget-object v11, v1, LI3/P;->m:LI3/h;

    iget-object v12, v1, LI3/P;->l:LI3/Q;

    :try_start_1
    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_3
    iget-object v10, v1, LI3/P;->n:LI3/S;

    iget-object v3, v1, LI3/P;->m:LI3/h;

    iget-object v12, v1, LI3/P;->l:LI3/Q;

    :try_start_2
    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    invoke-virtual {v2}, LJ3/b;->a()LJ3/d;

    move-result-object v0

    check-cast v0, LI3/S;

    move-object/from16 v3, p1

    move-object v10, v0

    move-object v12, v2

    :goto_1
    :try_start_3
    iget-object v0, v1, Lo3/c;->j:Lm3/h;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    sget-object v9, LF3/s;->j:LF3/s;

    invoke-interface {v0, v9}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    check-cast v0, LF3/W;

    move-object v9, v0

    move-object v11, v3

    const/4 v0, 0x0

    :cond_5
    :goto_2
    sget-object v3, LI3/Q;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v9, :cond_7

    invoke-interface {v9}, LF3/W;->b()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v9}, LF3/W;->n()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    :cond_8
    sget-object v0, LJ3/c;->b:LK3/t;

    if-ne v3, v0, :cond_9

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    move-object v0, v3

    :goto_4
    iput-object v12, v1, LI3/P;->l:LI3/Q;

    iput-object v11, v1, LI3/P;->m:LI3/h;

    iput-object v10, v1, LI3/P;->n:LI3/S;

    iput-object v9, v1, LI3/P;->o:LF3/W;

    iput-object v3, v1, LI3/P;->p:Ljava/lang/Object;

    iput v7, v1, LI3/P;->s:I

    invoke-interface {v11, v0, v1}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    move-object v0, v3

    :cond_b
    iget-object v3, v10, LI3/S;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v13, LI3/G;->b:LK3/t;

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    sget-object v14, LI3/G;->c:LK3/t;

    if-ne v3, v14, :cond_c

    goto :goto_2

    :cond_c
    iput-object v12, v1, LI3/P;->l:LI3/Q;

    iput-object v11, v1, LI3/P;->m:LI3/h;

    iput-object v10, v1, LI3/P;->n:LI3/S;

    iput-object v9, v1, LI3/P;->o:LF3/W;

    iput-object v0, v1, LI3/P;->p:Ljava/lang/Object;

    iput v6, v1, LI3/P;->s:I

    sget-object v3, Li3/m;->a:Li3/m;

    new-instance v14, LF3/g;

    invoke-static {v1}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object v15

    invoke-direct {v14, v8, v15}, LF3/g;-><init>(ILm3/c;)V

    invoke-virtual {v14}, LF3/g;->r()V

    iget-object v15, v10, LI3/S;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_d
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_d

    invoke-virtual {v14, v3}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v14}, LF3/g;->q()Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v5, v4, :cond_f

    move-object v3, v5

    :cond_f
    if-ne v3, v4, :cond_5

    :goto_7
    return-object v4

    :goto_8
    invoke-virtual {v12, v10}, LJ3/b;->d(LJ3/d;)V

    throw v0
.end method
