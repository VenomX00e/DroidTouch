.class public final Lz/c;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Lz/f;

.field public final synthetic o:Lq0/Z;

.field public final synthetic p:Lw3/i;


# direct methods
.method public constructor <init>(Lz/f;Lq0/Z;Lv3/a;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lz/c;->n:Lz/f;

    iput-object p2, p0, Lz/c;->o:Lq0/Z;

    check-cast p3, Lw3/i;

    iput-object p3, p0, Lz/c;->p:Lw3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lz/c;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lz/c;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lz/c;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, Lz/c;

    iget-object v0, p0, Lz/c;->o:Lq0/Z;

    iget-object v1, p0, Lz/c;->p:Lw3/i;

    iget-object v2, p0, Lz/c;->n:Lz/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lz/c;-><init>(Lz/f;Lq0/Z;Lv3/a;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lz/c;->m:I

    sget-object v2, Li3/m;->a:Li3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v1, v0, Lz/c;->n:Lz/f;

    iget-object v4, v1, Lz/f;->v:Lt/k;

    new-instance v5, Lz/b;

    iget-object v6, v0, Lz/c;->o:Lq0/Z;

    iget-object v7, v0, Lz/c;->p:Lw3/i;

    invoke-direct {v5, v1, v6, v7}, Lz/b;-><init>(Lz/f;Lq0/Z;Lv3/a;)V

    iput v3, v0, Lz/c;->m:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lz/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/d;

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_9

    iget-wide v7, v4, Lt/k;->C:J

    invoke-virtual {v4, v1, v7, v8}, Lt/k;->E0(LZ/d;J)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, LF3/g;

    invoke-static {v0}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object v7

    invoke-direct {v1, v3, v7}, LF3/g;-><init>(ILm3/c;)V

    invoke-virtual {v1}, LF3/g;->r()V

    new-instance v7, Lt/h;

    invoke-direct {v7, v5, v1}, Lt/h;-><init>(Lz/b;LF3/g;)V

    iget-object v8, v4, Lt/k;->y:Lk0/f;

    iget-object v9, v8, Lk0/f;->a:LJ/d;

    invoke-virtual {v5}, Lz/b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ/d;

    if-nez v5, :cond_2

    invoke-virtual {v1, v2}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    new-instance v10, LH/g;

    const/16 v11, 0x16

    invoke-direct {v10, v8, v11, v7}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v10}, LF3/g;->t(Lv3/c;)V

    new-instance v8, LB3/d;

    iget v10, v9, LJ/d;->k:I

    sub-int/2addr v10, v3

    const/4 v11, 0x0

    invoke-direct {v8, v11, v10, v3}, LB3/b;-><init>(III)V

    iget v8, v8, LB3/b;->j:I

    if-ltz v8, :cond_7

    :goto_0
    iget-object v10, v9, LJ/d;->i:[Ljava/lang/Object;

    aget-object v10, v10, v8

    check-cast v10, Lt/h;

    iget-object v10, v10, Lt/h;->a:Lz/b;

    invoke-virtual {v10}, Lz/b;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ/d;

    if-nez v10, :cond_3

    move/from16 v16, v3

    goto :goto_2

    :cond_3
    new-instance v12, LZ/d;

    iget v13, v5, LZ/d;->a:F

    iget v14, v10, LZ/d;->a:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v14, v5, LZ/d;->b:F

    iget v15, v10, LZ/d;->b:F

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v15, v5, LZ/d;->c:F

    move/from16 v16, v3

    iget v3, v10, LZ/d;->c:F

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v15, v5, LZ/d;->d:F

    iget v11, v10, LZ/d;->d:F

    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-direct {v12, v13, v14, v3, v11}, LZ/d;-><init>(FFFF)V

    invoke-virtual {v12, v5}, LZ/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v8, v7}, LJ/d;->b(ILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12, v10}, LZ/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v3, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v10, v9, LJ/d;->k:I

    add-int/lit8 v10, v10, -0x1

    if-gt v10, v8, :cond_5

    :goto_1
    iget-object v11, v9, LJ/d;->i:[Ljava/lang/Object;

    aget-object v11, v11, v8

    check-cast v11, Lt/h;

    iget-object v11, v11, Lt/h;->b:LF3/g;

    invoke-virtual {v11, v3}, LF3/g;->l(Ljava/lang/Throwable;)Z

    if-eq v10, v8, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    add-int/lit8 v8, v8, -0x1

    move/from16 v3, v16

    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    move v3, v11

    :goto_3
    invoke-virtual {v9, v3, v7}, LJ/d;->b(ILjava/lang/Object;)V

    :goto_4
    iget-boolean v3, v4, Lt/k;->D:Z

    if-nez v3, :cond_8

    invoke-virtual {v4}, Lt/k;->F0()V

    :cond_8
    :goto_5
    invoke-virtual {v1}, LF3/g;->q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_6
    if-ne v1, v6, :cond_a

    return-object v6

    :cond_a
    return-object v2
.end method
