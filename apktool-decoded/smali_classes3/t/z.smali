.class public abstract Lt/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Lt/z;->a:F

    return-void
.end method

.method public static final a(Lk0/t;JILH/A0;Lo3/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Lt/u;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lt/u;

    iget v5, v4, Lt/u;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lt/u;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Lt/u;

    invoke-direct {v4, v3}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object v3, v4, Lt/u;->r:Ljava/lang/Object;

    iget v5, v4, Lt/u;->s:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Ln3/a;->i:Ln3/a;

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v4, Lt/u;->q:F

    iget-object v1, v4, Lt/u;->p:Lk0/m;

    iget-object v2, v4, Lt/u;->o:Lt/y0;

    iget-object v5, v4, Lt/u;->n:Lw3/r;

    iget-object v10, v4, Lt/u;->m:Lk0/t;

    iget-object v11, v4, Lt/u;->l:Lv3/e;

    invoke-static {v3}, Ly3/a;->U(Ljava/lang/Object;)V

    move v3, v0

    move-object v7, v8

    move-object v0, v10

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lt/u;->q:F

    iget-object v1, v4, Lt/u;->o:Lt/y0;

    iget-object v2, v4, Lt/u;->n:Lw3/r;

    iget-object v5, v4, Lt/u;->m:Lk0/t;

    iget-object v10, v4, Lt/u;->l:Lv3/e;

    invoke-static {v3}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v0

    move-object v0, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, v17

    goto :goto_3

    :cond_3
    invoke-static {v3}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v3, v0, Lk0/t;->m:Lk0/v;

    iget-object v3, v3, Lk0/v;->z:Lk0/g;

    invoke-static {v3, v1, v2}, Lt/z;->b(Lk0/g;J)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v7, v8

    goto/16 :goto_c

    :cond_4
    iget-object v3, v0, Lk0/t;->m:Lk0/v;

    invoke-static {v3}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v3

    iget-object v3, v3, Lq0/A;->z:Lr0/B0;

    move/from16 v5, p3

    if-ne v5, v6, :cond_5

    invoke-interface {v3}, Lr0/B0;->b()F

    move-result v3

    sget v5, Lt/z;->a:F

    mul-float/2addr v3, v5

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Lr0/B0;->b()F

    move-result v3

    :goto_1
    new-instance v5, Lw3/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, Lw3/r;->i:J

    new-instance v1, Lt/y0;

    sget-object v2, Lt/L;->i:Lt/L;

    invoke-direct {v1, v2}, Lt/y0;-><init>(Lt/L;)V

    move-object v2, v1

    move-object/from16 v1, p4

    :goto_2
    iput-object v1, v4, Lt/u;->l:Lv3/e;

    iput-object v0, v4, Lt/u;->m:Lk0/t;

    iput-object v5, v4, Lt/u;->n:Lw3/r;

    iput-object v2, v4, Lt/u;->o:Lt/y0;

    iput-object v8, v4, Lt/u;->p:Lk0/m;

    iput v3, v4, Lt/u;->q:F

    iput v7, v4, Lt/u;->s:I

    sget-object v10, Lk0/h;->j:Lk0/h;

    invoke-virtual {v0, v10, v4}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object/from16 v17, v4

    move v4, v3

    move-object v3, v10

    move-object v10, v5

    move-object/from16 v5, v17

    :goto_3
    check-cast v3, Lk0/g;

    iget-object v11, v3, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v12, :cond_8

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Lk0/m;

    move/from16 p1, v14

    iget-wide v13, v7, Lk0/m;->a:J

    move-object v7, v8

    move-object/from16 v16, v9

    iget-wide v8, v10, Lw3/r;->i:J

    invoke-static {v13, v14, v8, v9}, Lk0/l;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v14, p1, 0x1

    move-object v8, v7

    move-object/from16 v9, v16

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    move-object v7, v8

    move-object/from16 v16, v9

    move-object v15, v7

    :goto_5
    move-object v8, v15

    check-cast v8, Lk0/m;

    if-nez v8, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v8}, Lk0/m;->b()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-static {v8}, Lk0/s;->c(Lk0/m;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v3, v3, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v8, :cond_c

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lk0/m;

    iget-boolean v11, v11, Lk0/m;->d:Z

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_c
    move-object v9, v7

    :goto_7
    check-cast v9, Lk0/m;

    if-nez v9, :cond_d

    goto :goto_c

    :cond_d
    iget-wide v8, v9, Lk0/m;->a:J

    iput-wide v8, v10, Lw3/r;->i:J

    goto :goto_8

    :cond_e
    invoke-virtual {v2, v8, v4}, Lt/y0;->a(Lk0/m;F)LZ/c;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-wide v11, v3, LZ/c;->a:J

    invoke-static {v11, v12}, LZ/c;->e(J)F

    move-result v3

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v8, v9}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lk0/m;->b()Z

    move-result v3

    if-eqz v3, :cond_f

    return-object v8

    :cond_f
    const-wide/16 v8, 0x0

    iput-wide v8, v2, Lt/y0;->b:J

    :goto_8
    move v3, v4

    move-object v4, v5

    move-object v8, v7

    move-object v5, v10

    move-object/from16 v9, v16

    :goto_9
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_10
    iput-object v1, v5, Lt/u;->l:Lv3/e;

    iput-object v0, v5, Lt/u;->m:Lk0/t;

    iput-object v10, v5, Lt/u;->n:Lw3/r;

    iput-object v2, v5, Lt/u;->o:Lt/y0;

    iput-object v8, v5, Lt/u;->p:Lk0/m;

    iput v4, v5, Lt/u;->q:F

    iput v6, v5, Lt/u;->s:I

    sget-object v3, Lk0/h;->k:Lk0/h;

    invoke-virtual {v0, v3, v5}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v16

    if-ne v3, v9, :cond_11

    :goto_a
    return-object v9

    :cond_11
    move-object v11, v1

    move v3, v4

    move-object v4, v5

    move-object v1, v8

    move-object v5, v10

    :goto_b
    invoke-virtual {v1}, Lk0/m;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_c
    return-object v7

    :cond_12
    move-object v8, v7

    move-object v1, v11

    goto :goto_9
.end method

.method public static final b(Lk0/g;J)Z
    .locals 6

    iget-object p0, p0, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk0/m;

    iget-wide v4, v4, Lk0/m;->a:J

    invoke-static {v4, v5, p1, p2}, Lk0/l;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lk0/m;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lk0/m;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final c(Lk0/t;JLC0/e;Lo3/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lt/y;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt/y;

    iget v2, v1, Lt/y;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt/y;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt/y;

    invoke-direct {v1, v0}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object v0, v1, Lt/y;->q:Ljava/lang/Object;

    iget v2, v1, Lt/y;->r:I

    sget-object v3, Lt/L;->i:Lt/L;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v2, v1, Lt/y;->p:Lw3/r;

    iget-object v7, v1, Lt/y;->o:Lk0/t;

    iget-object v8, v1, Lt/y;->n:Lt/L;

    iget-object v9, v1, Lt/y;->m:Lk0/t;

    iget-object v10, v1, Lt/y;->l:Lv3/c;

    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, v16

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lk0/t;->m:Lk0/v;

    iget-object v2, v2, Lk0/v;->z:Lk0/g;

    move-wide/from16 v7, p1

    invoke-static {v2, v7, v8}, Lt/z;->b(Lk0/g;J)Z

    move-result v2

    if-eqz v2, :cond_3

    move v15, v6

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_3
    move-object v2, v1

    move-object v9, v3

    move-object/from16 v1, p3

    :goto_2
    new-instance v10, Lw3/r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v10, Lw3/r;->i:J

    move-object v7, v0

    move-object v8, v9

    :goto_3
    iput-object v1, v2, Lt/y;->l:Lv3/c;

    iput-object v0, v2, Lt/y;->m:Lk0/t;

    iput-object v8, v2, Lt/y;->n:Lt/L;

    iput-object v7, v2, Lt/y;->o:Lk0/t;

    iput-object v10, v2, Lt/y;->p:Lw3/r;

    iput v6, v2, Lt/y;->r:I

    sget-object v9, Lk0/h;->j:Lk0/h;

    invoke-virtual {v7, v9, v2}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Ln3/a;->i:Ln3/a;

    if-ne v9, v11, :cond_4

    return-object v11

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    :goto_4
    check-cast v0, Lk0/g;

    iget-object v11, v0, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lk0/m;

    iget-wide v4, v15, Lk0/m;->a:J

    move-object/from16 p0, v7

    iget-wide v6, v10, Lw3/r;->i:J

    invoke-static {v4, v5, v6, v7}, Lk0/l;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p0

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :goto_6
    check-cast v14, Lk0/m;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    :goto_7
    const/4 v15, 0x1

    goto :goto_c

    :cond_7
    invoke-static {v14}, Lk0/s;->c(Lk0/m;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lk0/m;

    iget-boolean v7, v7, Lk0/m;->d:Z

    if-eqz v7, :cond_8

    goto :goto_9

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    :goto_9
    check-cast v6, Lk0/m;

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v4, v6, Lk0/m;->a:J

    iput-wide v4, v10, Lw3/r;->i:J

    const/4 v15, 0x1

    goto :goto_b

    :cond_b
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lk0/s;->e(Lk0/m;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, LZ/c;->c(J)F

    move-result v0

    goto :goto_a

    :cond_c
    if-ne v8, v3, :cond_d

    invoke-static {v4, v5}, LZ/c;->e(J)F

    move-result v0

    goto :goto_a

    :cond_d
    invoke-static {v4, v5}, LZ/c;->d(J)F

    move-result v0

    :goto_a
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    :goto_b
    move-object/from16 v7, p0

    move-object v0, v9

    move v6, v15

    goto/16 :goto_3

    :cond_e
    :goto_c
    if-nez v14, :cond_f

    :goto_d
    goto/16 :goto_1

    :cond_f
    invoke-virtual {v14}, Lk0/m;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v14}, Lk0/s;->c(Lk0/m;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_e
    if-eqz v5, :cond_11

    move v4, v15

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, Lk0/m;->a:J

    move-object v0, v9

    move v6, v15

    move-object v9, v8

    move-wide v7, v4

    goto/16 :goto_2
.end method
