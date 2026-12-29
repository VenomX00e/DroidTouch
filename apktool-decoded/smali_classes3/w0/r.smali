.class public final Lw0/r;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw0/r;->j:I

    iput-object p2, p0, Lw0/r;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly/K;Lt/P;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lw0/r;->j:I

    .line 2
    iput-object p1, p0, Lw0/r;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lw0/r;->j:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lw0/r;->k:Ljava/lang/Object;

    check-cast v2, Ly/K;

    iget-object v2, v2, Ly/K;->j:Ly/d;

    invoke-virtual {v2}, Ly/D;->k()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ly/D;->k()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ly3/a;->P(F)I

    move-result v1

    invoke-virtual {v2}, Ly/D;->g()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ly/D;->d(I)I

    move-result v1

    iget-object v2, v2, Ly/D;->r:LH/i0;

    invoke-virtual {v2, v1}, LH/i0;->h(I)V

    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lw0/r;->k:Ljava/lang/Object;

    check-cast v2, Ly/D;

    invoke-virtual {v2}, Ly/D;->g()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2}, Ly/D;->k()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    iget-object v5, v2, Ly/D;->c:LO1/f;

    iget-object v6, v5, LO1/f;->d:Ljava/lang/Object;

    check-cast v6, LH/h0;

    invoke-virtual {v6}, LH/h0;->g()F

    move-result v6

    invoke-virtual {v2}, Ly/D;->k()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ly3/a;->Q(D)J

    move-result-wide v6

    add-long/2addr v6, v3

    iget v3, v2, Ly/D;->h:F

    add-float/2addr v3, v1

    float-to-double v8, v3

    invoke-static {v8, v9}, Ly3/a;->Q(D)J

    move-result-wide v8

    long-to-float v4, v8

    sub-float/2addr v3, v4

    iput v3, v2, Ly/D;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    goto/16 :goto_e

    :cond_1
    add-long v10, v6, v8

    iget-wide v12, v2, Ly/D;->g:J

    iget-wide v14, v2, Ly/D;->f:J

    invoke-static/range {v10 .. v15}, Ly3/a;->q(JJJ)J

    move-result-wide v3

    cmp-long v8, v10, v3

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    sub-long/2addr v3, v6

    long-to-float v6, v3

    iput v6, v2, Ly/D;->i:F

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v7, v11, v13

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    iget-object v7, v2, Ly/D;->E:LH/l0;

    cmpl-float v12, v6, v11

    if-lez v12, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v7, v12}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v7, v2, Ly/D;->F:LH/l0;

    cmpg-float v6, v6, v11

    if-gez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v2, Ly/D;->o:LH/l0;

    invoke-virtual {v6}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/w;

    long-to-int v7, v3

    neg-int v12, v7

    iget v13, v6, Ly/w;->g:I

    iget v14, v6, Ly/w;->f:I

    iget-object v15, v6, Ly/w;->a:Ljava/lang/Object;

    iget v9, v6, Ly/w;->b:I

    iget v11, v6, Ly/w;->c:I

    add-int/2addr v9, v11

    iget-boolean v11, v6, Ly/w;->n:Z

    if-nez v11, :cond_d

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    iget-object v11, v6, Ly/w;->h:Ly/k;

    if-eqz v11, :cond_d

    iget v11, v6, Ly/w;->k:I

    sub-int/2addr v11, v12

    if-ltz v11, :cond_d

    if-ge v11, v9, :cond_d

    if-eqz v9, :cond_6

    int-to-float v11, v12

    int-to-float v10, v9

    div-float/2addr v11, v10

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    iget v10, v6, Ly/w;->j:F

    sub-float/2addr v10, v11

    move/from16 v16, v1

    iget-object v1, v6, Ly/w;->i:Ly/k;

    if-eqz v1, :cond_e

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v10, v1

    if-gez v1, :cond_e

    const/high16 v1, -0x41000000    # -0.5f

    cmpg-float v1, v10, v1

    if-gtz v1, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-static {v15}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/k;

    invoke-static {v15}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/k;

    if-gez v12, :cond_8

    iget v1, v1, Ly/k;->l:I

    add-int/2addr v1, v9

    sub-int/2addr v1, v14

    iget v10, v10, Ly/k;->l:I

    add-int/2addr v10, v9

    sub-int/2addr v10, v13

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v9, v12

    if-le v1, v9, :cond_e

    goto :goto_5

    :cond_8
    iget v1, v1, Ly/k;->l:I

    sub-int/2addr v14, v1

    iget v1, v10, Ly/k;->l:I

    sub-int/2addr v13, v1

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v1, v12, :cond_e

    :goto_5
    iget v1, v6, Ly/w;->j:F

    sub-float/2addr v1, v11

    iput v1, v6, Ly/w;->j:F

    iget v1, v6, Ly/w;->k:I

    sub-int/2addr v1, v12

    iput v1, v6, Ly/w;->k:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v1, :cond_9

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly/k;

    invoke-virtual {v7, v12}, Ly/k;->a(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    iget-object v1, v6, Ly/w;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_a

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly/k;

    invoke-virtual {v9, v12}, Ly/k;->a(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_a
    iget-object v1, v6, Ly/w;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v5, :cond_b

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly/k;

    invoke-virtual {v7, v12}, Ly/k;->a(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_b
    iget-boolean v1, v6, Ly/w;->l:Z

    if-nez v1, :cond_c

    if-lez v12, :cond_c

    const/4 v1, 0x1

    iput-boolean v1, v6, Ly/w;->l:Z

    goto :goto_9

    :cond_c
    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v2, v6, v1}, Ly/D;->c(Ly/w;Z)V

    iget-object v1, v2, Ly/D;->A:LH/e0;

    sget-object v2, Li3/m;->a:Li3/m;

    invoke-interface {v1, v2}, LH/e0;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_d
    move/from16 v16, v1

    :cond_e
    :goto_a
    iget-object v1, v5, LO1/f;->b:Ljava/lang/Object;

    check-cast v1, Ly/D;

    iget-object v5, v5, LO1/f;->d:Ljava/lang/Object;

    check-cast v5, LH/h0;

    invoke-virtual {v1}, Ly/D;->k()I

    move-result v6

    if-nez v6, :cond_f

    const/4 v11, 0x0

    goto :goto_b

    :cond_f
    int-to-float v6, v7

    invoke-virtual {v1}, Ly/D;->k()I

    move-result v1

    int-to-float v1, v1

    div-float v11, v6, v1

    :goto_b
    invoke-virtual {v5}, LH/h0;->g()F

    move-result v1

    add-float/2addr v1, v11

    invoke-virtual {v5, v1}, LH/h0;->h(F)V

    iget-object v1, v2, Ly/D;->w:LH/l0;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/A;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lq0/A;->k()V

    :cond_10
    :goto_c
    if-eqz v8, :cond_11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_d

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lq0/p0;

    const-string v2, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lx/I;

    iget-object v1, v1, Lx/I;->v:Lx/w;

    iget-object v2, v0, Lw0/r;->k:Ljava/lang/Object;

    check-cast v2, Lw3/s;

    iget-object v3, v2, Lw3/s;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    filled-new-array {v1}, [Lx/w;

    move-result-object v1

    invoke-static {v1}, Lj3/m;->v([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_f
    iput-object v3, v2, Lw3/s;->i:Ljava/lang/Object;

    sget-object v1, Lq0/o0;->j:Lq0/o0;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LH/L;

    iget-object v1, v0, Lw0/r;->k:Ljava/lang/Object;

    check-cast v1, Lx/t;

    new-instance v2, LM0/d;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, LM0/d;-><init>(ILjava/lang/Object;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LH/L;

    iget-object v1, v0, Lw0/r;->k:Ljava/lang/Object;

    check-cast v1, Lx/m;

    new-instance v2, LM0/d;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, LM0/d;-><init>(ILjava/lang/Object;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lw0/r;->k:Ljava/lang/Object;

    check-cast v2, Lx/y;

    invoke-virtual {v2}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
