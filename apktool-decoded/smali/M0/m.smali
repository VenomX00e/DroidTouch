.class public final LM0/m;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LM0/m;->j:I

    iput-object p1, p0, LM0/m;->k:Ljava/lang/Object;

    iput-object p3, p0, LM0/m;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr0/r;Lv3/e;I)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, LM0/m;->j:I

    .line 2
    iput-object p1, p0, LM0/m;->k:Ljava/lang/Object;

    iput-object p2, p0, LM0/m;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LM0/m;->j:I

    sget-object v2, LH/m;->a:LH/Z;

    const v3, -0x33d6b053    # -4.4383924E7f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    sget-object v7, Li3/m;->a:Li3/m;

    iget-object v8, v0, LM0/m;->l:Ljava/lang/Object;

    iget-object v9, v0, LM0/m;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    check-cast v9, Lw3/p;

    iget v2, v9, Lw3/p;->i:F

    sub-float/2addr v1, v2

    check-cast v8, Lt/P;

    invoke-interface {v8, v1}, Lt/P;->a(F)F

    move-result v1

    iget v2, v9, Lw3/p;->i:F

    add-float/2addr v2, v1

    iput v2, v9, Lw3/p;->i:F

    return-object v7

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, LH/q;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v9, Lx/E;

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v6, :cond_1

    invoke-virtual {v13}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, LH/q;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    const v1, -0x2f7337b1

    invoke-virtual {v13, v1}, LH/q;->S(I)V

    new-array v10, v4, [Ljava/lang/Object;

    sget-object v11, LQ/i;->d:LC0/s;

    sget-object v12, LQ/j;->k:LQ/j;

    const/16 v14, 0xc00

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LD3/i;->O([Ljava/lang/Object;LQ/n;Lv3/a;LH/q;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/i;

    sget-object v2, LQ/m;->a:LH/b1;

    invoke-virtual {v13, v2}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/k;

    iput-object v2, v1, LQ/i;->c:LQ/k;

    invoke-virtual {v13, v4}, LH/q;->r(Z)V

    iget-object v2, v9, Lx/E;->b:LH/l0;

    invoke-virtual {v2, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    check-cast v8, LP/b;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v9, v13, v1}, LP/b;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lo0/O;

    move-object/from16 v2, p2

    check-cast v2, LJ0/a;

    iget-wide v2, v2, LJ0/a;->a:J

    new-instance v4, Lx/r;

    check-cast v9, Lx/n;

    invoke-direct {v4, v9, v1}, Lx/r;-><init>(Lx/n;Lo0/O;)V

    check-cast v8, Lv3/e;

    new-instance v1, LJ0/a;

    invoke-direct {v1, v2, v3}, LJ0/a;-><init>(J)V

    invoke-interface {v8, v4, v1}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0/y;

    return-object v1

    :pswitch_2
    move-object/from16 v12, p1

    check-cast v12, LH/q;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v9, Lx/n;

    move-object v14, v8

    check-cast v14, Lx/m;

    iget-object v11, v14, Lx/m;->a:Ljava/lang/Object;

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v6, :cond_3

    invoke-virtual {v12}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, LH/q;->O()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    iget-object v1, v9, Lx/n;->b:LC/g;

    invoke-virtual {v1}, LC/g;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ly/u;

    iget v1, v14, Lx/m;->b:I

    invoke-virtual {v8}, Ly/u;->c()I

    move-result v6

    const/4 v10, -0x1

    if-ge v1, v6, :cond_4

    invoke-virtual {v8, v1}, Ly/u;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v8, v11}, Ly/u;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v10, :cond_5

    iput v1, v14, Lx/m;->b:I

    :cond_5
    if-eq v1, v10, :cond_6

    move v6, v5

    goto :goto_3

    :cond_6
    move v6, v4

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v10}, LH/q;->U(Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, LH/q;->h(Z)Z

    move-result v10

    invoke-virtual {v12, v3}, LH/q;->S(I)V

    if-eqz v6, :cond_7

    const v3, -0x7e5ec2e5

    invoke-virtual {v12, v3}, LH/q;->S(I)V

    iget-object v9, v9, Lx/n;->a:LQ/c;

    const/4 v13, 0x0

    move v10, v1

    invoke-static/range {v8 .. v13}, Lj3/m;->d(Ly/u;Ljava/lang/Object;ILjava/lang/Object;LH/q;I)V

    invoke-virtual {v12, v4}, LH/q;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12, v10}, LH/q;->o(Z)V

    :goto_4
    invoke-virtual {v12, v4}, LH/q;->r(Z)V

    invoke-virtual {v12}, LH/q;->u()V

    invoke-virtual {v12, v14}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, Lw0/r;

    invoke-direct {v3, v5, v14}, Lw0/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lv3/c;

    invoke-static {v11, v3, v12}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    :goto_5
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lo0/O;

    move-object/from16 v2, p2

    check-cast v2, LJ0/a;

    iget-wide v2, v2, LJ0/a;->a:J

    new-instance v4, Landroidx/compose/foundation/layout/b;

    invoke-direct {v4, v1, v2, v3}, Landroidx/compose/foundation/layout/b;-><init>(Lo0/O;J)V

    new-instance v6, LM0/m;

    check-cast v8, LP/b;

    const/4 v10, 0x4

    invoke-direct {v6, v8, v10, v4}, LM0/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LP/b;

    const v8, -0x73eea2c7

    invoke-direct {v4, v8, v5, v6}, LP/b;-><init>(IZLi3/c;)V

    invoke-interface {v1, v7, v4}, Lo0/O;->n0(Ljava/lang/Object;Lv3/e;)Ljava/util/List;

    move-result-object v4

    check-cast v9, Lo0/x;

    invoke-interface {v9, v1, v4, v2, v3}, Lo0/x;->a(Lo0/z;Ljava/util/List;J)Lo0/y;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LH/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_b

    invoke-virtual {v1}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, LH/q;->O()V

    goto :goto_7

    :cond_b
    :goto_6
    check-cast v9, LP/b;

    check-cast v8, Landroidx/compose/foundation/layout/b;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v8, v1, v2}, LP/b;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lk0/m;

    move-object/from16 v2, p2

    check-cast v2, LZ/c;

    iget-wide v2, v2, LZ/c;->a:J

    check-cast v9, Ll0/c;

    invoke-static {v9, v1}, Ll0/d;->j(Ll0/c;Lk0/m;)V

    check-cast v8, Lt/g0;

    iget-object v1, v8, Lt/g0;->B:LH3/c;

    if-eqz v1, :cond_c

    new-instance v4, Lt/q;

    invoke-direct {v4, v2, v3}, Lt/q;-><init>(J)V

    invoke-interface {v1, v4}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LH/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v9, Lr0/r;

    check-cast v8, Lv3/e;

    invoke-static {v5}, LH/d;->Q(I)I

    move-result v2

    invoke-static {v9, v8, v1, v2}, Lr0/M;->a(Lr0/r;Lv3/e;LH/q;I)V

    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LH/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_e

    invoke-virtual {v1}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, LH/q;->O()V

    goto :goto_a

    :cond_e
    :goto_8
    check-cast v9, Lo0/l;

    iget-object v2, v9, Lo0/l;->f:LH/l0;

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v8, Lv3/e;

    invoke-virtual {v1, v2}, LH/q;->U(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LH/q;->h(Z)Z

    move-result v2

    invoke-virtual {v1, v3}, LH/q;->S(I)V

    if-eqz v5, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v1, v2}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-virtual {v1, v2}, LH/q;->o(Z)V

    :goto_9
    invoke-virtual {v1, v4}, LH/q;->r(Z)V

    invoke-virtual {v1}, LH/q;->u()V

    :goto_a
    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, LH/q;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v9, LM0/v;

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v6, :cond_11

    invoke-virtual {v1}, LH/q;->A()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, LH/q;->O()V

    goto/16 :goto_e

    :cond_11
    :goto_b
    sget-object v3, LM0/h;->m:LM0/h;

    sget-object v10, Lw0/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v10, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    invoke-direct {v10, v3, v4}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(Lv3/c;Z)V

    invoke-virtual {v1, v9}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    if-ne v4, v2, :cond_13

    :cond_12
    new-instance v4, LM0/j;

    invoke-direct {v4, v9, v5}, LM0/j;-><init>(LM0/v;I)V

    invoke-virtual {v1, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lv3/c;

    invoke-static {v10, v4}, Landroidx/compose/ui/layout/a;->c(LT/l;Lv3/c;)LT/l;

    move-result-object v2

    invoke-virtual {v9}, LM0/v;->getCanCalculatePosition()Z

    move-result v3

    if-eqz v3, :cond_14

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    :goto_c
    invoke-static {v2, v3}, LD3/i;->o(LT/l;F)LT/l;

    move-result-object v2

    new-instance v3, LH/A0;

    check-cast v8, LH/e0;

    invoke-direct {v3, v6, v8}, LH/A0;-><init>(ILjava/lang/Object;)V

    const v4, 0x24266c85

    invoke-static {v4, v3, v1}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v3

    iget v4, v1, LH/q;->P:I

    invoke-virtual {v1}, LH/q;->n()LH/p0;

    move-result-object v6

    invoke-static {v1, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    sget-object v8, Lq0/g;->h:Lq0/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq0/f;->b:Lq0/k;

    invoke-virtual {v1}, LH/q;->V()V

    iget-boolean v9, v1, LH/q;->O:Z

    if-eqz v9, :cond_15

    invoke-virtual {v1, v8}, LH/q;->m(Lv3/a;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, LH/q;->e0()V

    :goto_d
    sget-object v8, Lq0/f;->e:Lq0/e;

    sget-object v9, LM0/o;->a:LM0/o;

    invoke-static {v1, v9, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v8, Lq0/f;->d:Lq0/e;

    invoke-static {v1, v6, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v6, Lq0/f;->f:Lq0/e;

    iget-boolean v8, v1, LH/q;->O:Z

    if-nez v8, :cond_16

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    invoke-static {v4, v1, v4, v6}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_17
    sget-object v4, Lq0/f;->c:Lq0/e;

    invoke-static {v1, v2, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LP/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, LH/q;->r(Z)V

    :goto_e
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
