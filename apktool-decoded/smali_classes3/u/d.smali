.class public final Lu/d;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lw3/p;

.field public n:I

.field public final synthetic o:Lu/g;

.field public final synthetic p:F

.field public final synthetic q:Lv3/c;

.field public final synthetic r:Lt/P;


# direct methods
.method public constructor <init>(Lu/g;FLv3/c;Lt/P;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lu/d;->o:Lu/g;

    iput p2, p0, Lu/d;->p:F

    iput-object p3, p0, Lu/d;->q:Lv3/c;

    iput-object p4, p0, Lu/d;->r:Lt/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lu/d;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lu/d;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lu/d;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lu/d;

    iget-object v3, p0, Lu/d;->q:Lv3/c;

    iget-object v4, p0, Lu/d;->r:Lt/P;

    iget-object v1, p0, Lu/d;->o:Lu/g;

    iget v2, p0, Lu/d;->p:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/d;-><init>(Lu/g;FLv3/c;Lt/P;Lm3/c;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget-object v0, v5, Lu/d;->o:Lu/g;

    iget-object v6, v0, Lu/g;->i:LZ2/a;

    iget v1, v5, Lu/d;->n:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    iget-object v9, v5, Lu/d;->q:Lv3/c;

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v5, Lu/d;->m:Lw3/p;

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v8, v1

    move/from16 v19, v10

    move v10, v11

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v1, v0, Lu/g;->j:Lr/w;

    sget-object v2, Lr/m0;->a:Lr/l0;

    new-instance v2, LE2/j;

    iget-object v1, v1, Lr/w;->a:Lk0/o;

    invoke-direct {v2, v1}, LE2/j;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lr/n;

    invoke-direct {v1, v10}, Lr/n;-><init>(F)V

    new-instance v3, Lr/n;

    iget v4, v5, Lu/d;->p:F

    invoke-direct {v3, v4}, Lr/n;-><init>(F)V

    invoke-virtual {v2, v1, v3}, LE2/j;->h(Lr/r;Lr/r;)Lr/r;

    move-result-object v1

    check-cast v1, Lr/n;

    iget v1, v1, Lr/n;->a:F

    iget-object v2, v6, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, Ly/d;

    invoke-virtual {v2}, Ly/D;->j()I

    move-result v3

    iget-object v13, v2, Ly/D;->o:LH/l0;

    invoke-virtual {v13}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly/w;

    iget v13, v13, Ly/w;->c:I

    add-int/2addr v13, v3

    if-nez v13, :cond_3

    move-object/from16 v16, v9

    move v1, v10

    move/from16 v19, v1

    goto :goto_2

    :cond_3
    cmpg-float v3, v4, v10

    if-gez v3, :cond_4

    iget v3, v2, Ly/D;->d:I

    add-int/2addr v3, v11

    goto :goto_0

    :cond_4
    iget v3, v2, Ly/D;->d:I

    :goto_0
    int-to-float v14, v13

    div-float/2addr v1, v14

    float-to-int v1, v1

    add-int/2addr v1, v3

    invoke-virtual {v2}, Ly/d;->i()I

    move-result v14

    invoke-static {v1, v7, v14}, Ly3/a;->p(III)I

    move-result v1

    invoke-virtual {v2}, Ly/D;->j()I

    iget-object v14, v2, Ly/D;->o:LH/l0;

    invoke-virtual {v14}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly/w;

    iget v14, v14, Ly/w;->c:I

    int-to-long v14, v3

    move-object/from16 v16, v9

    int-to-long v8, v11

    sub-long v17, v14, v8

    const-wide/16 v19, 0x0

    cmp-long v21, v17, v19

    if-gez v21, :cond_5

    move-wide/from16 v23, v19

    move/from16 v19, v10

    move-wide/from16 v10, v23

    goto :goto_1

    :cond_5
    move/from16 v19, v10

    move-wide/from16 v10, v17

    :goto_1
    long-to-int v10, v10

    add-long/2addr v14, v8

    const-wide/32 v8, 0x7fffffff

    cmp-long v11, v14, v8

    if-lez v11, :cond_6

    move-wide v14, v8

    :cond_6
    long-to-int v8, v14

    invoke-static {v1, v10, v8}, Ly3/a;->p(III)I

    move-result v1

    invoke-virtual {v2}, Ly/d;->i()I

    move-result v2

    invoke-static {v1, v7, v2}, Ly3/a;->p(III)I

    move-result v1

    sub-int/2addr v1, v3

    mul-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v1, v13

    if-gez v1, :cond_7

    move v1, v7

    :cond_7
    if-nez v1, :cond_8

    int-to-float v1, v1

    goto :goto_2

    :cond_8
    int-to-float v1, v1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance v8, Lw3/p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v8, Lw3/p;->i:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v9, v16

    invoke-interface {v9, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v8, Lw3/p;->i:F

    new-instance v4, Lu/c;

    const/4 v10, 0x1

    invoke-direct {v4, v8, v9, v10}, Lu/c;-><init>(Lw3/p;Lv3/c;I)V

    iput-object v8, v5, Lu/d;->m:Lw3/p;

    iput v10, v5, Lu/d;->n:I

    iget-object v1, v5, Lu/d;->r:Lt/P;

    iget v3, v5, Lu/d;->p:F

    invoke-static/range {v0 .. v5}, Lu/g;->a(Lu/g;Lt/P;FFLu/c;Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_9

    goto/16 :goto_a

    :cond_9
    :goto_3
    check-cast v1, Lr/m;

    invoke-virtual {v1}, Lr/m;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v6, LZ2/a;->j:Ljava/lang/Object;

    check-cast v3, Ly/d;

    invoke-virtual {v3}, Ly/D;->h()Ly/w;

    move-result-object v4

    iget-object v4, v4, Ly/w;->m:Lu/l;

    invoke-virtual {v3}, Ly/D;->h()Ly/w;

    move-result-object v11

    iget-object v11, v11, Ly/w;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    move v10, v7

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_4
    if-ge v10, v13, :cond_c

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    move-object/from16 v14, v18

    check-cast v14, Ly/k;

    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v3}, Ly/D;->h()Ly/w;

    move-result-object v15

    iget-object v7, v15, Ly/w;->e:Lt/L;

    move/from16 v22, v2

    sget-object v2, Lt/L;->i:Lt/L;

    invoke-virtual {v15}, Ly/w;->a()J

    invoke-virtual {v3}, Ly/D;->h()Ly/w;

    move-result-object v2

    iget v2, v2, Ly/w;->f:I

    invoke-virtual {v3}, Ly/D;->h()Ly/w;

    move-result-object v2

    iget v2, v2, Ly/w;->d:I

    invoke-virtual {v3}, Ly/D;->h()Ly/w;

    move-result-object v2

    iget v2, v2, Ly/w;->b:I

    iget v2, v14, Ly/k;->l:I

    invoke-virtual {v3}, Ly/d;->i()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    int-to-float v14, v7

    int-to-float v2, v2

    sub-float/2addr v2, v14

    cmpg-float v7, v2, v19

    if-gtz v7, :cond_a

    cmpl-float v7, v2, v16

    if-lez v7, :cond_a

    move/from16 v16, v2

    :cond_a
    cmpl-float v7, v2, v19

    if-ltz v7, :cond_b

    cmpg-float v7, v2, v17

    if-gez v7, :cond_b

    move/from16 v17, v2

    :cond_b
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v22

    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    move/from16 v22, v2

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v2, v16, p1

    if-nez v2, :cond_d

    move/from16 v16, v17

    :cond_d
    cmpg-float v2, v17, v18

    if-nez v2, :cond_e

    move/from16 v17, v16

    :cond_e
    invoke-static {v3}, Lj3/m;->n(Ly/D;)F

    move-result v2

    cmpg-float v2, v2, v19

    if-nez v2, :cond_f

    const/4 v11, 0x1

    goto :goto_5

    :cond_f
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v3}, Ly/D;->f()Z

    move-result v2

    if-nez v2, :cond_11

    if-nez v11, :cond_10

    invoke-static {v3}, Lj3/m;->s(Ly/D;)Z

    move-result v2

    if-eqz v2, :cond_10

    move/from16 v16, v19

    move/from16 v17, v16

    goto :goto_6

    :cond_10
    move/from16 v17, v19

    :cond_11
    :goto_6
    invoke-virtual {v3}, Ly/D;->e()Z

    move-result v2

    if-nez v2, :cond_13

    if-nez v11, :cond_12

    invoke-static {v3}, Lj3/m;->s(Ly/D;)Z

    move-result v2

    if-nez v2, :cond_12

    move/from16 v2, v19

    move v3, v2

    goto :goto_7

    :cond_12
    move/from16 v3, v17

    move/from16 v2, v19

    goto :goto_7

    :cond_13
    move/from16 v2, v16

    move/from16 v3, v17

    :goto_7
    iget-object v4, v6, LZ2/a;->k:Ljava/lang/Object;

    check-cast v4, LG0/b;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v4, v6, v7, v10}, LG0/b;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v6, v4, v2

    if-nez v6, :cond_14

    goto :goto_8

    :cond_14
    cmpg-float v6, v4, v3

    if-nez v6, :cond_15

    goto :goto_8

    :cond_15
    cmpg-float v6, v4, v19

    if-nez v6, :cond_1a

    :goto_8
    cmpg-float v2, v4, v18

    if-nez v2, :cond_16

    goto :goto_9

    :cond_16
    cmpg-float v2, v4, p1

    if-nez v2, :cond_17

    :goto_9
    move/from16 v4, v19

    :cond_17
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_19

    iput v4, v8, Lw3/p;->i:F

    const/16 v2, 0x1e

    move/from16 v3, v19

    invoke-static {v1, v3, v2}, Lr/d;->h(Lr/m;FI)Lr/m;

    move-result-object v3

    iget-object v0, v0, Lu/g;->k:Lr/P;

    new-instance v1, Lu/c;

    const/4 v7, 0x0

    invoke-direct {v1, v8, v9, v7}, Lu/c;-><init>(Lw3/p;Lv3/c;I)V

    const/4 v2, 0x0

    iput-object v2, v5, Lu/d;->m:Lw3/p;

    const/4 v2, 0x2

    iput v2, v5, Lu/d;->n:I

    move-object v2, v1

    move v1, v4

    move-object v4, v0

    iget-object v0, v5, Lu/d;->r:Lt/P;

    move-object v5, v2

    move v2, v1

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lu/k;->b(Lt/P;FFLr/m;Lr/P;Lv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    :goto_a
    return-object v12

    :cond_18
    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Final Snapping Offset Should Be one of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " or 0.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
