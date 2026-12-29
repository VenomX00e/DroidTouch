.class public final LH/B0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:LC2/P;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:LH/E0;

.field public final synthetic q:LH/D0;

.field public final synthetic r:LH/a0;


# direct methods
.method public constructor <init>(LH/E0;LH/D0;LH/a0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LH/B0;->p:LH/E0;

    iput-object p2, p0, LH/B0;->q:LH/D0;

    iput-object p3, p0, LH/B0;->r:LH/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LH/B0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LH/B0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LH/B0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 4

    new-instance v0, LH/B0;

    iget-object v1, p0, LH/B0;->q:LH/D0;

    iget-object v2, p0, LH/B0;->r:LH/a0;

    iget-object v3, p0, LH/B0;->p:LH/E0;

    invoke-direct {v0, v3, v1, v2, p2}, LH/B0;-><init>(LH/E0;LH/D0;LH/a0;Lm3/c;)V

    iput-object p1, v0, LH/B0;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ln3/a;->i:Ln3/a;

    iget v1, p0, LH/B0;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LH/B0;->m:LC2/P;

    iget-object v1, p0, LH/B0;->o:Ljava/lang/Object;

    check-cast v1, LF3/W;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LH/B0;->o:Ljava/lang/Object;

    check-cast p1, LF3/v;

    invoke-interface {p1}, LF3/v;->h()Lm3/h;

    move-result-object p1

    invoke-static {p1}, LF3/y;->l(Lm3/h;)LF3/W;

    move-result-object v1

    iget-object p1, p0, LH/B0;->p:LH/E0;

    iget-object v4, p1, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, LH/E0;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_d

    iget-object v5, p1, LH/E0;->r:LI3/Q;

    invoke-virtual {v5}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/w0;

    sget-object v6, LH/w0;->j:LH/w0;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, p1, LH/E0;->c:LF3/W;

    if-nez v5, :cond_b

    iput-object v1, p1, LH/E0;->c:LF3/W;

    invoke-virtual {p1}, LH/E0;->t()LF3/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    new-instance p1, LH/A0;

    iget-object v4, p0, LH/B0;->p:LH/E0;

    const/4 v5, 0x0

    invoke-direct {p1, v5, v4}, LH/A0;-><init>(ILjava/lang/Object;)V

    sget-object v4, LR/p;->a:LB2/g;

    sget-object v4, LR/n;->l:LR/n;

    invoke-static {v4}, LR/p;->f(Lv3/c;)Ljava/lang/Object;

    sget-object v4, LR/p;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-object v6, LR/p;->g:Ljava/lang/Object;

    invoke-static {v6, p1}, Lj3/l;->a0(Ljava/util/Collection;Ljava/io/Serializable;)Ljava/util/ArrayList;

    move-result-object v6

    sput-object v6, LR/p;->g:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v4

    new-instance v4, LC2/P;

    const/4 v6, 0x3

    invoke-direct {v4, v6, p1}, LC2/P;-><init>(ILjava/lang/Object;)V

    sget-object p1, LH/E0;->v:LI3/Q;

    iget-object p1, p0, LH/B0;->p:LH/E0;

    iget-object p1, p1, LH/E0;->u:LH/Z;

    :cond_2
    sget-object v6, LH/E0;->v:LI3/Q;

    invoke-virtual {v6}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LK/b;

    move-object v8, v7

    check-cast v8, LN/b;

    sget-object v9, LO/b;->a:LO/b;

    iget-object v10, v8, LN/b;->k:LM/c;

    invoke-virtual {v10, p1}, LM/c;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lj3/a;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v8, LN/a;

    invoke-direct {v8, v9, v9}, LN/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, p1, v8}, LM/c;->a(Ljava/lang/Object;LN/a;)LM/c;

    move-result-object v8

    new-instance v9, LN/b;

    invoke-direct {v9, p1, p1, v8}, LN/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM/c;)V

    move-object v8, v9

    goto :goto_0

    :cond_4
    iget-object v11, v8, LN/b;->j:Ljava/lang/Object;

    invoke-virtual {v10, v11}, LM/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v12, LN/a;

    new-instance v13, LN/a;

    iget-object v12, v12, LN/a;->a:Ljava/lang/Object;

    invoke-direct {v13, v12, p1}, LN/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v13}, LM/c;->a(Ljava/lang/Object;LN/a;)LM/c;

    move-result-object v10

    new-instance v12, LN/a;

    invoke-direct {v12, v11, v9}, LN/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, p1, v12}, LM/c;->a(Ljava/lang/Object;LN/a;)LM/c;

    move-result-object v9

    new-instance v10, LN/b;

    iget-object v8, v8, LN/b;->i:Ljava/lang/Object;

    invoke-direct {v10, v8, p1, v9}, LN/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM/c;)V

    move-object v8, v10

    :goto_0
    if-eq v7, v8, :cond_6

    sget-object v9, LJ3/c;->b:LK3/t;

    if-nez v7, :cond_5

    move-object v7, v9

    :cond_5
    invoke-virtual {v6, v7, v8}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_6
    :try_start_3
    iget-object p1, p0, LH/B0;->p:LH/E0;

    iget-object v6, p1, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, LH/E0;->w()Ljava/util/List;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    if-ge v5, v6, :cond_7

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH/w;

    invoke-virtual {v7}, LH/w;->q()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, v4

    goto :goto_5

    :cond_7
    new-instance p1, LH/z0;

    iget-object v5, p0, LH/B0;->q:LH/D0;

    iget-object v6, p0, LH/B0;->r:LH/a0;

    invoke-direct {p1, v5, v6, v2}, LH/z0;-><init>(LH/D0;LH/a0;Lm3/c;)V

    iput-object v1, p0, LH/B0;->o:Ljava/lang/Object;

    iput-object v4, p0, LH/B0;->m:LC2/P;

    iput v3, p0, LH/B0;->n:I

    invoke-static {p1, p0}, LF3/y;->f(Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, v4

    :goto_2
    invoke-virtual {v0}, LC2/P;->c()V

    iget-object p1, p0, LH/B0;->p:LH/E0;

    iget-object v0, p1, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v3, p1, LH/E0;->c:LF3/W;

    if-ne v3, v1, :cond_9

    iput-object v2, p1, LH/E0;->c:LF3/W;

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {p1}, LH/E0;->t()LF3/f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, LH/E0;->v:LI3/Q;

    iget-object p1, p0, LH/B0;->p:LH/E0;

    iget-object p1, p1, LH/E0;->u:LH/Z;

    invoke-static {p1}, LH/Z;->b(LH/Z;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :goto_4
    monitor-exit v0

    throw p1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v6

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    invoke-virtual {v0}, LC2/P;->c()V

    iget-object v0, p0, LH/B0;->p:LH/E0;

    iget-object v3, v0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v4, v0, LH/E0;->c:LF3/W;

    if-ne v4, v1, :cond_a

    iput-object v2, v0, LH/E0;->c:LF3/W;

    goto :goto_6

    :catchall_4
    move-exception p1

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v0}, LH/E0;->t()LF3/f;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v3

    sget-object v0, LH/E0;->v:LI3/Q;

    iget-object v0, p0, LH/B0;->p:LH/E0;

    iget-object v0, v0, LH/E0;->u:LH/Z;

    invoke-static {v0}, LH/Z;->b(LH/Z;)V

    throw p1

    :goto_7
    monitor-exit v3

    throw p1

    :catchall_5
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_6
    move-exception p1

    goto :goto_8

    :cond_b
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer already running"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer shut down"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_8
    monitor-exit v4

    throw p1
.end method
