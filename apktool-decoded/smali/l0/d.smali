.class public abstract Ll0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;LT/l;Lv3/c;LT/d;Ljava/lang/String;Lv3/c;LP/b;LH/q;I)V
    .locals 10

    move-object/from16 v7, p7

    const v0, 0x7f1ebc6d

    invoke-virtual {v7, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {v7, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    const v2, 0x30c30

    or-int/2addr v0, v2

    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    if-ne v2, v3, :cond_2

    invoke-virtual {v7}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, LH/q;->O()V

    move-object v2, p1

    move-object v4, p3

    move-object v6, p5

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v9, LT/a;->i:LT/d;

    sget-object v5, Lq/c;->k:Lq/c;

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, p4, v7, v0}, Lr/j0;->b(Ljava/lang/Object;Ljava/lang/String;LH/q;I)Lr/g0;

    move-result-object v2

    const v8, 0x36db0

    sget-object v3, LT/i;->a:LT/i;

    move-object v4, p2

    move-object/from16 v6, p6

    invoke-static/range {v2 .. v8}, Ll0/d;->b(Lr/g0;LT/l;Lv3/c;Lv3/c;LP/b;LH/q;I)V

    move-object v2, v3

    move-object v6, v5

    move-object v4, v9

    :goto_2
    invoke-virtual/range {p7 .. p7}, LH/q;->t()LH/v0;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v0, Lq/d;

    move-object v1, p0

    move-object v3, p2

    move-object v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lq/d;-><init>(Ljava/lang/Object;LT/l;Lv3/c;LT/d;Ljava/lang/String;Lv3/c;LP/b;I)V

    iput-object v0, v9, LH/v0;->d:Lv3/e;

    :cond_3
    return-void
.end method

.method public static final b(Lr/g0;LT/l;Lv3/c;Lv3/c;LP/b;LH/q;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move/from16 v10, p6

    sget-object v0, LT/a;->i:LT/d;

    const v2, -0x6d60584

    invoke-virtual {v9, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, v10, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v9, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v7}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v9, v3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v9, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_9

    invoke-virtual {v9, v8}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    const/16 v0, 0x2000

    :goto_5
    or-int/2addr v2, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    move-object/from16 v5, p4

    if-nez v0, :cond_b

    invoke-virtual {v9, v5}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v0, 0x10000

    :goto_6
    or-int/2addr v2, v0

    :cond_b
    const v0, 0x12493

    and-int/2addr v0, v2

    const v6, 0x12492

    if-ne v0, v6, :cond_d

    invoke-virtual {v9}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, LH/q;->O()V

    move-object v6, v3

    move-object v3, v9

    goto/16 :goto_18

    :cond_d
    :goto_7
    sget-object v0, Lr0/b0;->l:LH/b1;

    invoke-virtual {v9, v0}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/j;

    and-int/lit8 v0, v2, 0xe

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v0, v4, :cond_e

    move v2, v11

    goto :goto_8

    :cond_e
    move v2, v12

    :goto_8
    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LH/m;->a:LH/Z;

    if-nez v2, :cond_f

    if-ne v6, v13, :cond_10

    :cond_f
    new-instance v6, Lq/o;

    invoke-direct {v6, v1}, Lq/o;-><init>(Lr/g0;)V

    invoke-virtual {v9, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lq/o;

    if-ne v0, v4, :cond_11

    move v2, v11

    goto :goto_9

    :cond_11
    move v2, v12

    :goto_9
    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_12

    if-ne v14, v13, :cond_13

    :cond_12
    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v14, LR/s;

    invoke-direct {v14}, LR/s;-><init>()V

    invoke-static {v2}, Lj3/k;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v14, v2}, LR/s;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v14}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, LR/s;

    if-ne v0, v4, :cond_14

    move v0, v11

    goto :goto_a

    :cond_14
    move v0, v12

    :goto_a
    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v13, :cond_16

    :cond_15
    sget-object v0, Lo/G;->a:[J

    new-instance v2, Lo/A;

    invoke-direct {v2}, Lo/A;-><init>()V

    invoke-virtual {v9, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_16
    move-object v15, v2

    check-cast v15, Lo/A;

    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lr/g0;->d:LH/l0;

    invoke-virtual {v14, v0}, LR/s;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v14}, LR/s;->clear()V

    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, LR/s;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v14}, LR/s;->size()I

    move-result v0

    if-ne v0, v11, :cond_18

    invoke-virtual {v14, v12}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-virtual {v14}, LR/s;->clear()V

    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, LR/s;->add(Ljava/lang/Object;)Z

    :cond_19
    iget v0, v15, Lo/A;->e:I

    if-ne v0, v11, :cond_1a

    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lo/A;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v15}, Lo/A;->a()V

    :cond_1b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, LR/s;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v14}, LR/s;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    move v4, v12

    :goto_b
    move-object/from16 v16, v0

    check-cast v16, LR/x;

    invoke-virtual/range {v16 .. v16}, LR/x;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-virtual/range {v16 .. v16}, LR/x;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v12}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8, v11}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    :goto_c
    const/4 v0, -0x1

    goto :goto_d

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_b

    :cond_1e
    const/4 v4, -0x1

    goto :goto_c

    :goto_d
    if-ne v4, v0, :cond_1f

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, LR/s;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, LR/s;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_e
    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lo/A;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lo/A;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_f

    :cond_21
    const v0, 0x3691f797    # 4.35016E-6f

    invoke-virtual {v9, v0}, LH/q;->S(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LH/q;->r(Z)V

    move-object v5, v14

    move-object v14, v6

    move-object v6, v3

    goto :goto_11

    :cond_22
    :goto_f
    const v0, 0x366a3a81

    invoke-virtual {v9, v0}, LH/q;->S(I)V

    invoke-virtual {v15}, Lo/A;->a()V

    invoke-virtual {v14}, LR/s;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v11, :cond_23

    invoke-virtual {v14, v12}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Lq/g;

    move-object v4, v6

    move-object v6, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lq/g;-><init>(Lr/g0;Ljava/lang/Object;Lv3/c;Lq/o;LR/s;LP/b;)V

    move-object v6, v3

    move-object v14, v4

    const v1, 0x34c9ce26

    invoke-static {v1, v0, v9}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Lo/A;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object v6, v14

    move-object v14, v5

    move-object/from16 v5, p4

    goto :goto_10

    :cond_23
    move-object v5, v14

    const/4 v0, 0x0

    move-object v14, v6

    move-object v6, v3

    invoke-virtual {v9, v0}, LH/q;->r(Z)V

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lr/g0;->e()Lr/a0;

    move-result-object v0

    invoke-virtual {v9, v14}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v13, :cond_25

    :cond_24
    invoke-interface {v6, v14}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lq/v;

    invoke-virtual {v9, v1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lq/v;

    iget-object v0, v14, Lq/o;->a:Lr/g0;

    invoke-virtual {v9, v14}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v13, :cond_27

    :cond_26
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, LH/Z;->n:LH/Z;

    invoke-static {v2, v3}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v3

    invoke-virtual {v9, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LH/e0;

    iget-object v1, v1, Lq/v;->d:Lq/S;

    invoke-static {v1, v9}, LH/d;->J(Ljava/lang/Object;LH/q;)LH/e0;

    move-result-object v11

    invoke-virtual {v0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lr/g0;->d:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LH/e0;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_28
    invoke-interface {v11}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LH/e0;->setValue(Ljava/lang/Object;)V

    :cond_29
    :goto_12
    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v12, LT/i;->a:LT/i;

    if-eqz v0, :cond_2c

    const v0, 0xed801fd

    invoke-virtual {v9, v0}, LH/q;->S(I)V

    iget-object v0, v14, Lq/o;->a:Lr/g0;

    sget-object v1, Lr/m0;->h:Lr/l0;

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v18, v9

    move-object v9, v3

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v5}, Lr/j0;->a(Lr/g0;Lr/l0;Ljava/lang/String;LH/q;II)Lr/Z;

    move-result-object v0

    invoke-virtual {v3, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v13, :cond_2b

    :cond_2a
    invoke-interface {v11}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/S;

    invoke-static {v12}, Lp2/a;->n(LT/l;)LT/l;

    move-result-object v1

    new-instance v2, Lq/n;

    invoke-direct {v2, v14, v0, v11}, Lq/n;-><init>(Lq/o;Lr/Z;LH/e0;)V

    invoke-interface {v1, v2}, LT/l;->d(LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v3, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2b
    move-object v12, v2

    check-cast v12, LT/l;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LH/q;->r(Z)V

    goto :goto_13

    :cond_2c
    move-object v3, v9

    const/4 v0, 0x0

    move-object v9, v5

    const v1, 0xedcd5fe

    invoke-virtual {v3, v1}, LH/q;->S(I)V

    invoke-virtual {v3, v0}, LH/q;->r(Z)V

    :goto_13
    invoke-interface {v7, v12}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2d

    new-instance v1, Lq/k;

    invoke-direct {v1, v14}, Lq/k;-><init>(Lq/o;)V

    invoke-virtual {v3, v1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lq/k;

    iget v2, v3, LH/q;->P:I

    invoke-virtual {v3}, LH/q;->n()LH/p0;

    move-result-object v4

    invoke-static {v3, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    sget-object v5, Lq0/g;->h:Lq0/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq0/f;->b:Lq0/k;

    invoke-virtual {v3}, LH/q;->V()V

    iget-boolean v11, v3, LH/q;->O:Z

    if-eqz v11, :cond_2e

    invoke-virtual {v3, v5}, LH/q;->m(Lv3/a;)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v3}, LH/q;->e0()V

    :goto_14
    sget-object v5, Lq0/f;->e:Lq0/e;

    invoke-static {v3, v1, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v1, Lq0/f;->d:Lq0/e;

    invoke-static {v3, v4, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v1, Lq0/f;->f:Lq0/e;

    iget-boolean v4, v3, LH/q;->O:Z

    if-nez v4, :cond_2f

    invoke-virtual {v3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    :cond_2f
    invoke-static {v2, v3, v2, v1}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_30
    sget-object v1, Lq0/f;->c:Lq0/e;

    invoke-static {v3, v0, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const v0, -0x58dee1d6

    invoke-virtual {v3, v0}, LH/q;->S(I)V

    invoke-virtual {v9}, LR/s;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_32

    invoke-virtual {v9, v1}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const v11, 0x71be94bd

    const/4 v12, 0x0

    invoke-virtual {v3, v11, v12, v4, v5}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/e;

    if-nez v2, :cond_31

    const v2, -0x39eb2590

    invoke-virtual {v3, v2}, LH/q;->S(I)V

    :goto_16
    invoke-virtual {v3, v12}, LH/q;->r(Z)V

    goto :goto_17

    :cond_31
    const v4, 0x71be9bb1

    invoke-virtual {v3, v4}, LH/q;->S(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :goto_17
    invoke-virtual {v3, v12}, LH/q;->r(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_32
    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LH/q;->r(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LH/q;->r(Z)V

    :goto_18
    invoke-virtual {v3}, LH/q;->t()LH/v0;

    move-result-object v9

    if-eqz v9, :cond_33

    new-instance v0, Lq/h;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object v3, v6

    move-object v2, v7

    move-object v4, v8

    move v6, v10

    invoke-direct/range {v0 .. v6}, Lq/h;-><init>(Lr/g0;LT/l;Lv3/c;Lv3/c;LP/b;I)V

    iput-object v0, v9, LH/v0;->d:Lv3/e;

    :cond_33
    return-void
.end method

.method public static final c(Lf0/a;Ljava/lang/String;LT/l;LT/d;Lo0/A;LH/q;I)V
    .locals 7

    const v0, 0x441d0e20

    invoke-virtual {p5, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p5, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    and-int/lit8 v1, p6, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_2

    invoke-virtual {p5, p1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_4
    invoke-virtual {p5, p3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_7

    invoke-virtual {p5, p4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x4000

    goto :goto_4

    :cond_6
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p5, v1}, LH/q;->d(F)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p5, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v3, 0x92492

    if-ne v1, v3, :cond_b

    invoke-virtual {p5}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p5}, LH/q;->O()V

    goto/16 :goto_b

    :cond_b
    :goto_7
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_f

    const v4, 0x3e0116d7

    invoke-virtual {p5, v4}, LH/q;->S(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_c

    move v0, v3

    goto :goto_8

    :cond_c
    move v0, v1

    :goto_8
    invoke-virtual {p5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LH/m;->a:LH/Z;

    if-ne v2, v0, :cond_e

    :cond_d
    new-instance v2, Ls/O;

    invoke-direct {v2, v1, p1}, Ls/O;-><init>(ILjava/lang/String;)V

    invoke-virtual {p5, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lv3/c;

    sget-object v0, Lw0/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(Lv3/c;Z)V

    invoke-virtual {p5, v1}, LH/q;->r(Z)V

    goto :goto_9

    :cond_f
    const v0, 0x3e033709

    invoke-virtual {p5, v0}, LH/q;->S(I)V

    invoke-virtual {p5, v1}, LH/q;->r(Z)V

    sget-object v0, LT/i;->a:LT/i;

    :goto_9
    invoke-interface {p2, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    invoke-static {v0}, Lp2/a;->n(LT/l;)LT/l;

    move-result-object v0

    invoke-static {v0, p0, p3, p4}, Landroidx/compose/ui/draw/a;->b(LT/l;Lf0/a;LT/d;Lo0/A;)LT/l;

    move-result-object v0

    iget v1, p5, LH/q;->P:I

    invoke-static {p5, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {p5}, LH/q;->n()LH/p0;

    move-result-object v2

    sget-object v4, Lq0/g;->h:Lq0/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq0/f;->b:Lq0/k;

    invoke-virtual {p5}, LH/q;->V()V

    iget-boolean v5, p5, LH/q;->O:Z

    if-eqz v5, :cond_10

    invoke-virtual {p5, v4}, LH/q;->m(Lv3/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p5}, LH/q;->e0()V

    :goto_a
    sget-object v4, Lq0/f;->e:Lq0/e;

    sget-object v5, Ls/N;->a:Ls/N;

    invoke-static {p5, v5, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v4, Lq0/f;->d:Lq0/e;

    invoke-static {p5, v2, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, Lq0/f;->c:Lq0/e;

    invoke-static {p5, v0, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v0, Lq0/f;->f:Lq0/e;

    iget-boolean v2, p5, LH/q;->O:Z

    if-nez v2, :cond_11

    invoke-virtual {p5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v1, p5, v1, v0}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_12
    invoke-virtual {p5, v3}, LH/q;->r(Z)V

    :goto_b
    invoke-virtual {p5}, LH/q;->t()LH/v0;

    move-result-object p5

    if-eqz p5, :cond_13

    new-instance v0, Lq/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lq/h;-><init>(Lf0/a;Ljava/lang/String;LT/l;LT/d;Lo0/A;I)V

    iput-object v0, p5, LH/v0;->d:Lv3/e;

    :cond_13
    return-void
.end method

.method public static final d(La0/g;Ljava/lang/String;LT/l;LT/d;LH/q;II)V
    .locals 8

    iget-object v0, p0, La0/g;->a:Landroid/graphics/Bitmap;

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_0

    sget-object p3, LT/a;->m:LT/d;

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    sget-object p3, Lo0/h;->b:Lo0/A;

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_1
    sget-object p3, Lo0/h;->a:Lo0/A;

    goto :goto_0

    :goto_1
    invoke-virtual {p4, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4}, LH/q;->J()Ljava/lang/Object;

    move-result-object p6

    if-nez p3, :cond_2

    sget-object p3, LH/m;->a:LH/Z;

    if-ne p6, p3, :cond_3

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p6

    invoke-static {p3, p6}, Ly3/a;->e(II)J

    move-result-wide v0

    new-instance p6, Lf0/a;

    invoke-direct {p6, p0, v0, v1}, Lf0/a;-><init>(La0/g;J)V

    invoke-virtual {p4, p6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p6

    check-cast v1, Lf0/a;

    const p0, 0x3ffff0

    and-int v7, p5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p4

    invoke-static/range {v1 .. v7}, Ll0/d;->c(Lf0/a;Ljava/lang/String;LT/l;LT/d;Lo0/A;LH/q;I)V

    return-void
.end method

.method public static final e(LP/b;LH/q;I)V
    .locals 8

    const v0, 0x282f3fa8

    invoke-virtual {p1, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LH/q;->O()V

    move-object v5, p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, LQ/m;->a:LH/b1;

    invoke-virtual {p1, v0}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/k;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lx/C;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lx/C;-><init>(LQ/k;I)V

    sget-object v5, LQ/o;->a:LC0/s;

    move-object v5, v3

    new-instance v3, LC0/s;

    const/16 v6, 0x13

    sget-object v7, Lx/D;->j:Lx/D;

    invoke-direct {v3, v7, v6, v5}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, LH/m;->a:LH/Z;

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, Ly/b;

    invoke-direct {v6, v4, v1}, Ly/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v6

    check-cast v4, Lv3/a;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v5, p1

    invoke-static/range {v2 .. v7}, LD3/i;->O([Ljava/lang/Object;LQ/n;Lv3/a;LH/q;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/E;

    invoke-virtual {v0, p1}, LH/b1;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v0

    new-instance v1, LM0/m;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2, p0}, LM0/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p1, 0x6f1942e8

    invoke-static {p1, v1, v5}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object p1

    const/16 v1, 0x38

    invoke-static {v0, p1, v5, v1}, LH/d;->a(LH/t0;LP/b;LH/q;I)V

    :goto_1
    invoke-virtual {v5}, LH/q;->t()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, LH/A0;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1, p0}, LH/A0;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LH/v0;->d:Lv3/e;

    :cond_4
    return-void
.end method

.method public static f(Ljava/lang/String;Ly0/A;JLJ0/c;LC0/d;I)Ly0/a;
    .locals 7

    move-object v1, p0

    new-instance p0, Ly0/a;

    new-instance v0, LF0/d;

    sget-object v3, Lj3/t;->i:Lj3/t;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LF0/d;-><init>(Ljava/lang/String;Ly0/A;Ljava/util/List;Ljava/util/List;LC0/d;LJ0/b;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x0

    move p2, p6

    invoke-direct/range {p0 .. p5}, Ly0/a;-><init>(LF0/d;IZJ)V

    return-object p0
.end method

.method public static final g(I)Lz3/e;
    .locals 5

    new-instance v0, Lz3/e;

    shr-int/lit8 v1, p0, 0x1f

    not-int v2, p0

    shl-int/lit8 v3, p0, 0xa

    ushr-int/lit8 v4, v1, 0x4

    xor-int/2addr v3, v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lz3/e;->j:I

    iput v1, v0, Lz3/e;->k:I

    const/4 v4, 0x0

    iput v4, v0, Lz3/e;->l:I

    iput v4, v0, Lz3/e;->m:I

    iput v2, v0, Lz3/e;->n:I

    iput v3, v0, Lz3/e;->o:I

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    if-eqz p0, :cond_1

    :goto_0
    const/16 p0, 0x40

    if-ge v4, p0, :cond_0

    invoke-virtual {v0}, Lz3/e;->d()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Initial state must have at least one non-zero element."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h([FLr1/a;Ljava/util/ArrayList;)Lr1/g;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    array-length v4, v0

    const/4 v5, 0x6

    if-lt v4, v5, :cond_13

    array-length v4, v0

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    const/4 v6, 0x1

    if-eq v4, v6, :cond_12

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/2addr v4, v5

    array-length v7, v0

    if-ne v4, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    div-int/2addr v7, v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr1/a;

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v19, v11

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v19, p1

    :goto_3
    add-int v11, v10, v7

    sub-int/2addr v11, v6

    rem-int/2addr v11, v7

    mul-int/2addr v11, v5

    add-int/lit8 v20, v10, 0x1

    rem-int v12, v20, v7

    mul-int/2addr v12, v5

    move v13, v12

    new-instance v12, Lr1/f;

    aget v14, v0, v11

    add-int/2addr v11, v6

    aget v11, v0, v11

    invoke-static {v14, v11}, Lo/g;->a(FF)J

    move-result-wide v14

    mul-int/lit8 v10, v10, 0x2

    aget v11, v0, v10

    add-int/2addr v10, v6

    aget v10, v0, v10

    invoke-static {v11, v10}, Lo/g;->a(FF)J

    move-result-wide v10

    aget v2, v0, v13

    add-int/2addr v13, v6

    aget v13, v0, v13

    invoke-static {v2, v13}, Lo/g;->a(FF)J

    move-result-wide v17

    move-wide v13, v14

    move-wide v15, v10

    invoke-direct/range {v12 .. v19}, Lr1/f;-><init>(JJJLr1/a;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v20

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    invoke-static {v9, v7}, Ly3/a;->W(II)LB3/d;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    move-object v10, v1

    check-cast v10, LB3/c;

    iget-boolean v10, v10, LB3/c;->k:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    move-object v10, v1

    check-cast v10, LB3/c;

    invoke-virtual {v10}, LB3/c;->nextInt()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr1/f;

    iget v12, v12, Lr1/f;->h:F

    add-int/lit8 v13, v10, 0x1

    rem-int/2addr v13, v7

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr1/f;

    iget v14, v14, Lr1/f;->h:F

    add-float/2addr v12, v14

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr1/f;

    invoke-virtual {v14}, Lr1/f;->c()F

    move-result v14

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr1/f;

    invoke-virtual {v15}, Lr1/f;->c()F

    move-result v15

    add-float/2addr v15, v14

    mul-int/2addr v10, v5

    aget v14, v0, v10

    add-int/2addr v10, v6

    aget v10, v0, v10

    mul-int/2addr v13, v5

    aget v16, v0, v13

    add-int/2addr v13, v6

    aget v13, v0, v13

    sub-float v14, v14, v16

    sub-float/2addr v10, v13

    sget v13, Lr1/h;->b:F

    mul-float/2addr v14, v14

    mul-float/2addr v10, v10

    add-float/2addr v10, v14

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v10, v13

    cmpl-float v13, v12, v10

    if-lez v13, :cond_5

    div-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Li3/f;

    invoke-direct {v12, v10, v11}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    cmpl-float v11, v15, v10

    if-lez v11, :cond_6

    sub-float/2addr v10, v12

    sub-float/2addr v15, v12

    div-float/2addr v10, v15

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Li3/f;

    invoke-direct {v12, v3, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v12, Li3/f;

    invoke-direct {v12, v3, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move v1, v9

    :goto_6
    if-ge v1, v7, :cond_f

    new-instance v12, Lo/p;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-array v13, v5, [F

    iput-object v13, v12, Lo/p;->a:[F

    move v13, v9

    :goto_7
    if-ge v13, v5, :cond_9

    add-int v15, v1, v7

    sub-int/2addr v15, v6

    add-int/2addr v15, v13

    rem-int/2addr v15, v7

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li3/f;

    const/16 p1, 0x3

    iget-object v14, v15, Li3/f;->i:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v15, v15, Li3/f;->j:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v11

    move-object/from16 v11, v16

    check-cast v11, Lr1/f;

    iget v11, v11, Lr1/f;->h:F

    mul-float/2addr v11, v14

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr1/f;

    invoke-virtual {v14}, Lr1/f;->c()F

    move-result v14

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lr1/f;

    iget v5, v5, Lr1/f;->h:F

    invoke-static {v14, v5, v15, v11}, LY2/d;->v(FFFF)F

    move-result v5

    iget v11, v12, Lo/p;->b:I

    add-int/2addr v11, v6

    iget-object v14, v12, Lo/p;->a:[F

    array-length v15, v14

    if-ge v15, v11, :cond_8

    array-length v15, v14

    mul-int/lit8 v15, v15, 0x3

    div-int/lit8 v15, v15, 0x2

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v14, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v11

    const-string v14, "copyOf(this, newSize)"

    invoke-static {v11, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v12, Lo/p;->a:[F

    :cond_8
    iget-object v11, v12, Lo/p;->a:[F

    iget v14, v12, Lo/p;->b:I

    aput v5, v11, v14

    add-int/2addr v14, v6

    iput v14, v12, Lo/p;->b:I

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, p2

    move/from16 v5, v17

    goto :goto_7

    :cond_9
    move/from16 v17, v5

    move/from16 p2, v11

    const/16 p1, 0x3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr1/f;

    invoke-virtual {v12, v9}, Lo/p;->a(I)F

    move-result v11

    invoke-virtual {v12, v6}, Lo/p;->a(I)F

    move-result v12

    iget-wide v13, v5, Lr1/f;->e:J

    move v15, v6

    move/from16 v16, v7

    iget-wide v6, v5, Lr1/f;->d:J

    move/from16 v18, v9

    iget v9, v5, Lr1/f;->f:F

    move-object/from16 v19, v4

    iget-wide v3, v5, Lr1/f;->b:J

    move/from16 v21, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v10, v5, Lr1/f;->h:F

    const v23, 0x38d1b717    # 1.0E-4f

    cmpg-float v24, v10, v23

    if-ltz v24, :cond_a

    cmpg-float v24, v15, v23

    if-ltz v24, :cond_a

    cmpg-float v23, v9, v23

    if-gez v23, :cond_b

    :cond_a
    move/from16 p1, v1

    move-object/from16 v31, v2

    goto/16 :goto_c

    :cond_b
    invoke-static {v15, v10}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v5, v11}, Lr1/f;->a(F)F

    move-result v25

    invoke-virtual {v5, v12}, Lr1/f;->a(F)F

    move-result v11

    mul-float/2addr v9, v15

    div-float v36, v9, v10

    sget v9, Lr1/h;->b:F

    mul-float v9, v36, v36

    mul-float v10, v15, v15

    add-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    move v10, v1

    invoke-static {v6, v7, v13, v14}, Lm/a;->t(JJ)J

    move-result-wide v0

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v12, v0, v1}, Lm/a;->h(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/a;->m(J)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, Lm/a;->v(FJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lm/a;->t(JJ)J

    move-result-wide v0

    iput-wide v0, v5, Lr1/f;->i:J

    invoke-static {v15, v6, v7}, Lm/a;->v(FJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lm/a;->t(JJ)J

    move-result-wide v30

    invoke-static {v15, v13, v14}, Lm/a;->v(FJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lm/a;->t(JJ)J

    move-result-wide v32

    iget-wide v0, v5, Lr1/f;->b:J

    iget-wide v3, v5, Lr1/f;->a:J

    iget-wide v6, v5, Lr1/f;->i:J

    move-wide/from16 v26, v0

    move-wide/from16 v28, v3

    move-wide/from16 v34, v6

    move/from16 v24, v15

    invoke-static/range {v24 .. v36}, Lr1/f;->b(FFJJJJJF)Lr1/b;

    move-result-object v0

    iget-wide v3, v5, Lr1/f;->b:J

    iget-wide v6, v5, Lr1/f;->c:J

    iget-wide v12, v5, Lr1/f;->i:J

    move-wide/from16 v25, v32

    move-wide/from16 v32, v30

    move-wide/from16 v30, v25

    move-wide/from16 v26, v3

    move-wide/from16 v28, v6

    move/from16 v25, v11

    move-wide/from16 v34, v12

    invoke-static/range {v24 .. v36}, Lr1/f;->b(FFJJJJJF)Lr1/b;

    move-result-object v1

    invoke-virtual {v1}, Lr1/b;->a()F

    move-result v23

    invoke-virtual {v1}, Lr1/b;->b()F

    move-result v24

    iget-object v1, v1, Lr1/b;->a:[F

    const/4 v3, 0x4

    aget v25, v1, v3

    const/4 v3, 0x5

    aget v26, v1, v3

    aget v27, v1, v17

    aget v28, v1, p1

    aget v29, v1, v18

    aget v30, v1, v21

    invoke-static/range {v23 .. v30}, Lj3/y;->b(FFFFFFFF)Lr1/b;

    move-result-object v1

    iget-wide v3, v5, Lr1/f;->i:J

    invoke-static {v3, v4}, Lm/a;->q(J)F

    move-result v3

    iget-wide v4, v5, Lr1/f;->i:J

    invoke-static {v4, v5}, Lm/a;->r(J)F

    move-result v4

    invoke-virtual {v0}, Lr1/b;->a()F

    move-result v5

    invoke-virtual {v0}, Lr1/b;->b()F

    move-result v6

    iget-object v7, v1, Lr1/b;->a:[F

    aget v9, v7, v18

    aget v7, v7, v21

    sub-float v11, v5, v3

    sub-float v12, v6, v4

    invoke-static {v11, v12}, Lr1/h;->a(FF)J

    move-result-wide v13

    sub-float v3, v9, v3

    sub-float v4, v7, v4

    move/from16 p1, v10

    move v15, v11

    invoke-static {v3, v4}, Lr1/h;->a(FF)J

    move-result-wide v10

    move-object/from16 v31, v2

    invoke-static {v13, v14}, Lm/a;->r(J)F

    move-result v2

    neg-float v2, v2

    move/from16 v23, v3

    invoke-static {v13, v14}, Lm/a;->q(J)F

    move-result v3

    invoke-static {v2, v3}, Lo/g;->a(FF)J

    move-result-wide v2

    move-wide/from16 v24, v2

    invoke-static {v10, v11}, Lm/a;->r(J)F

    move-result v2

    neg-float v2, v2

    invoke-static {v10, v11}, Lm/a;->q(J)F

    move-result v3

    invoke-static {v2, v3}, Lo/g;->a(FF)J

    move-result-wide v2

    invoke-static/range {v24 .. v25}, Lm/a;->q(J)F

    move-result v26

    mul-float v26, v26, v23

    invoke-static/range {v24 .. v25}, Lm/a;->r(J)F

    move-result v23

    mul-float v23, v23, v4

    add-float v23, v23, v26

    cmpl-float v4, v23, p2

    if-ltz v4, :cond_c

    move/from16 v4, v21

    goto :goto_8

    :cond_c
    move/from16 v4, v18

    :goto_8
    invoke-static {v13, v14, v10, v11}, Lm/a;->i(JJ)F

    move-result v10

    const v11, 0x3f7fbe77    # 0.999f

    cmpl-float v11, v10, v11

    if-lez v11, :cond_d

    const v11, 0x3eaaaaab

    invoke-static {v5, v9, v11}, Lr1/h;->b(FFF)F

    move-result v25

    invoke-static {v6, v7, v11}, Lr1/h;->b(FFF)F

    move-result v26

    const v2, 0x3f2aaaab

    invoke-static {v5, v9, v2}, Lr1/h;->b(FFF)F

    move-result v27

    invoke-static {v6, v7, v2}, Lr1/h;->b(FFF)F

    move-result v28

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v30, v7

    move/from16 v29, v9

    invoke-static/range {v23 .. v30}, Lj3/y;->b(FFFFFFFF)Lr1/b;

    move-result-object v2

    goto :goto_a

    :cond_d
    move/from16 v23, v5

    move/from16 v30, v7

    move/from16 v29, v9

    move-wide/from16 v37, v24

    move/from16 v24, v6

    move-wide/from16 v5, v37

    mul-float v11, v15, v15

    mul-float/2addr v12, v12

    add-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v7, v11

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v7, v9

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v7, v9

    move/from16 v9, v17

    int-to-float v11, v9

    move/from16 v15, v21

    int-to-float v9, v15

    sub-float v12, v9, v10

    mul-float/2addr v11, v12

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v11, v13

    mul-float/2addr v10, v10

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-float/2addr v11, v9

    mul-float/2addr v11, v7

    div-float/2addr v11, v12

    if-eqz v4, :cond_e

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_e
    const/high16 v4, -0x40800000    # -1.0f

    :goto_9
    mul-float/2addr v11, v4

    invoke-static {v5, v6}, Lm/a;->q(J)F

    move-result v4

    mul-float/2addr v4, v11

    add-float v25, v4, v23

    invoke-static {v5, v6}, Lm/a;->r(J)F

    move-result v4

    mul-float/2addr v4, v11

    add-float v26, v4, v24

    invoke-static {v2, v3}, Lm/a;->q(J)F

    move-result v4

    mul-float/2addr v4, v11

    sub-float v27, v29, v4

    invoke-static {v2, v3}, Lm/a;->r(J)F

    move-result v2

    mul-float/2addr v2, v11

    sub-float v28, v30, v2

    invoke-static/range {v23 .. v30}, Lj3/y;->b(FFFFFFFF)Lr1/b;

    move-result-object v2

    :goto_a
    filled-new-array {v0, v2, v1}, [Lr1/b;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    move-object/from16 v1, v19

    goto :goto_d

    :goto_c
    iput-wide v3, v5, Lr1/f;->i:J

    invoke-static {v3, v4}, Lm/a;->q(J)F

    move-result v0

    invoke-static {v3, v4}, Lm/a;->r(J)F

    move-result v1

    invoke-static {v3, v4}, Lm/a;->q(J)F

    move-result v2

    invoke-static {v3, v4}, Lm/a;->r(J)F

    move-result v3

    const v11, 0x3eaaaaab

    invoke-static {v0, v2, v11}, Lr1/h;->b(FFF)F

    move-result v23

    invoke-static {v1, v3, v11}, Lr1/h;->b(FFF)F

    move-result v24

    const v4, 0x3f2aaaab

    invoke-static {v0, v2, v4}, Lr1/h;->b(FFF)F

    move-result v25

    invoke-static {v1, v3, v4}, Lr1/h;->b(FFF)F

    move-result v26

    move/from16 v21, v0

    move/from16 v22, v1

    move/from16 v27, v2

    move/from16 v28, v3

    invoke-static/range {v21 .. v28}, Lj3/y;->b(FFFFFFFF)Lr1/b;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :goto_d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, p1, 0x1

    move/from16 v11, p2

    move-object v4, v1

    move/from16 v7, v16

    move/from16 v9, v18

    move-object/from16 v2, v31

    const/4 v5, 0x2

    const/4 v6, 0x1

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_f
    move-object v1, v4

    move/from16 v16, v7

    move/from16 v18, v9

    move/from16 p2, v11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, v18

    :goto_e
    if-ge v2, v7, :cond_11

    add-int v3, v2, v7

    const/4 v15, 0x1

    sub-int/2addr v3, v15

    rem-int/2addr v3, v7

    add-int/lit8 v4, v2, 0x1

    rem-int v5, v4, v7

    mul-int/lit8 v6, v2, 0x2

    aget v9, p0, v6

    add-int/2addr v6, v15

    aget v6, p0, v6

    invoke-static {v9, v6}, Lo/g;->a(FF)J

    move-result-wide v9

    const/16 v17, 0x2

    mul-int/lit8 v3, v3, 0x2

    aget v6, p0, v3

    add-int/2addr v3, v15

    aget v3, p0, v3

    invoke-static {v6, v3}, Lo/g;->a(FF)J

    move-result-wide v11

    mul-int/lit8 v3, v5, 0x2

    aget v6, p0, v3

    add-int/2addr v3, v15

    aget v3, p0, v3

    invoke-static {v6, v3}, Lo/g;->a(FF)J

    move-result-wide v13

    invoke-static {v9, v10, v11, v12}, Lm/a;->s(JJ)J

    move-result-wide v11

    invoke-static {v13, v14, v9, v10}, Lm/a;->s(JJ)J

    move-result-wide v13

    invoke-static {v11, v12}, Lm/a;->q(J)F

    move-result v3

    invoke-static {v13, v14}, Lm/a;->r(J)F

    move-result v6

    mul-float/2addr v6, v3

    invoke-static {v11, v12}, Lm/a;->r(J)F

    move-result v3

    invoke-static {v13, v14}, Lm/a;->q(J)F

    move-result v11

    mul-float/2addr v11, v3

    sub-float/2addr v6, v11

    cmpl-float v3, v6, p2

    if-lez v3, :cond_10

    const/16 v29, 0x1

    goto :goto_f

    :cond_10
    move/from16 v29, v18

    :goto_f
    new-instance v23, Lr1/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/util/List;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1/f;

    iget-wide v11, v3, Lr1/f;->i:J

    move-wide/from16 v25, v9

    move-wide/from16 v27, v11

    invoke-direct/range {v23 .. v29}, Lr1/c;-><init>(Ljava/util/List;JJZ)V

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lr1/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr1/b;

    invoke-virtual {v6}, Lr1/b;->a()F

    move-result v6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr1/b;

    invoke-virtual {v2}, Lr1/b;->b()F

    move-result v2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr1/b;

    iget-object v9, v9, Lr1/b;->a:[F

    aget v9, v9, v18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr1/b;

    iget-object v5, v5, Lr1/b;->a:[F

    const/4 v15, 0x1

    aget v5, v5, v15

    const v11, 0x3eaaaaab

    invoke-static {v6, v9, v11}, Lr1/h;->b(FFF)F

    move-result v25

    invoke-static {v2, v5, v11}, Lr1/h;->b(FFF)F

    move-result v26

    const v10, 0x3f2aaaab

    invoke-static {v6, v9, v10}, Lr1/h;->b(FFF)F

    move-result v27

    invoke-static {v2, v5, v10}, Lr1/h;->b(FFF)F

    move-result v28

    move/from16 v24, v2

    move/from16 v30, v5

    move/from16 v23, v6

    move/from16 v29, v9

    invoke-static/range {v23 .. v30}, Lj3/y;->b(FFFFFFFF)Lr1/b;

    move-result-object v2

    invoke-static {v2}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lr1/e;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto/16 :goto_e

    :cond_11
    move/from16 v2, p2

    invoke-static {v2, v2}, Lo/g;->a(FF)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v2, Lr1/g;

    invoke-direct {v2, v0, v3, v1}, Lr1/g;-><init>(Ljava/util/ArrayList;FF)V

    return-object v2

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The vertices array should have even size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Polygons must have at least 3 vertices"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(ILJ/d;)I
    .locals 5

    iget v0, p1, LJ/d;->k:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, LJ/d;->i:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lx/h;

    iget v4, v4, Lx/h;->a:I

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lx/h;

    iget v3, v3, Lx/h;->a:I

    if-ge p0, v3, :cond_0

    :goto_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final j(Ll0/c;Lk0/m;)V
    .locals 14

    move-object v0, p1

    iget-object v1, p0, Ll0/c;->b:Ll0/b;

    iget-object v2, p0, Ll0/c;->a:Ll0/b;

    invoke-static {p1}, Lk0/s;->a(Lk0/m;)Z

    move-result v3

    iget-wide v4, v0, Lk0/m;->b:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v2, Ll0/b;->c:Ljava/lang/Object;

    check-cast v3, [Ll0/a;

    array-length v9, v3

    invoke-static {v3, v8, v9}, Lj3/k;->s0([Ljava/lang/Object;II)V

    iput v8, v2, Ll0/b;->b:I

    iget-object v3, v1, Ll0/b;->c:Ljava/lang/Object;

    check-cast v3, [Ll0/a;

    array-length v9, v3

    invoke-static {v3, v8, v9}, Lj3/k;->s0([Ljava/lang/Object;II)V

    iput v8, v1, Ll0/b;->b:I

    iput-wide v6, p0, Ll0/c;->c:J

    :cond_0
    invoke-static {p1}, Lk0/s;->c(Lk0/m;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lk0/m;->k:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    sget-object v3, Lj3/t;->i:Lj3/t;

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    move v10, v8

    :goto_0
    if-ge v10, v9, :cond_2

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk0/b;

    iget-wide v12, v11, Lk0/b;->a:J

    iget-wide v6, v11, Lk0/b;->c:J

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v11

    invoke-virtual {v2, v11, v12, v13}, Ll0/b;->a(FJ)V

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v6

    invoke-virtual {v1, v6, v12, v13}, Ll0/b;->a(FJ)V

    add-int/lit8 v10, v10, 0x1

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_2
    iget-wide v6, v0, Lk0/m;->l:J

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v3

    invoke-virtual {v2, v3, v4, v5}, Ll0/b;->a(FJ)V

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v3

    invoke-virtual {v1, v3, v4, v5}, Ll0/b;->a(FJ)V

    :cond_3
    invoke-static {p1}, Lk0/s;->c(Lk0/m;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v6, p0, Ll0/c;->c:J

    sub-long v6, v4, v6

    const-wide/16 v9, 0x28

    cmp-long v0, v6, v9

    if-lez v0, :cond_4

    iget-object v0, v2, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, [Ll0/a;

    array-length v3, v0

    invoke-static {v0, v8, v3}, Lj3/k;->s0([Ljava/lang/Object;II)V

    iput v8, v2, Ll0/b;->b:I

    iget-object v0, v1, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, [Ll0/a;

    array-length v2, v0

    invoke-static {v0, v8, v2}, Lj3/k;->s0([Ljava/lang/Object;II)V

    iput v8, v1, Ll0/b;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll0/c;->c:J

    :cond_4
    iput-wide v4, p0, Ll0/c;->c:J

    return-void
.end method

.method public static final k([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static l(Lm3/f;Lm3/g;)Lm3/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lm3/f;->getKey()Lm3/g;

    move-result-object v0

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Lw/y;IIIIILo0/z;Ljava/util/List;[Lo0/G;I)Lo0/y;
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p9

    int-to-long v7, v4

    new-array v9, v6, [I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    const/16 v18, 0x0

    if-ge v12, v6, :cond_7

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lo0/w;

    move/from16 v19, v12

    invoke-interface {v10}, Lo0/w;->f()Ljava/lang/Object;

    move-result-object v12

    move/from16 v20, v15

    instance-of v15, v12, Lw/z;

    if-eqz v15, :cond_0

    move-object/from16 v18, v12

    check-cast v18, Lw/z;

    :cond_0
    move-object/from16 v12, v18

    if-eqz v12, :cond_1

    iget v12, v12, Lw/z;->a:F

    goto :goto_1

    :cond_1
    move/from16 v12, v16

    :goto_1
    cmpl-float v15, v12, v16

    if-lez v15, :cond_2

    add-float/2addr v11, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v20

    goto :goto_5

    :cond_2
    sub-int v12, v2, v14

    aget-object v15, p8, v19

    if-nez v15, :cond_5

    move/from16 v18, v12

    const v12, 0x7fffffff

    if-ne v2, v12, :cond_3

    const v12, 0x7fffffff

    :goto_2
    move/from16 v21, v11

    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    if-gez v18, :cond_4

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    move/from16 v12, v18

    goto :goto_2

    :goto_3
    invoke-interface {v0, v15, v12, v3, v15}, Lw/y;->c(IIIZ)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lo0/w;->d(J)Lo0/G;

    move-result-object v15

    goto :goto_4

    :cond_5
    move/from16 v21, v11

    move/from16 v18, v12

    :goto_4
    invoke-interface {v0, v15}, Lw/y;->f(Lo0/G;)I

    move-result v10

    invoke-interface {v0, v15}, Lw/y;->b(Lo0/G;)I

    move-result v11

    aput v10, v9, v19

    sub-int v12, v18, v10

    if-gez v12, :cond_6

    const/4 v12, 0x0

    :cond_6
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/2addr v10, v12

    add-int/2addr v14, v10

    move/from16 v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v17

    aput-object v15, p8, v19

    move v15, v12

    move/from16 v11, v21

    :goto_5
    add-int/lit8 v12, v19, 0x1

    goto :goto_0

    :cond_7
    move/from16 v21, v11

    move/from16 v20, v15

    move/from16 v10, v17

    if-nez v13, :cond_8

    sub-int v14, v14, v20

    move-object v13, v0

    move-object/from16 v17, v9

    move v6, v10

    const/4 v0, 0x0

    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_8
    const v12, 0x7fffffff

    if-eq v2, v12, :cond_9

    move v4, v2

    goto :goto_6

    :cond_9
    move v4, v1

    :goto_6
    add-int/lit8 v11, v13, -0x1

    int-to-long v11, v11

    mul-long/2addr v11, v7

    sub-int v15, v4, v14

    move-object/from16 v17, v9

    move/from16 v19, v10

    int-to-long v9, v15

    sub-long/2addr v9, v11

    const-wide/16 v22, 0x0

    cmp-long v15, v9, v22

    if-gez v15, :cond_a

    move-wide/from16 v9, v22

    :cond_a
    long-to-float v15, v9

    div-float v15, v15, v21

    move-wide/from16 v22, v9

    const/4 v0, 0x0

    :goto_7
    const-string v3, "weightedSize "

    move-object/from16 p5, v3

    const-string v3, "weightUnitSpace "

    move/from16 v20, v15

    const-string v15, "totalWeight "

    move-object/from16 v24, v3

    const-string v3, "remainingToTarget "

    move-object/from16 v25, v15

    const-string v15, "arrangementSpacingTotal "

    move-wide/from16 v26, v9

    const-string v9, "fixedSpace "

    const-string v10, "weightChildrenCount "

    move-object/from16 v28, v3

    const-string v3, "arrangementSpacingPx "

    move-wide/from16 v29, v11

    const-string v11, "targetSpace "

    const-string v12, "mainAxisMin "

    if-ge v0, v6, :cond_d

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lo0/w;

    move/from16 v32, v0

    invoke-interface/range {v31 .. v31}, Lo0/w;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lw/z;

    if-eqz v5, :cond_b

    check-cast v0, Lw/z;

    goto :goto_8

    :cond_b
    move-object/from16 v0, v18

    :goto_8
    if-eqz v0, :cond_c

    iget v0, v0, Lw/z;->a:F

    move v5, v0

    goto :goto_9

    :cond_c
    move/from16 v5, v16

    :goto_9
    mul-float v6, v20, v5

    :try_start_0
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v5, v0

    sub-long v22, v22, v5

    add-int/lit8 v0, v32, 0x1

    move-object/from16 v5, p7

    move/from16 v6, p9

    move/from16 v15, v20

    move-wide/from16 v9, v26

    move-wide/from16 v11, v29

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v16, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v31, v6

    const-string v6, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v28

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v26

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "itemWeight "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v31

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    move-wide/from16 v33, v26

    move/from16 v6, v19

    const/4 v0, 0x0

    const/16 v19, 0x0

    :goto_a
    move/from16 v5, p9

    if-ge v0, v5, :cond_15

    aget-object v26, p8, v0

    if-nez v26, :cond_14

    move-object/from16 v5, p7

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v0

    move-object/from16 v0, v26

    check-cast v0, Lo0/w;

    invoke-interface {v0}, Lo0/w;->f()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v15

    instance-of v15, v5, Lw/z;

    if-eqz v15, :cond_e

    check-cast v5, Lw/z;

    goto :goto_b

    :cond_e
    move-object/from16 v5, v18

    :goto_b
    if-eqz v5, :cond_f

    iget v15, v5, Lw/z;->a:F

    goto :goto_c

    :cond_f
    move/from16 v15, v16

    :goto_c
    cmpl-float v31, v15, v16

    if-lez v31, :cond_13

    move/from16 v31, v15

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->signum(J)I

    move-result v15

    move/from16 v35, v13

    move/from16 v32, v14

    int-to-long v13, v15

    sub-long v22, v22, v13

    mul-float v13, v20, v31

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    add-int/2addr v14, v15

    move/from16 v36, v15

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/4 v15, 0x1

    if-eqz v5, :cond_10

    :try_start_1
    iget-boolean v5, v5, Lw/z;->b:Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v38, v9

    move/from16 v37, v13

    goto :goto_11

    :cond_10
    move v5, v15

    :goto_d
    if-eqz v5, :cond_11

    const v5, 0x7fffffff

    if-eq v14, v5, :cond_12

    move v5, v14

    :goto_e
    move-object/from16 v38, v9

    move/from16 v37, v13

    move-object/from16 v13, p0

    move/from16 v9, p4

    goto :goto_f

    :cond_11
    const v5, 0x7fffffff

    :cond_12
    const/4 v5, 0x0

    goto :goto_e

    :goto_f
    :try_start_2
    invoke-interface {v13, v5, v14, v9, v15}, Lw/y;->c(IIIZ)J

    move-result-wide v14
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface {v0, v14, v15}, Lo0/w;->d(J)Lo0/G;

    move-result-object v0

    invoke-interface {v13, v0}, Lw/y;->f(Lo0/G;)I

    move-result v5

    invoke-interface {v13, v0}, Lw/y;->b(Lo0/G;)I

    move-result v14

    aput v5, v17, v27

    add-int v19, v19, v5

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    aput-object v0, p8, v27

    move v6, v5

    move/from16 v15, v35

    :goto_10
    move-object/from16 v5, p5

    goto/16 :goto_12

    :catch_2
    move-exception v0

    :goto_11
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v35

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v29

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v33

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "weight "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v31

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, p5

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v37

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "crossAxisDesiredSize nullremainderUnit "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v36

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "childMainAxisSize "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "All weights <= 0 should have placeables"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move/from16 v27, v0

    move-object/from16 v38, v9

    move/from16 v32, v14

    move-object/from16 v26, v15

    move/from16 v9, p4

    move v15, v13

    move-object/from16 v13, p0

    goto/16 :goto_10

    :goto_12
    add-int/lit8 v0, v27, 0x1

    move-object/from16 p5, v5

    move v13, v15

    move-object/from16 v15, v26

    move/from16 v14, v32

    move-object/from16 v9, v38

    goto/16 :goto_a

    :cond_15
    move-object/from16 v13, p0

    move/from16 v32, v14

    move/from16 v0, v19

    int-to-long v3, v0

    add-long v3, v3, v29

    long-to-int v0, v3

    sub-int v2, v2, v32

    const/4 v15, 0x0

    invoke-static {v0, v15, v2}, Ly3/a;->p(III)I

    move-result v0

    :goto_13
    add-int/2addr v0, v14

    if-gez v0, :cond_16

    move v0, v15

    :cond_16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v0, p2

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v6, p9

    new-array v3, v6, [I

    move v0, v15

    :goto_14
    if-ge v0, v6, :cond_17

    aput v15, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_17
    move-object/from16 v2, p6

    move-object/from16 v0, v17

    invoke-interface {v13, v4, v2, v0, v3}, Lw/y;->d(ILo0/z;[I[I)V

    move-object/from16 v1, p8

    move-object v0, v13

    invoke-interface/range {v0 .. v5}, Lw/y;->e([Lo0/G;Lo0/z;[III)Lo0/y;

    move-result-object v0

    return-object v0
.end method

.method public static n(Lm3/f;Lm3/g;)Lm3/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lm3/f;->getKey()Lm3/g;

    move-result-object v0

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lm3/i;->i:Lm3/i;

    :cond_0
    return-object p0
.end method

.method public static final o(LB3/d;)I
    .locals 3

    sget-object v0, Lz3/d;->i:Lz3/a;

    iget v0, p0, LB3/b;->i:I

    invoke-virtual {p0}, LB3/d;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget p0, p0, LB3/b;->j:I

    const v1, 0x7fffffff

    if-ge p0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    sget-object v1, Lz3/d;->i:Lz3/a;

    invoke-virtual {v1, v0, p0}, Lz3/d;->f(II)I

    move-result p0

    return p0

    :cond_0
    const/high16 v1, -0x80000000

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Lz3/d;->i:Lz3/a;

    invoke-virtual {v1, v0, p0}, Lz3/d;->f(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    sget-object p0, Lz3/d;->i:Lz3/a;

    invoke-virtual {p0}, Lz3/a;->d()I

    move-result p0

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot get random in empty range: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static p(Lm3/f;Lm3/h;)Lm3/h;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm3/i;->i:Lm3/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LF3/p;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LF3/p;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/h;

    return-object p0
.end method

.method public static final q([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    if-lt v1, v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_3

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_2

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_4

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_5

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_c

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    const-string v11, "<this>"

    invoke-static {v10, v11}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "destination"

    invoke-static {v9, v11}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_7

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Ll0/d;->k([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_6

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v9, v9}, Ll0/d;->k([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_8

    move v10, v11

    :cond_8
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_9

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_9
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_b

    if-ge v11, v8, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Ll0/d;->k([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_e

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Ll0/d;->k([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_d

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_d

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_d
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_e
    return-void

    :cond_f
    const-string v0, "At least one point must be provided"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static r(Ljava/nio/MappedByteBuffer;)Lo1/b;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_3

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lo1/b;

    invoke-direct {v0}, Lo1/c;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Lo1/c;->b:Ljava/nio/ByteBuffer;

    iput v2, v0, Lo1/c;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Lo1/c;->c:I

    iget-object p0, v0, Lo1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Lo1/c;->d:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
