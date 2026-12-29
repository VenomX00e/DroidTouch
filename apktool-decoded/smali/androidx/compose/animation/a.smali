.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr/g0;Lv3/c;LT/l;Lq/G;Lq/H;Lv3/e;LP/b;LH/q;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move/from16 v0, p8

    sget-object v8, LH/Z;->n:LH/Z;

    iget-object v9, v1, Lr/g0;->d:LH/l0;

    const v10, -0x352a56be    # -7001249.0f

    invoke-virtual {v11, v10}, LH/q;->T(I)LH/q;

    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v11, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v0

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v11, v2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v11, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v11, v4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v11, v5}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v10, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_b

    invoke-virtual {v11, v6}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v10, v13

    :cond_b
    const/high16 v13, 0x180000

    or-int/2addr v10, v13

    const/high16 v13, 0xc00000

    and-int/2addr v13, v0

    if-nez v13, :cond_d

    invoke-virtual {v11, v7}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v10, v13

    :cond_d
    move v14, v10

    const v10, 0x492493

    and-int/2addr v10, v14

    const v13, 0x492492

    if-ne v10, v13, :cond_f

    invoke-virtual {v11}, LH/q;->A()Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, LH/q;->O()V

    goto/16 :goto_20

    :cond_f
    :goto_8
    invoke-virtual {v9}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v15, 0x0

    if-nez v10, :cond_11

    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v1}, Lr/g0;->f()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v1}, Lr/g0;->c()Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_10
    const v8, 0x6ab53bda

    invoke-virtual {v11, v8}, LH/q;->S(I)V

    invoke-virtual {v11, v15}, LH/q;->r(Z)V

    goto/16 :goto_20

    :cond_11
    :goto_9
    const v10, 0x6a9260d1

    invoke-virtual {v11, v10}, LH/q;->S(I)V

    and-int/lit8 v10, v14, 0xe

    or-int/lit8 v13, v10, 0x30

    and-int/lit8 v15, v13, 0xe

    xor-int/lit8 v12, v15, 0x6

    move/from16 v17, v13

    const/4 v13, 0x4

    if-le v12, v13, :cond_12

    invoke-virtual {v11, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    :cond_12
    and-int/lit8 v12, v17, 0x6

    if-ne v12, v13, :cond_14

    :cond_13
    const/4 v12, 0x1

    goto :goto_a

    :cond_14
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    move/from16 v17, v12

    sget-object v12, LH/m;->a:LH/Z;

    if-nez v17, :cond_15

    if-ne v13, v12, :cond_16

    :cond_15
    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v1}, Lr/g0;->f()Z

    move-result v17

    if-eqz v17, :cond_17

    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v13

    :cond_17
    const v0, -0x1bd001fd

    invoke-virtual {v11, v0}, LH/q;->S(I)V

    invoke-static {v1, v2, v13, v11}, Landroidx/compose/animation/a;->d(Lr/g0;Lv3/c;Ljava/lang/Object;LH/q;)Lq/w;

    move-result-object v13

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LH/q;->r(Z)V

    invoke-virtual {v9}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v9

    const v0, -0x1bd001fd

    invoke-virtual {v11, v0}, LH/q;->S(I)V

    invoke-static {v1, v2, v9, v11}, Landroidx/compose/animation/a;->d(Lr/g0;Lv3/c;Ljava/lang/Object;LH/q;)Lq/w;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LH/q;->r(Z)V

    or-int/lit16 v9, v15, 0xc00

    sget v15, Lr/j0;->a:I

    and-int/lit8 v15, v9, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v2, 0x4

    if-le v15, v2, :cond_19

    invoke-virtual {v11, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_18

    goto :goto_b

    :cond_18
    move/from16 v17, v9

    goto :goto_c

    :cond_19
    :goto_b
    move/from16 v17, v9

    and-int/lit8 v9, v17, 0x6

    if-ne v9, v2, :cond_1a

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_1a
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1c

    if-ne v9, v12, :cond_1b

    goto :goto_e

    :cond_1b
    move/from16 v18, v14

    goto :goto_f

    :cond_1c
    :goto_e
    new-instance v9, Lr/g0;

    new-instance v2, LZ2/a;

    move/from16 v18, v14

    const/16 v14, 0x17

    invoke-direct {v2, v14, v13}, LZ2/a;-><init>(ILjava/lang/Object;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lr/g0;->c:Ljava/lang/String;

    const-string v3, " > EnterExitTransition"

    invoke-static {v14, v7, v3}, LY2/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v2, v1, v3}, Lr/g0;-><init>(LZ2/a;Lr/g0;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_f
    check-cast v9, Lr/g0;

    const/4 v2, 0x4

    if-le v15, v2, :cond_1d

    invoke-virtual {v11, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    and-int/lit8 v3, v17, 0x6

    if-ne v3, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v11, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v12, :cond_21

    :cond_20
    new-instance v3, LH/g;

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2, v9}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lv3/c;

    invoke-static {v9, v3, v11}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    invoke-virtual {v1}, Lr/g0;->f()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v9, v13, v0}, Lr/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    invoke-virtual {v9, v0}, Lr/g0;->k(Ljava/lang/Object;)V

    iget-object v0, v9, Lr/g0;->k:LH/l0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    :goto_11
    invoke-static {v6, v11}, LH/d;->J(Ljava/lang/Object;LH/q;)LH/e0;

    move-result-object v0

    invoke-virtual {v9}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v9, Lr/g0;->d:LH/l0;

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v2, v7}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v7, :cond_23

    if-ne v13, v12, :cond_24

    :cond_23
    new-instance v13, Lq/r;

    invoke-direct {v13, v9, v0, v14}, Lq/r;-><init>(Lr/g0;LH/e0;Lm3/c;)V

    invoke-virtual {v11, v13}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lv3/e;

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    invoke-static {v2, v8}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    invoke-virtual {v11, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LH/e0;

    invoke-virtual {v11, v13}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_26

    if-ne v7, v12, :cond_27

    :cond_26
    new-instance v7, LH/T0;

    invoke-direct {v7, v13, v0, v14}, LH/T0;-><init>(Lv3/e;LH/e0;Lm3/c;)V

    invoke-virtual {v11, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lv3/e;

    sget-object v2, Li3/m;->a:Li3/m;

    invoke-static {v11, v2, v7}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v9}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lq/w;->k:Lq/w;

    if-ne v2, v7, :cond_29

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_29

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_12

    :cond_28
    const v0, 0x6ab5249a

    invoke-virtual {v11, v0}, LH/q;->S(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LH/q;->r(Z)V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    goto/16 :goto_1f

    :cond_29
    :goto_12
    const v0, 0x6a9ffbb7

    invoke-virtual {v11, v0}, LH/q;->S(I)V

    const/4 v2, 0x4

    if-ne v10, v2, :cond_2a

    const/4 v0, 0x1

    goto :goto_13

    :cond_2a
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v12, :cond_2c

    :cond_2b
    new-instance v2, Lq/u;

    invoke-direct {v2}, Lq/u;-><init>()V

    invoke-virtual {v11, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lq/u;

    sget-object v0, Lq/B;->a:Lr/l0;

    invoke-virtual {v11, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2d

    if-ne v7, v12, :cond_2e

    :cond_2d
    invoke-static {v4, v8}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v7

    invoke-virtual {v11, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, LH/e0;

    invoke-virtual {v9}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lq/w;->j:Lq/w;

    if-ne v0, v10, :cond_30

    invoke-virtual {v9}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_30

    invoke-virtual {v9}, Lr/g0;->f()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7, v4}, LH/e0;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2f
    sget-object v0, Lq/G;->b:Lq/G;

    invoke-interface {v7, v0}, LH/e0;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_31

    invoke-interface {v7}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/G;

    invoke-virtual {v0, v4}, Lq/G;->a(Lq/G;)Lq/G;

    move-result-object v0

    invoke-interface {v7, v0}, LH/e0;->setValue(Ljava/lang/Object;)V

    :cond_31
    :goto_14
    invoke-interface {v7}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/G;

    invoke-virtual {v11, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_32

    if-ne v10, v12, :cond_33

    :cond_32
    invoke-static {v5, v8}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v10

    invoke-virtual {v11, v10}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, LH/e0;

    invoke-virtual {v9}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_35

    invoke-virtual {v9}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_35

    invoke-virtual {v9}, Lr/g0;->f()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v10, v5}, LH/e0;->setValue(Ljava/lang/Object;)V

    goto :goto_15

    :cond_34
    sget-object v3, Lq/H;->b:Lq/H;

    invoke-interface {v10, v3}, LH/e0;->setValue(Ljava/lang/Object;)V

    goto :goto_15

    :cond_35
    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_36

    invoke-interface {v10}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq/H;

    invoke-virtual {v3, v5}, Lq/H;->a(Lq/H;)Lq/H;

    move-result-object v3

    invoke-interface {v10, v3}, LH/e0;->setValue(Ljava/lang/Object;)V

    :cond_36
    :goto_15
    invoke-interface {v10}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq/H;

    iget-object v7, v0, Lq/G;->a:Lq/V;

    iget-object v7, v7, Lq/V;->b:Lq/T;

    if-nez v7, :cond_38

    iget-object v7, v3, Lq/H;->a:Lq/V;

    iget-object v7, v7, Lq/V;->b:Lq/T;

    if-eqz v7, :cond_37

    goto :goto_16

    :cond_37
    const/4 v7, 0x0

    goto :goto_17

    :cond_38
    :goto_16
    const/4 v7, 0x1

    :goto_17
    iget-object v8, v3, Lq/H;->a:Lq/V;

    if-eqz v7, :cond_3a

    const v7, -0x30f533db

    invoke-virtual {v11, v7}, LH/q;->S(I)V

    move-object v8, v9

    sget-object v9, Lr/m0;->g:Lr/l0;

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_39

    const-string v7, "Built-in slide"

    invoke-virtual {v11, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_39
    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v7, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static/range {v8 .. v13}, Lr/j0;->a(Lr/g0;Lr/l0;Ljava/lang/String;LH/q;II)Lr/Z;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LH/q;->r(Z)V

    move-object/from16 v16, v9

    goto :goto_18

    :cond_3a
    move-object v8, v9

    move-object v7, v12

    const/4 v10, 0x0

    const/4 v15, 0x1

    const v9, -0x30f3b590

    invoke-virtual {v11, v9}, LH/q;->S(I)V

    invoke-virtual {v11, v10}, LH/q;->r(Z)V

    move-object/from16 v16, v14

    :goto_18
    const v9, -0x30f0fa21

    invoke-virtual {v11, v9}, LH/q;->S(I)V

    invoke-virtual {v11, v10}, LH/q;->r(Z)V

    const v9, -0x30edb141

    invoke-virtual {v11, v9}, LH/q;->S(I)V

    invoke-virtual {v11, v10}, LH/q;->r(Z)V

    iget-object v9, v0, Lq/G;->a:Lq/V;

    iget-object v10, v3, Lq/H;->a:Lq/V;

    const/4 v12, 0x0

    xor-int/2addr v12, v15

    iget-object v9, v9, Lq/V;->a:Lq/I;

    if-nez v9, :cond_3c

    iget-object v9, v10, Lq/V;->a:Lq/I;

    if-eqz v9, :cond_3b

    goto :goto_19

    :cond_3b
    const/4 v9, 0x0

    goto :goto_1a

    :cond_3c
    :goto_19
    move v9, v15

    :goto_1a
    if-eqz v9, :cond_3e

    const v9, -0x28419f14

    invoke-virtual {v11, v9}, LH/q;->S(I)V

    sget-object v9, Lr/m0;->a:Lr/l0;

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3d

    const-string v10, "Built-in alpha"

    invoke-virtual {v11, v10}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, Ljava/lang/String;

    move v13, v12

    const/16 v12, 0x180

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v15, v17

    invoke-static/range {v8 .. v13}, Lr/j0;->a(Lr/g0;Lr/l0;Ljava/lang/String;LH/q;II)Lr/Z;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LH/q;->r(Z)V

    goto :goto_1b

    :cond_3e
    move v15, v12

    const/4 v10, 0x0

    const v9, -0x283f88d1

    invoke-virtual {v11, v9}, LH/q;->S(I)V

    invoke-virtual {v11, v10}, LH/q;->r(Z)V

    move-object v9, v14

    :goto_1b
    const v12, -0x283c8d71

    invoke-virtual {v11, v12}, LH/q;->S(I)V

    invoke-virtual {v11, v10}, LH/q;->r(Z)V

    const v12, -0x28392d51

    invoke-virtual {v11, v12}, LH/q;->S(I)V

    invoke-virtual {v11, v10}, LH/q;->r(Z)V

    invoke-virtual {v11, v9}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v14}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v8}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v14}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_40

    if-ne v12, v7, :cond_3f

    goto :goto_1c

    :cond_3f
    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v21, v14

    goto :goto_1d

    :cond_40
    :goto_1c
    new-instance v19, Lq/x;

    move-object/from16 v25, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v25}, Lq/x;-><init>(Lr/Z;Lr/Z;Lr/g0;Lq/G;Lq/H;Lr/Z;)V

    move-object/from16 v12, v19

    invoke-virtual {v11, v12}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v27, v12

    check-cast v27, Lq/x;

    invoke-virtual {v11, v15}, LH/q;->h(Z)Z

    move-result v0

    sget-object v3, Lq/z;->j:Lq/z;

    invoke-virtual {v11, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_41

    if-ne v9, v7, :cond_42

    :cond_41
    new-instance v9, Lq/A;

    invoke-direct {v9, v15, v3}, Lq/A;-><init>(ZLv3/a;)V

    invoke-virtual {v11, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_42
    check-cast v9, Lv3/c;

    sget-object v0, LT/i;->a:LT/i;

    invoke-static {v0, v9}, Landroidx/compose/ui/graphics/a;->a(LT/l;Lv3/c;)LT/l;

    move-result-object v9

    new-instance v19, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v22, v21

    move-object/from16 v26, v3

    move-object/from16 v20, v8

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v16

    invoke-direct/range {v19 .. v27}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Lr/g0;Lr/Z;Lr/Z;Lr/Z;Lq/G;Lq/H;Lv3/a;Lq/x;)V

    move-object/from16 v3, v19

    invoke-interface {v9, v3}, LT/l;->d(LT/l;)LT/l;

    move-result-object v3

    const v8, 0x5e47d710    # 3.599999E18f

    invoke-virtual {v11, v8}, LH/q;->S(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LH/q;->r(Z)V

    invoke-interface {v3, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_43

    new-instance v8, Lq/p;

    invoke-direct {v8, v2}, Lq/p;-><init>(Lq/u;)V

    invoke-virtual {v11, v8}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Lq/p;

    iget v7, v11, LH/q;->P:I

    invoke-virtual {v11}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v11, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    sget-object v10, Lq0/g;->h:Lq0/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq0/f;->b:Lq0/k;

    invoke-virtual {v11}, LH/q;->V()V

    iget-boolean v12, v11, LH/q;->O:Z

    if-eqz v12, :cond_44

    invoke-virtual {v11, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_1e

    :cond_44
    invoke-virtual {v11}, LH/q;->e0()V

    :goto_1e
    sget-object v10, Lq0/f;->e:Lq0/e;

    invoke-static {v11, v8, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v8, Lq0/f;->d:Lq0/e;

    invoke-static {v11, v9, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v8, Lq0/f;->f:Lq0/e;

    iget-boolean v9, v11, LH/q;->O:Z

    if-nez v9, :cond_45

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    :cond_45
    invoke-static {v7, v11, v7, v8}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_46
    sget-object v7, Lq0/f;->c:Lq0/e;

    invoke-static {v11, v0, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    shr-int/lit8 v0, v18, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v2, v11, v0}, LP/b;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, LH/q;->r(Z)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LH/q;->r(Z)V

    :goto_1f
    invoke-virtual {v11, v9}, LH/q;->r(Z)V

    :goto_20
    invoke-virtual {v11}, LH/q;->t()LH/v0;

    move-result-object v9

    if-eqz v9, :cond_47

    new-instance v0, Lq/q;

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lq/q;-><init>(Lr/g0;Lv3/c;LT/l;Lq/G;Lq/H;Lv3/e;LP/b;I)V

    iput-object v0, v9, LH/v0;->d:Lv3/e;

    :cond_47
    return-void
.end method

.method public static final b(ZLT/l;Lq/G;Lq/H;Ljava/lang/String;LP/b;LH/q;I)V
    .locals 7

    const v0, 0x694ab2be

    invoke-virtual {p6, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p6, p0}, LH/q;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p7

    const v1, 0x30180

    or-int/2addr v0, v1

    const v1, 0x92491

    and-int/2addr v1, v0

    const v2, 0x92490

    if-ne v1, v2, :cond_2

    invoke-virtual {p6}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p6}, LH/q;->O()V

    move-object v5, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    :goto_1
    move-object p2, p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    shr-int/lit8 p4, v0, 0x3

    and-int/lit8 p4, p4, 0xe

    or-int/lit8 p4, p4, 0x30

    const-string v0, "AnimatedVisibility"

    invoke-static {p1, v0, p6, p4}, Lr/j0;->b(Ljava/lang/Object;Ljava/lang/String;LH/q;I)Lr/g0;

    move-result-object v1

    const v6, 0x36db0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/a;->c(Lr/g0;Lq/G;Lq/H;LP/b;LH/q;I)V

    move-object p3, v2

    move-object p4, v3

    move-object p6, v4

    sget-object p1, LT/i;->a:LT/i;

    move-object p5, v0

    goto :goto_1

    :goto_3
    invoke-virtual {v5}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_3

    move p1, p0

    new-instance p0, Lq/s;

    invoke-direct/range {p0 .. p7}, Lq/s;-><init>(ZLT/l;Lq/G;Lq/H;Ljava/lang/String;LP/b;I)V

    iput-object p0, v0, LH/v0;->d:Lv3/e;

    :cond_3
    return-void
.end method

.method public static final c(Lr/g0;Lq/G;Lq/H;LP/b;LH/q;I)V
    .locals 9

    sget-object v1, Lq/c;->l:Lq/c;

    const v0, 0x19a0f3eb

    invoke-virtual {p4, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v3, p5, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {p4, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_5

    sget-object v3, LT/i;->a:LT/i;

    invoke-virtual {p4, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {p4, p1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, p5, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {p4, p2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int v5, p5, v3

    if-nez v5, :cond_b

    invoke-virtual {p4, p3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v0, v5

    :cond_b
    const v5, 0x12493

    and-int/2addr v5, v0

    const v6, 0x12492

    if-ne v5, v6, :cond_d

    invoke-virtual {p4}, LH/q;->A()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p4}, LH/q;->O()V

    move-object v7, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_9

    :cond_d
    :goto_7
    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v5, v4, :cond_e

    move v4, v7

    goto :goto_8

    :cond_e
    move v4, v6

    :goto_8
    and-int/lit8 v8, v0, 0xe

    if-ne v8, v2, :cond_f

    move v6, v7

    :cond_f
    or-int v2, v4, v6

    invoke-virtual {p4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v2, LH/m;->a:LH/Z;

    if-ne v4, v2, :cond_11

    :cond_10
    new-instance v4, Lq/e;

    const/4 v2, 0x1

    invoke-direct {v4, v2, p0}, Lq/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lv3/f;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->a(Lv3/f;)LT/l;

    move-result-object v2

    move v4, v5

    sget-object v5, Lq/i;->l:Lq/i;

    or-int/2addr v3, v8

    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v4

    or-int v8, v3, v0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Lr/g0;Lv3/c;LT/l;Lq/G;Lq/H;Lv3/e;LP/b;LH/q;I)V

    move-object p1, v0

    move-object p2, v3

    move-object p3, v4

    move-object p4, v6

    :goto_9
    invoke-virtual {v7}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance p0, LM0/l;

    invoke-direct/range {p0 .. p5}, LM0/l;-><init>(Lr/g0;Lq/G;Lq/H;LP/b;I)V

    iput-object p0, v0, LH/v0;->d:Lv3/e;

    :cond_12
    return-void
.end method

.method public static final d(Lr/g0;Lv3/c;Ljava/lang/Object;LH/q;)Lq/w;
    .locals 6

    const/4 v0, 0x0

    const v1, -0x35c429c8

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2, p0, v0}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr/g0;->f()Z

    move-result v0

    sget-object v1, Lq/w;->i:Lq/w;

    sget-object v3, Lq/w;->k:Lq/w;

    sget-object v4, Lq/w;->j:Lq/w;

    if-eqz v0, :cond_1

    const v0, 0x7d3f3e2b

    invoke-virtual {p3, v0}, LH/q;->S(I)V

    invoke-virtual {p3, v2}, LH/q;->r(Z)V

    invoke-interface {p1, p2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v1, v4

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v1, v3

    goto :goto_1

    :cond_1
    const v0, 0x7d42cf94

    invoke-virtual {p3, v0}, LH/q;->S(I)V

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LH/m;->a:LH/Z;

    if-ne v0, v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, LH/Z;->n:LH/Z;

    invoke-static {v0, v5}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    invoke-virtual {p3, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LH/e0;

    invoke-virtual {p0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, LH/e0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v1, v4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v3

    :cond_5
    :goto_0
    invoke-virtual {p3, v2}, LH/q;->r(Z)V

    :cond_6
    :goto_1
    invoke-virtual {p3, v2}, LH/q;->r(Z)V

    return-object v1
.end method
