.class public abstract Lt/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/o0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lo3/i;-><init>(ILm3/c;)V

    sput-object v0, Lt/x0;->a:Lt/o0;

    return-void
.end method

.method public static final a(Lk0/t;ZLk0/h;Lo3/a;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lt/p0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt/p0;

    iget v1, v0, Lt/p0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/p0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/p0;

    invoke-direct {v0, p3}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p3, v0, Lt/p0;->o:Ljava/lang/Object;

    iget v1, v0, Lt/p0;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lt/p0;->n:Z

    iget-object p1, v0, Lt/p0;->m:Lk0/h;

    iget-object p2, v0, Lt/p0;->l:Lk0/t;

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v8, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v8

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lt/p0;->l:Lk0/t;

    iput-object p2, v0, Lt/p0;->m:Lk0/h;

    iput-boolean p1, v0, Lt/p0;->n:Z

    iput v2, v0, Lt/p0;->p:I

    invoke-virtual {p0, p2, v0}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lk0/g;

    iget-object v1, p3, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk0/m;

    if-eqz p1, :cond_6

    invoke-virtual {v6}, Lk0/m;->b()Z

    move-result v7

    if-nez v7, :cond_5

    iget-boolean v7, v6, Lk0/m;->h:Z

    if-nez v7, :cond_5

    iget-boolean v6, v6, Lk0/m;->d:Z

    if-eqz v6, :cond_5

    move v6, v2

    goto :goto_3

    :cond_5
    move v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lk0/s;->a(Lk0/m;)Z

    move-result v6

    :goto_3
    if-nez v6, :cond_7

    move v1, v4

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    move v1, v2

    :goto_4
    if-eqz v1, :cond_3

    iget-object p0, p3, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lk0/t;Lo3/h;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p2, Lk0/h;->j:Lk0/h;

    invoke-static {p0, v0, p2, p1}, Lt/x0;->a(Lk0/t;ZLk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lk0/t;Lk0/h;Lo3/a;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    instance-of v1, v0, Lt/w0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt/w0;

    iget v2, v1, Lt/w0;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt/w0;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt/w0;

    invoke-direct {v1, v0}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object v0, v1, Lt/w0;->n:Ljava/lang/Object;

    iget v2, v1, Lt/w0;->o:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lt/w0;->m:Lk0/h;

    iget-object v7, v1, Lt/w0;->l:Lk0/t;

    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    goto/16 :goto_8

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v2, v1, Lt/w0;->m:Lk0/h;

    iget-object v7, v1, Lt/w0;->l:Lk0/t;

    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v2, Lt/w0;->l:Lk0/t;

    iput-object v1, v2, Lt/w0;->m:Lk0/h;

    iput v5, v2, Lt/w0;->o:I

    invoke-virtual {v0, v1, v2}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v19, v7

    move-object v7, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    :goto_2
    check-cast v0, Lk0/g;

    iget-object v0, v0, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_f

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk0/m;

    invoke-static {v10}, Lk0/s;->b(Lk0/m;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk0/m;

    invoke-virtual {v10}, Lk0/m;->b()Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v11, v7, Lk0/t;->m:Lk0/v;

    iget-wide v11, v11, Lk0/v;->D:J

    iget-object v13, v7, Lk0/t;->m:Lk0/v;

    invoke-static {v13}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v14

    iget-object v14, v14, Lq0/A;->z:Lr0/B0;

    invoke-interface {v14}, Lr0/B0;->c()J

    move-result-wide v14

    invoke-interface {v13, v14, v15}, LJ0/b;->S(J)J

    move-result-wide v14

    iget-wide v4, v13, Lk0/v;->D:J

    invoke-static {v14, v15}, LZ/f;->d(J)F

    move-result v13

    const/16 v16, 0x20

    move-wide/from16 p0, v4

    shr-long v3, p0, v16

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v13, v3

    const/4 v3, 0x0

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v14, v15}, LZ/f;->b(J)F

    move-result v13

    const-wide v14, 0xffffffffL

    and-long v14, p0, v14

    long-to-int v14, v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v3, v5

    invoke-static {v4, v3}, La/a;->k(FF)J

    move-result-wide v3

    iget v5, v10, Lk0/m;->i:I

    const/4 v13, 0x1

    if-ne v5, v13, :cond_8

    iget-wide v14, v10, Lk0/m;->c:J

    invoke-static {v14, v15}, LZ/c;->d(J)F

    move-result v5

    invoke-static {v14, v15}, LZ/c;->e(J)F

    move-result v10

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v14

    neg-float v14, v14

    const/16 v15, 0x20

    move/from16 v16, v14

    shr-long v13, v11, v15

    long-to-int v13, v13

    int-to-float v13, v13

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v14

    add-float/2addr v14, v13

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v13

    neg-float v13, v13

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    long-to-int v11, v11

    int-to-float v11, v11

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v3

    add-float/2addr v3, v11

    cmpg-float v4, v5, v16

    if-ltz v4, :cond_7

    cmpl-float v4, v5, v14

    if-gtz v4, :cond_7

    cmpg-float v4, v10, v13

    if-ltz v4, :cond_7

    cmpl-float v3, v10, v3

    if-lez v3, :cond_6

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v13, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v10, v11, v12}, Lk0/s;->d(Lk0/m;J)Z

    move-result v13

    :goto_6
    if-eqz v13, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_a
    iput-object v7, v1, Lt/w0;->l:Lk0/t;

    iput-object v2, v1, Lt/w0;->m:Lk0/h;

    const/4 v3, 0x2

    iput v3, v1, Lt/w0;->o:I

    sget-object v0, Lk0/h;->k:Lk0/h;

    invoke-virtual {v7, v0, v1}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    :goto_7
    return-object v6

    :goto_8
    check-cast v0, Lk0/g;

    iget-object v0, v0, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_d

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk0/m;

    invoke-virtual {v8}, Lk0/m;->b()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_d
    move-object v0, v7

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_f
    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
