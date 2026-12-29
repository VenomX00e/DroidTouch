.class public abstract LM0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LM0/b;->k:LM0/b;

    new-instance v1, LH/B;

    invoke-direct {v1, v0}, LH/B;-><init>(Lv3/a;)V

    sput-object v1, LM0/p;->a:LH/B;

    return-void
.end method

.method public static final a(LM0/y;Lv3/a;LM0/z;LP/b;LH/q;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v0, -0x317c909c

    invoke-virtual {v5, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_3

    invoke-virtual {v5, v13}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v14, p2

    if-nez v2, :cond_5

    invoke-virtual {v5, v14}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v12, p3

    if-nez v2, :cond_7

    invoke-virtual {v5, v12}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_9

    invoke-virtual {v5}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, LH/q;->O()V

    move-object v2, v5

    goto/16 :goto_f

    :cond_9
    :goto_5
    sget-object v0, Lr0/M;->f:LH/b1;

    invoke-virtual {v5, v0}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v2, Lr0/b0;->f:LH/b1;

    invoke-virtual {v5, v2}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LJ0/b;

    sget-object v2, LM0/p;->a:LH/B;

    invoke-virtual {v5, v2}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    sget-object v2, Lr0/b0;->l:LH/b1;

    invoke-virtual {v5, v2}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/j;

    invoke-static {v5}, LH/d;->I(LH/q;)LH/o;

    move-result-object v3

    invoke-static/range {p3 .. p4}, LH/d;->J(Ljava/lang/Object;LH/q;)LH/e0;

    move-result-object v4

    const/4 v6, 0x0

    move-object v7, v2

    new-array v2, v6, [Ljava/lang/Object;

    move-object/from16 v18, v4

    sget-object v4, LM0/b;->l:LM0/b;

    move/from16 v19, v6

    const/16 v6, 0xc00

    move-object/from16 v20, v7

    const/4 v7, 0x6

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v10, v18

    move-object/from16 v9, v20

    move-object/from16 v11, v21

    invoke-static/range {v2 .. v7}, LD3/i;->O([Ljava/lang/Object;LQ/n;Lv3/a;LH/q;II)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/UUID;

    invoke-virtual/range {p4 .. p4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    sget-object v3, LH/m;->a:LH/Z;

    if-ne v2, v3, :cond_a

    move-object v4, v0

    new-instance v0, LM0/v;

    move-object/from16 v22, v3

    move-object v2, v14

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    move v14, v6

    move-object v6, v1

    move-object v1, v13

    move-object/from16 v13, p4

    invoke-direct/range {v0 .. v7}, LM0/v;-><init>(Lv3/a;LM0/z;Ljava/lang/String;Landroid/view/View;LJ0/b;LM0/y;Ljava/util/UUID;)V

    move-object v1, v6

    new-instance v2, LM0/m;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v10}, LM0/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LP/b;

    const v5, 0x4da88f2f    # 3.534945E8f

    invoke-direct {v4, v5, v14, v2}, LP/b;-><init>(IZLi3/c;)V

    invoke-virtual {v0, v11, v4}, LM0/v;->h(LH/o;LP/b;)V

    invoke-virtual {v13, v0}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_6

    :cond_a
    move-object/from16 v13, p4

    move-object/from16 v22, v3

    move v14, v6

    move-object/from16 v3, v17

    :goto_6
    check-cast v2, LM0/v;

    invoke-virtual {v13, v2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v15, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_b

    move v6, v14

    goto :goto_7

    :cond_b
    move/from16 v6, v19

    :goto_7
    or-int/2addr v0, v6

    and-int/lit16 v5, v15, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_c

    move v7, v14

    goto :goto_8

    :cond_c
    move/from16 v7, v19

    :goto_8
    or-int/2addr v0, v7

    invoke-virtual {v13, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v13, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v13}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    move-object/from16 v0, v22

    if-ne v7, v0, :cond_d

    goto :goto_9

    :cond_d
    move v11, v15

    move-object v15, v3

    move v3, v11

    move-object v12, v2

    move-object v11, v7

    move-object v2, v13

    move v7, v14

    goto :goto_a

    :cond_e
    move-object/from16 v0, v22

    :goto_9
    new-instance v11, LM0/e;

    move v7, v15

    move-object v15, v3

    move v3, v7

    move-object v12, v2

    move-object/from16 v16, v9

    move-object v2, v13

    move v7, v14

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct/range {v11 .. v16}, LM0/e;-><init>(LM0/v;Lv3/a;LM0/z;Ljava/lang/String;LJ0/j;)V

    invoke-virtual {v2, v11}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lv3/c;

    invoke-static {v12, v11, v2}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    invoke-virtual {v2, v12}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x20

    if-ne v4, v11, :cond_f

    move v4, v7

    goto :goto_b

    :cond_f
    move/from16 v4, v19

    :goto_b
    or-int/2addr v4, v10

    if-ne v5, v6, :cond_10

    move v6, v7

    goto :goto_c

    :cond_10
    move/from16 v6, v19

    :goto_c
    or-int/2addr v4, v6

    invoke-virtual {v2, v15}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v0, :cond_12

    :cond_11
    new-instance v11, LM0/f;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LM0/f;-><init>(LM0/v;Lv3/a;LM0/z;Ljava/lang/String;LJ0/j;)V

    invoke-virtual {v2, v11}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_12
    check-cast v5, Lv3/a;

    invoke-static {v5, v2}, LH/d;->f(Lv3/a;LH/q;)V

    invoke-virtual {v2, v12}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v3, v3, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_13

    move v6, v7

    goto :goto_d

    :cond_13
    move/from16 v6, v19

    :goto_d
    or-int v3, v4, v6

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v0, :cond_15

    :cond_14
    new-instance v4, LH/g;

    const/4 v3, 0x4

    invoke-direct {v4, v12, v3, v1}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lv3/c;

    invoke-static {v1, v4, v2}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    invoke-virtual {v2, v12}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v0, :cond_17

    :cond_16
    new-instance v4, LM0/i;

    const/4 v3, 0x0

    invoke-direct {v4, v12, v3}, LM0/i;-><init>(LM0/v;Lm3/c;)V

    invoke-virtual {v2, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lv3/e;

    invoke-static {v2, v12, v4}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v2, v12}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v0, :cond_19

    :cond_18
    new-instance v4, LM0/j;

    const/4 v3, 0x0

    invoke-direct {v4, v12, v3}, LM0/j;-><init>(LM0/v;I)V

    invoke-virtual {v2, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lv3/c;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->b(Lv3/c;)LT/l;

    move-result-object v3

    invoke-virtual {v2, v12}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    if-ne v5, v0, :cond_1b

    :cond_1a
    new-instance v5, LM0/k;

    invoke-direct {v5, v12, v9}, LM0/k;-><init>(LM0/v;LJ0/j;)V

    invoke-virtual {v2, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lo0/x;

    iget v0, v2, LH/q;->P:I

    invoke-virtual {v2}, LH/q;->n()LH/p0;

    move-result-object v4

    invoke-static {v2, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v6, Lq0/g;->h:Lq0/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq0/f;->b:Lq0/k;

    invoke-virtual {v2}, LH/q;->V()V

    iget-boolean v9, v2, LH/q;->O:Z

    if-eqz v9, :cond_1c

    invoke-virtual {v2, v6}, LH/q;->m(Lv3/a;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v2}, LH/q;->e0()V

    :goto_e
    sget-object v6, Lq0/f;->e:Lq0/e;

    invoke-static {v2, v5, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v5, Lq0/f;->d:Lq0/e;

    invoke-static {v2, v4, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v4, Lq0/f;->f:Lq0/e;

    iget-boolean v5, v2, LH/q;->O:Z

    if-nez v5, :cond_1d

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v0, v2, v0, v4}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_1e
    sget-object v0, Lq0/f;->c:Lq0/e;

    invoke-static {v2, v3, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v2, v7}, LH/q;->r(Z)V

    :goto_f
    invoke-virtual {v2}, LH/q;->t()LH/v0;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, LM0/l;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v8

    invoke-direct/range {v0 .. v5}, LM0/l;-><init>(LM0/y;Lv3/a;LM0/z;LP/b;I)V

    iput-object v0, v6, LH/v0;->d:Lv3/e;

    :cond_1f
    return-void
.end method

.method public static final b(LT/d;JLv3/a;LM0/z;LP/b;LH/q;I)V
    .locals 9

    const v0, 0x119a1011

    invoke-virtual {p6, v0}, LH/q;->T(I)LH/q;

    move/from16 v8, p7

    or-int/lit16 v0, v8, 0xc30

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_1

    invoke-virtual {p6}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p6}, LH/q;->O()V

    move-object v6, p4

    :goto_0
    move-wide v3, p1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lp2/a;->d(II)J

    move-result-wide p1

    new-instance v2, LM0/z;

    invoke-direct {v2}, LM0/z;-><init>()V

    invoke-virtual {p6}, LH/q;->J()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LH/m;->a:LH/Z;

    if-ne p4, v0, :cond_2

    new-instance p4, LM0/a;

    invoke-direct {p4, p0, p1, p2}, LM0/a;-><init>(LT/d;J)V

    invoke-virtual {p6, p4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p4

    check-cast v0, LM0/a;

    const/16 v5, 0xdb0

    move-object v1, p3

    move-object v3, p5

    move-object v4, p6

    invoke-static/range {v0 .. v5}, LM0/p;->a(LM0/y;Lv3/a;LM0/z;LP/b;LH/q;I)V

    move-object v6, v2

    goto :goto_0

    :goto_2
    invoke-virtual {p6}, LH/q;->t()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, LM0/c;

    move-object v2, p0

    move-object v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, LM0/c;-><init>(LT/d;JLv3/a;LM0/z;LP/b;I)V

    iput-object v1, p1, LH/v0;->d:Lv3/e;

    :cond_3
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
