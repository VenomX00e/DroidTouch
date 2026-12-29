.class public final Lt/v;
.super Lo3/h;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic A:LH/g;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Lw3/r;

.field public o:Lt/y0;

.field public p:Lk0/m;

.field public q:Z

.field public r:F

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lt/B;

.field public final synthetic v:Lw3/r;

.field public final synthetic w:Lt/L;

.field public final synthetic x:LG0/b;

.field public final synthetic y:LM0/m;

.field public final synthetic z:Lt/B;


# direct methods
.method public constructor <init>(Lt/B;Lw3/r;Lt/L;LG0/b;LM0/m;Lt/B;LH/g;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/v;->u:Lt/B;

    iput-object p2, p0, Lt/v;->v:Lw3/r;

    iput-object p3, p0, Lt/v;->w:Lt/L;

    iput-object p4, p0, Lt/v;->x:LG0/b;

    iput-object p5, p0, Lt/v;->y:LM0/m;

    iput-object p6, p0, Lt/v;->z:Lt/B;

    iput-object p7, p0, Lt/v;->A:LH/g;

    invoke-direct {p0, p8}, Lo3/h;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/t;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/v;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/v;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/v;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 9

    new-instance v0, Lt/v;

    iget-object v6, p0, Lt/v;->z:Lt/B;

    iget-object v7, p0, Lt/v;->A:LH/g;

    iget-object v1, p0, Lt/v;->u:Lt/B;

    iget-object v2, p0, Lt/v;->v:Lw3/r;

    iget-object v3, p0, Lt/v;->w:Lt/L;

    iget-object v4, p0, Lt/v;->x:LG0/b;

    iget-object v5, p0, Lt/v;->y:LM0/m;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lt/v;-><init>(Lt/B;Lw3/r;Lt/L;LG0/b;LM0/m;Lt/B;LH/g;Lm3/c;)V

    iput-object p1, v0, Lt/v;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lt/v;->s:I

    sget-object v2, Lk0/h;->j:Lk0/h;

    iget-object v3, v0, Lt/v;->w:Lt/L;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, v0, Lt/v;->v:Lw3/r;

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v14, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_6

    if-eq v1, v12, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v1, v0, Lt/v;->n:Lw3/r;

    iget-object v3, v0, Lt/v;->m:Ljava/lang/Object;

    check-cast v3, Lk0/t;

    iget-object v4, v0, Lt/v;->l:Ljava/lang/Object;

    check-cast v4, Lt/L;

    iget-object v5, v0, Lt/v;->k:Ljava/lang/Object;

    check-cast v5, Lv3/e;

    iget-object v7, v0, Lt/v;->t:Ljava/lang/Object;

    check-cast v7, Lk0/t;

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move v8, v6

    move-object v6, v2

    move-object v2, v4

    move v4, v8

    move-object/from16 v8, p1

    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lt/v;->r:F

    iget-object v15, v0, Lt/v;->p:Lk0/m;

    iget-object v6, v0, Lt/v;->o:Lt/y0;

    iget-object v7, v0, Lt/v;->n:Lw3/r;

    iget-object v8, v0, Lt/v;->m:Ljava/lang/Object;

    check-cast v8, Lw3/r;

    iget-object v13, v0, Lt/v;->l:Ljava/lang/Object;

    check-cast v13, Lk0/t;

    iget-object v4, v0, Lt/v;->k:Ljava/lang/Object;

    check-cast v4, Lk0/m;

    iget-object v5, v0, Lt/v;->t:Ljava/lang/Object;

    check-cast v5, Lk0/t;

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v4

    move-object v4, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v13

    move-object v13, v8

    move-object v8, v9

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    const-wide/16 v2, 0x0

    const/4 v9, 0x4

    goto/16 :goto_e

    :cond_2
    iget v1, v0, Lt/v;->r:F

    iget-object v4, v0, Lt/v;->o:Lt/y0;

    iget-object v5, v0, Lt/v;->n:Lw3/r;

    iget-object v6, v0, Lt/v;->m:Ljava/lang/Object;

    check-cast v6, Lw3/r;

    iget-object v7, v0, Lt/v;->l:Ljava/lang/Object;

    check-cast v7, Lk0/t;

    iget-object v8, v0, Lt/v;->k:Ljava/lang/Object;

    check-cast v8, Lk0/m;

    iget-object v13, v0, Lt/v;->t:Ljava/lang/Object;

    check-cast v13, Lk0/t;

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v13

    move-object v13, v6

    move-object v6, v9

    move-object/from16 v9, p1

    const/4 v15, 0x3

    goto/16 :goto_7

    :cond_3
    iget-boolean v1, v0, Lt/v;->q:Z

    iget-object v4, v0, Lt/v;->k:Ljava/lang/Object;

    check-cast v4, Lk0/m;

    iget-object v5, v0, Lt/v;->t:Ljava/lang/Object;

    check-cast v5, Lk0/t;

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lt/v;->t:Ljava/lang/Object;

    check-cast v1, Lk0/t;

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_5
    move-object v5, v1

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v1, v0, Lt/v;->t:Ljava/lang/Object;

    check-cast v1, Lk0/t;

    iput-object v1, v0, Lt/v;->t:Ljava/lang/Object;

    iput v12, v0, Lt/v;->s:I

    sget-object v4, Lk0/h;->i:Lk0/h;

    invoke-static {v1, v11, v4, v0}, Lt/x0;->a(Lk0/t;ZLk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_5

    goto/16 :goto_13

    :goto_0
    check-cast v4, Lk0/m;

    iget-object v1, v0, Lt/v;->u:Lt/B;

    invoke-virtual {v1}, Lt/B;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v4}, Lk0/m;->a()V

    :cond_7
    iput-object v5, v0, Lt/v;->t:Ljava/lang/Object;

    iput-object v4, v0, Lt/v;->k:Ljava/lang/Object;

    iput-boolean v1, v0, Lt/v;->q:Z

    iput v9, v0, Lt/v;->s:I

    invoke-static {v5, v0, v9}, Lt/x0;->b(Lk0/t;Lo3/h;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_8

    goto/16 :goto_13

    :cond_8
    :goto_1
    check-cast v6, Lk0/m;

    const-wide/16 v7, 0x0

    iput-wide v7, v10, Lw3/r;->i:J

    if-eqz v1, :cond_19

    :goto_2
    iget-wide v7, v6, Lk0/m;->a:J

    iget v1, v6, Lk0/m;->i:I

    iget-object v4, v5, Lk0/t;->m:Lk0/v;

    iget-object v4, v4, Lk0/v;->z:Lk0/g;

    invoke-static {v4, v7, v8}, Lt/z;->b(Lk0/g;J)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    :goto_3
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_4
    const/4 v9, 0x4

    goto/16 :goto_f

    :cond_9
    iget-object v4, v5, Lk0/t;->m:Lk0/v;

    invoke-static {v4}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v4

    iget-object v4, v4, Lq0/A;->z:Lr0/B0;

    if-ne v1, v9, :cond_a

    invoke-interface {v4}, Lr0/B0;->b()F

    move-result v1

    sget v4, Lt/z;->a:F

    mul-float/2addr v1, v4

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Lr0/B0;->b()F

    move-result v1

    :goto_5
    new-instance v4, Lw3/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, Lw3/r;->i:J

    new-instance v7, Lt/y0;

    invoke-direct {v7, v3}, Lt/y0;-><init>(Lt/L;)V

    move-object v8, v7

    move-object v13, v10

    move-object v7, v6

    move-object v6, v5

    :goto_6
    iput-object v6, v0, Lt/v;->t:Ljava/lang/Object;

    iput-object v7, v0, Lt/v;->k:Ljava/lang/Object;

    iput-object v5, v0, Lt/v;->l:Ljava/lang/Object;

    iput-object v13, v0, Lt/v;->m:Ljava/lang/Object;

    iput-object v4, v0, Lt/v;->n:Lw3/r;

    iput-object v8, v0, Lt/v;->o:Lt/y0;

    const/4 v15, 0x0

    iput-object v15, v0, Lt/v;->p:Lk0/m;

    iput v1, v0, Lt/v;->r:F

    const/4 v15, 0x3

    iput v15, v0, Lt/v;->s:I

    invoke-virtual {v5, v2, v0}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_b

    goto/16 :goto_13

    :cond_b
    :goto_7
    check-cast v9, Lk0/g;

    iget-object v15, v9, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_d

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Lk0/m;

    move/from16 v19, v11

    move/from16 v20, v12

    iget-wide v11, v3, Lk0/m;->a:J

    move-object/from16 v21, v2

    iget-wide v2, v4, Lw3/r;->i:J

    invoke-static {v11, v12, v2, v3}, Lk0/l;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v15, v17

    goto :goto_9

    :cond_c
    add-int/lit8 v12, v20, 0x1

    move-object/from16 v3, v18

    move/from16 v11, v19

    move-object/from16 v2, v21

    goto :goto_8

    :cond_d
    move-object/from16 v21, v2

    move-object/from16 v18, v3

    const/4 v15, 0x0

    :goto_9
    check-cast v15, Lk0/m;

    if-nez v15, :cond_e

    :goto_a
    move-object v5, v6

    move-object v6, v7

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v15}, Lk0/m;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {v15}, Lk0/s;->c(Lk0/m;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v9, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v3, :cond_11

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Lk0/m;

    iget-boolean v11, v11, Lk0/m;->d:Z

    if-eqz v11, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_11
    const/4 v15, 0x0

    :goto_c
    check-cast v15, Lk0/m;

    if-nez v15, :cond_12

    goto :goto_a

    :cond_12
    iget-wide v2, v15, Lk0/m;->a:J

    iput-wide v2, v4, Lw3/r;->i:J

    const-wide/16 v2, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual {v8, v15, v1}, Lt/y0;->a(Lk0/m;F)LZ/c;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-wide v2, v2, LZ/c;->a:J

    invoke-virtual {v15}, Lk0/m;->a()V

    iput-wide v2, v13, Lw3/r;->i:J

    invoke-virtual {v15}, Lk0/m;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v5, v6

    move-object v6, v7

    move-object v4, v15

    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_14
    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lt/y0;->b:J

    :cond_15
    :goto_d
    move-object/from16 v3, v18

    move-object/from16 v2, v21

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_16
    const-wide/16 v2, 0x0

    iput-object v6, v0, Lt/v;->t:Ljava/lang/Object;

    iput-object v7, v0, Lt/v;->k:Ljava/lang/Object;

    iput-object v5, v0, Lt/v;->l:Ljava/lang/Object;

    iput-object v13, v0, Lt/v;->m:Ljava/lang/Object;

    iput-object v4, v0, Lt/v;->n:Lw3/r;

    iput-object v8, v0, Lt/v;->o:Lt/y0;

    iput-object v15, v0, Lt/v;->p:Lk0/m;

    iput v1, v0, Lt/v;->r:F

    const/4 v9, 0x4

    iput v9, v0, Lt/v;->s:I

    sget-object v11, Lk0/h;->k:Lk0/h;

    invoke-virtual {v5, v11, v0}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_17

    goto/16 :goto_13

    :cond_17
    :goto_e
    invoke-virtual {v15}, Lk0/m;->b()Z

    move-result v11

    if-eqz v11, :cond_15

    move-object v5, v6

    move-object v6, v7

    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lk0/m;->b()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v3, v18

    move-object/from16 v2, v21

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_19
    move-object/from16 v21, v2

    move-object/from16 v18, v3

    :cond_1a
    :goto_10
    if-eqz v4, :cond_2c

    iget-wide v1, v10, Lw3/r;->i:J

    new-instance v3, LZ/c;

    invoke-direct {v3, v1, v2}, LZ/c;-><init>(J)V

    iget-object v1, v0, Lt/v;->x:LG0/b;

    invoke-virtual {v1, v6, v4, v3}, LG0/b;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v10, Lw3/r;->i:J

    iget-object v3, v0, Lt/v;->y:LM0/m;

    iget-object v6, v3, LM0/m;->k:Ljava/lang/Object;

    check-cast v6, Ll0/c;

    invoke-static {v6, v4}, Ll0/d;->j(Ll0/c;Lk0/m;)V

    iget-object v6, v3, LM0/m;->l:Ljava/lang/Object;

    check-cast v6, Lt/g0;

    iget-object v6, v6, Lt/g0;->B:LH3/c;

    if-eqz v6, :cond_1b

    new-instance v7, Lt/q;

    invoke-direct {v7, v1, v2}, Lt/q;-><init>(J)V

    invoke-interface {v6, v7}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-wide v1, v4, Lk0/m;->a:J

    iget-object v4, v5, Lk0/t;->m:Lk0/v;

    iget-object v4, v4, Lk0/v;->z:Lk0/g;

    invoke-static {v4, v1, v2}, Lt/z;->b(Lk0/g;J)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v13, 0x0

    goto/16 :goto_1e

    :cond_1c
    :goto_11
    new-instance v4, Lw3/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, Lw3/r;->i:J

    move-object v1, v4

    move-object v7, v5

    move-object/from16 v2, v18

    move-object v5, v3

    move-object v3, v7

    :goto_12
    iput-object v7, v0, Lt/v;->t:Ljava/lang/Object;

    iput-object v5, v0, Lt/v;->k:Ljava/lang/Object;

    iput-object v2, v0, Lt/v;->l:Ljava/lang/Object;

    iput-object v3, v0, Lt/v;->m:Ljava/lang/Object;

    iput-object v1, v0, Lt/v;->n:Lw3/r;

    const/4 v15, 0x0

    iput-object v15, v0, Lt/v;->o:Lt/y0;

    iput-object v15, v0, Lt/v;->p:Lk0/m;

    const/4 v4, 0x5

    iput v4, v0, Lt/v;->s:I

    move-object/from16 v6, v21

    invoke-virtual {v3, v6, v0}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_1d

    :goto_13
    return-object v14

    :cond_1d
    :goto_14
    check-cast v8, Lk0/g;

    iget-object v9, v8, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v10, :cond_1f

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lk0/m;

    move-object/from16 v16, v5

    iget-wide v4, v13, Lk0/m;->a:J

    move-object/from16 v21, v6

    move-object/from16 p1, v7

    iget-wide v6, v1, Lw3/r;->i:J

    invoke-static {v4, v5, v6, v7}, Lk0/l;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_16

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p1

    move-object/from16 v5, v16

    move-object/from16 v6, v21

    const/4 v4, 0x5

    goto :goto_15

    :cond_1f
    move-object/from16 v16, v5

    move-object/from16 v21, v6

    move-object/from16 p1, v7

    move-object v12, v15

    :goto_16
    move-object v4, v12

    check-cast v4, Lk0/m;

    if-nez v4, :cond_20

    move-object v4, v15

    :goto_17
    const/4 v5, 0x1

    goto :goto_1c

    :cond_20
    invoke-static {v4}, Lk0/s;->c(Lk0/m;)Z

    move-result v5

    if-eqz v5, :cond_24

    iget-object v5, v8, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v6, :cond_22

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lk0/m;

    iget-boolean v9, v9, Lk0/m;->d:Z

    if-eqz v9, :cond_21

    goto :goto_19

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_22
    move-object v8, v15

    :goto_19
    check-cast v8, Lk0/m;

    if-nez v8, :cond_23

    goto :goto_17

    :cond_23
    iget-wide v4, v8, Lk0/m;->a:J

    iput-wide v4, v1, Lw3/r;->i:J

    const/4 v5, 0x1

    goto :goto_1b

    :cond_24
    const/4 v5, 0x1

    invoke-static {v4, v5}, Lk0/s;->e(Lk0/m;Z)J

    move-result-wide v6

    if-nez v2, :cond_25

    invoke-static {v6, v7}, LZ/c;->c(J)F

    move-result v6

    goto :goto_1a

    :cond_25
    sget-object v8, Lt/L;->i:Lt/L;

    if-ne v2, v8, :cond_26

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v6

    goto :goto_1a

    :cond_26
    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v6

    :goto_1a
    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_27

    :goto_1b
    move-object/from16 v7, p1

    move-object/from16 v5, v16

    goto/16 :goto_12

    :cond_27
    :goto_1c
    if-nez v4, :cond_28

    :goto_1d
    move-object v13, v15

    goto :goto_1e

    :cond_28
    invoke-virtual {v4}, Lk0/m;->b()Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_1d

    :cond_29
    invoke-static {v4}, Lk0/s;->c(Lk0/m;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move-object v13, v4

    :goto_1e
    if-nez v13, :cond_2a

    iget-object v1, v0, Lt/v;->z:Lt/B;

    invoke-virtual {v1}, Lt/B;->a()Ljava/lang/Object;

    goto :goto_1f

    :cond_2a
    iget-object v1, v0, Lt/v;->A:LH/g;

    invoke-virtual {v1, v13}, LH/g;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_2b
    const/4 v1, 0x0

    invoke-static {v4, v1}, Lk0/s;->e(Lk0/m;Z)J

    move-result-wide v6

    new-instance v3, LZ/c;

    invoke-direct {v3, v6, v7}, LZ/c;-><init>(J)V

    move-object/from16 v6, v16

    invoke-interface {v6, v4, v3}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lk0/m;->a()V

    iget-wide v3, v4, Lk0/m;->a:J

    move-object/from16 v5, p1

    move-object/from16 v18, v2

    move-wide v1, v3

    move-object v3, v6

    goto/16 :goto_11

    :cond_2c
    :goto_1f
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1
.end method
