.class public final Ls/V;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:LN3/a;

.field public n:Ljava/lang/Object;

.field public o:Lt/o;

.field public p:Ls/W;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ls/T;

.field public final synthetic t:Ls/W;

.field public final synthetic u:Lt/m;

.field public final synthetic v:Lt/o;


# direct methods
.method public constructor <init>(Ls/T;Ls/W;Lt/m;Lt/o;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/V;->s:Ls/T;

    iput-object p2, p0, Ls/V;->t:Ls/W;

    iput-object p3, p0, Ls/V;->u:Lt/m;

    iput-object p4, p0, Ls/V;->v:Lt/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ls/V;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ls/V;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ls/V;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Ls/V;

    iget-object v3, p0, Ls/V;->u:Lt/m;

    iget-object v4, p0, Ls/V;->v:Lt/o;

    iget-object v1, p0, Ls/V;->s:Ls/T;

    iget-object v2, p0, Ls/V;->t:Ls/W;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls/V;-><init>(Ls/T;Ls/W;Lt/m;Lt/o;Lm3/c;)V

    iput-object p1, v0, Ls/V;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ls/V;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls/V;->n:Ljava/lang/Object;

    check-cast v0, Ls/W;

    iget-object v1, p0, Ls/V;->m:LN3/a;

    iget-object v2, p0, Ls/V;->r:Ljava/lang/Object;

    check-cast v2, Ls/U;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Ls/V;->p:Ls/W;

    iget-object v2, p0, Ls/V;->o:Lt/o;

    iget-object v5, p0, Ls/V;->n:Ljava/lang/Object;

    check-cast v5, Lv3/e;

    iget-object v6, p0, Ls/V;->m:LN3/a;

    iget-object v7, p0, Ls/V;->r:Ljava/lang/Object;

    check-cast v7, Ls/U;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v5

    move-object v5, v9

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Ls/V;->r:Ljava/lang/Object;

    check-cast p1, LF3/v;

    new-instance v0, Ls/U;

    invoke-interface {p1}, LF3/v;->h()Lm3/h;

    move-result-object p1

    sget-object v5, LF3/s;->j:LF3/s;

    invoke-interface {p1, v5}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast p1, LF3/W;

    iget-object v5, p0, Ls/V;->s:Ls/T;

    invoke-direct {v0, v5, p1}, Ls/U;-><init>(Ls/T;LF3/W;)V

    iget-object p1, p0, Ls/V;->t:Ls/W;

    iget-object v5, p1, Ls/W;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls/U;

    if-eqz v6, :cond_4

    iget-object v7, v0, Ls/U;->a:Ls/T;

    iget-object v8, v6, Ls/U;->a:Ls/T;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Current mutation had a higher priority"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v6, :cond_5

    iget-object v5, v6, Ls/U;->b:LF3/W;

    new-instance v6, LH/Y;

    const-string v7, "Mutation interrupted"

    const/4 v8, 0x5

    invoke-direct {v6, v8, v7}, LH/Y;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v6}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v5, p1, Ls/W;->b:LN3/c;

    iput-object v0, p0, Ls/V;->r:Ljava/lang/Object;

    iput-object v5, p0, Ls/V;->m:LN3/a;

    iget-object v6, p0, Ls/V;->u:Lt/m;

    iput-object v6, p0, Ls/V;->n:Ljava/lang/Object;

    iget-object v7, p0, Ls/V;->v:Lt/o;

    iput-object v7, p0, Ls/V;->o:Lt/o;

    iput-object p1, p0, Ls/V;->p:Ls/W;

    iput v2, p0, Ls/V;->q:I

    invoke-virtual {v5, p0}, LN3/c;->c(Lo3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v7

    move-object v7, v0

    move-object v0, p1

    :goto_2
    :try_start_1
    iput-object v7, p0, Ls/V;->r:Ljava/lang/Object;

    iput-object v5, p0, Ls/V;->m:LN3/a;

    iput-object v0, p0, Ls/V;->n:Ljava/lang/Object;

    iput-object v3, p0, Ls/V;->o:Lt/o;

    iput-object v3, p0, Ls/V;->p:Ls/W;

    iput v1, p0, Ls/V;->q:I

    invoke-interface {v6, v2, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p1, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v1, v5

    move-object v2, v7

    :goto_4
    :try_start_2
    iget-object v0, v0, Ls/W;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v4, v2, :cond_8

    :goto_5
    check-cast v1, LN3/c;

    invoke-virtual {v1, v3}, LN3/c;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_8

    :catchall_2
    move-exception p1

    move-object v1, v5

    move-object v2, v7

    :goto_6
    :try_start_3
    iget-object v0, v0, Ls/W;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    goto :goto_7

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    check-cast v1, LN3/c;

    invoke-virtual {v1, v3}, LN3/c;->e(Ljava/lang/Object;)V

    throw p1

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_0
.end method
