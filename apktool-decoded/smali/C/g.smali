.class public final LC/g;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/g;->j:I

    iput-object p2, p0, LC/g;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LC/g;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LH/e0;

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/u;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Ls/I;

    sget-object v2, LY/h;->n:LY/h;

    iget-object v3, v0, LT/k;->i:LT/k;

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    const/4 v6, 0x7

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_8

    instance-of v10, v3, LY/q;

    if-eqz v10, :cond_1

    check-cast v3, LY/q;

    invoke-virtual {v3}, LY/q;->C0()LY/j;

    move-result-object v0

    iget-boolean v0, v0, LY/j;->a:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LY/c;->B(LY/q;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_9

    :cond_0
    invoke-static {v3, v6, v2}, LY/c;->i(LY/q;ILv3/c;)Z

    move-result v8

    goto/16 :goto_9

    :cond_1
    iget v6, v3, LT/k;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_7

    instance-of v6, v3, Lq0/j;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lq0/j;

    iget-object v6, v6, Lq0/j;->w:LT/k;

    :goto_2
    if-eqz v6, :cond_6

    iget v10, v6, LT/k;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_2

    move-object v3, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LJ/d;

    new-array v10, v7, [LT/k;

    invoke-direct {v5, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_4
    invoke-virtual {v5, v6}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, LT/k;->n:LT/k;

    goto :goto_2

    :cond_6
    if-ne v8, v9, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v3

    goto :goto_0

    :cond_8
    iget-object v0, v0, LT/k;->i:LT/k;

    iget-boolean v3, v0, LT/k;->u:Z

    if-eqz v3, :cond_16

    new-instance v3, LJ/d;

    new-array v5, v7, [LT/k;

    invoke-direct {v3, v5}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v5, v0, LT/k;->n:LT/k;

    if-nez v5, :cond_9

    invoke-static {v3, v0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v3}, LJ/d;->m()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v3, LJ/d;->k:I

    sub-int/2addr v0, v9

    invoke-virtual {v3, v0}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/k;

    iget v5, v0, LT/k;->l:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_b

    invoke-static {v3, v0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_4

    :cond_b
    :goto_5
    if-eqz v0, :cond_a

    iget v5, v0, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_14

    move-object v5, v4

    :goto_6
    if-eqz v0, :cond_a

    instance-of v10, v0, LY/q;

    if-eqz v10, :cond_d

    check-cast v0, LY/q;

    invoke-virtual {v0}, LY/q;->C0()LY/j;

    move-result-object v3

    iget-boolean v3, v3, LY/j;->a:Z

    if-eqz v3, :cond_c

    invoke-static {v0}, LY/c;->B(LY/q;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_c
    invoke-static {v0, v6, v2}, LY/c;->i(LY/q;ILv3/c;)Z

    move-result v8

    goto :goto_9

    :cond_d
    iget v10, v0, LT/k;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_13

    instance-of v10, v0, Lq0/j;

    if-eqz v10, :cond_13

    move-object v10, v0

    check-cast v10, Lq0/j;

    iget-object v10, v10, Lq0/j;->w:LT/k;

    move v11, v8

    :goto_7
    if-eqz v10, :cond_12

    iget v12, v10, LT/k;->k:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_11

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_e

    move-object v0, v10

    goto :goto_8

    :cond_e
    if-nez v5, :cond_f

    new-instance v5, LJ/d;

    new-array v12, v7, [LT/k;

    invoke-direct {v5, v12}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v5, v0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_10
    invoke-virtual {v5, v10}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    iget-object v10, v10, LT/k;->n:LT/k;

    goto :goto_7

    :cond_12
    if-ne v11, v9, :cond_13

    goto :goto_6

    :cond_13
    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v0

    goto :goto_6

    :cond_14
    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_5

    :cond_15
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v0, "visitChildren called on an unattached node"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Ls/v;

    iget-object v0, v0, Ls/v;->A:Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LF3/v;

    invoke-interface {v0}, LF3/v;->h()Lm3/h;

    move-result-object v0

    invoke-static {v0}, Lr/d;->j(Lm3/h;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Lv3/c;

    sget-object v2, Lq0/Z;->L:La0/H;

    invoke-interface {v0, v2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, La0/H;->r:La0/K;

    iget-wide v3, v2, La0/H;->t:J

    iget-object v5, v2, La0/H;->v:LJ0/j;

    iget-object v6, v2, La0/H;->u:LJ0/b;

    invoke-interface {v0, v3, v4, v5, v6}, La0/K;->d(JLJ0/j;LJ0/b;)La0/D;

    move-result-object v0

    iput-object v0, v2, La0/H;->w:La0/D;

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Lq0/I;

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v2

    iget-wide v3, v0, Lq0/I;->t:J

    invoke-interface {v2, v3, v4}, Lo0/w;->d(J)Lo0/G;

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Lq0/H;

    iget-object v2, v0, Lq0/H;->M:Lq0/I;

    iget-object v3, v2, Lq0/I;->a:Lq0/A;

    const/4 v4, 0x0

    iput v4, v2, Lq0/I;->k:I

    iget-object v2, v2, Lq0/I;->a:Lq0/A;

    invoke-virtual {v2}, Lq0/A;->u()LJ/d;

    move-result-object v2

    iget v5, v2, LJ/d;->k:I

    const v6, 0x7fffffff

    if-lez v5, :cond_19

    iget-object v2, v2, LJ/d;->i:[Ljava/lang/Object;

    move v7, v4

    :cond_17
    aget-object v8, v2, v7

    check-cast v8, Lq0/A;

    iget-object v8, v8, Lq0/A;->D:Lq0/I;

    iget-object v8, v8, Lq0/I;->r:Lq0/H;

    iget v9, v8, Lq0/H;->p:I

    iput v9, v8, Lq0/H;->o:I

    iput v6, v8, Lq0/H;->p:I

    iput-boolean v4, v8, Lq0/H;->z:Z

    iget v9, v8, Lq0/H;->s:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_18

    const/4 v9, 0x3

    iput v9, v8, Lq0/H;->s:I

    :cond_18
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v5, :cond_17

    :cond_19
    invoke-virtual {v3}, Lq0/A;->u()LJ/d;

    move-result-object v2

    iget v5, v2, LJ/d;->k:I

    if-lez v5, :cond_1b

    iget-object v2, v2, LJ/d;->i:[Ljava/lang/Object;

    move v7, v4

    :cond_1a
    aget-object v8, v2, v7

    check-cast v8, Lq0/A;

    iget-object v8, v8, Lq0/A;->D:Lq0/I;

    iget-object v8, v8, Lq0/I;->r:Lq0/H;

    iget-object v8, v8, Lq0/H;->A:Lq0/B;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v5, :cond_1a

    :cond_1b
    invoke-virtual {v0}, Lq0/H;->i()Lq0/q;

    move-result-object v0

    invoke-virtual {v0}, Lq0/Z;->j0()Lo0/y;

    move-result-object v0

    invoke-interface {v0}, Lo0/y;->c()V

    invoke-virtual {v3}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v2, v0, LJ/d;->k:I

    if-lez v2, :cond_1e

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    move v5, v4

    :cond_1c
    aget-object v7, v0, v5

    check-cast v7, Lq0/A;

    iget-object v8, v7, Lq0/A;->D:Lq0/I;

    iget-object v8, v8, Lq0/I;->r:Lq0/H;

    iget v8, v8, Lq0/H;->o:I

    invoke-virtual {v7}, Lq0/A;->r()I

    move-result v9

    if-eq v8, v9, :cond_1d

    invoke-virtual {v3}, Lq0/A;->I()V

    invoke-virtual {v3}, Lq0/A;->x()V

    invoke-virtual {v7}, Lq0/A;->r()I

    move-result v8

    if-ne v8, v6, :cond_1d

    iget-object v7, v7, Lq0/A;->D:Lq0/I;

    iget-object v7, v7, Lq0/I;->r:Lq0/H;

    invoke-virtual {v7}, Lq0/H;->c0()V

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_1c

    :cond_1e
    invoke-virtual {v3}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v2, v0, LJ/d;->k:I

    if-lez v2, :cond_20

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    move v3, v4

    :cond_1f
    aget-object v5, v0, v3

    check-cast v5, Lq0/A;

    iget-object v5, v5, Lq0/A;->D:Lq0/I;

    iget-object v5, v5, Lq0/I;->r:Lq0/H;

    iget-object v5, v5, Lq0/H;->A:Lq0/B;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v5, Lq0/B;->c:Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_1f

    :cond_20
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Lq0/A;

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget-object v2, v0, Lq0/I;->r:Lq0/H;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lq0/H;->C:Z

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    if-eqz v0, :cond_21

    iput-boolean v3, v0, Lq0/G;->z:Z

    :cond_21
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Lq0/b;

    iget-object v0, v0, Lq0/b;->v:LT/j;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v0, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_8
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Lr/g0;

    invoke-virtual {v0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lq/w;->k:Lq/w;

    if-ne v2, v3, :cond_22

    iget-object v0, v0, Lr/g0;->d:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    const/4 v0, 0x1

    goto :goto_a

    :cond_22
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Lp0/c;

    iget-object v2, v0, Lp0/c;->c:LJ/d;

    iget-object v3, v0, Lp0/c;->b:LJ/d;

    iget-object v4, v0, Lp0/c;->e:LJ/d;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lp0/c;->f:Z

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Lp0/c;->d:LJ/d;

    iget v7, v0, LJ/d;->k:I

    if-lez v7, :cond_25

    iget-object v8, v0, LJ/d;->i:[Ljava/lang/Object;

    move v9, v5

    :cond_23
    aget-object v10, v8, v9

    check-cast v10, Lq0/A;

    iget-object v11, v4, LJ/d;->i:[Ljava/lang/Object;

    aget-object v11, v11, v9

    check-cast v11, Lp0/e;

    iget-object v10, v10, Lq0/A;->C:LH/v;

    iget-object v10, v10, LH/v;->f:Ljava/lang/Object;

    check-cast v10, LT/k;

    iget-boolean v12, v10, LT/k;->u:Z

    if-eqz v12, :cond_24

    invoke-static {v10, v11}, Lp0/c;->b(LT/k;Lp0/e;)V

    :cond_24
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v7, :cond_23

    :cond_25
    invoke-virtual {v0}, LJ/d;->h()V

    invoke-virtual {v4}, LJ/d;->h()V

    iget v0, v3, LJ/d;->k:I

    if-lez v0, :cond_28

    iget-object v4, v3, LJ/d;->i:[Ljava/lang/Object;

    :cond_26
    aget-object v7, v4, v5

    check-cast v7, Lq0/b;

    iget-object v8, v2, LJ/d;->i:[Ljava/lang/Object;

    aget-object v8, v8, v5

    check-cast v8, Lp0/e;

    iget-boolean v9, v7, LT/k;->u:Z

    if-eqz v9, :cond_27

    invoke-static {v7, v8}, Lp0/c;->b(LT/k;Lp0/e;)V

    :cond_27
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v0, :cond_26

    :cond_28
    invoke-virtual {v3}, LJ/d;->h()V

    invoke-virtual {v2}, LJ/d;->h()V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/b;

    invoke-virtual {v2}, Lq0/b;->E0()V

    goto :goto_b

    :cond_29
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Lo0/N;

    invoke-virtual {v0}, Lo0/N;->a()Lo0/t;

    move-result-object v0

    iget-object v2, v0, Lo0/t;->i:Lq0/A;

    invoke-virtual {v2}, Lq0/A;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, LJ/a;

    iget-object v3, v3, LJ/a;->i:LJ/d;

    iget v3, v3, LJ/d;->k:I

    iget v4, v0, Lo0/t;->v:I

    if-eq v4, v3, :cond_2b

    iget-object v0, v0, Lo0/t;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0/l;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lo0/l;->d:Z

    goto :goto_c

    :cond_2a
    iget-object v0, v2, Lq0/A;->D:Lq0/I;

    iget-boolean v0, v0, Lq0/I;->d:Z

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v0, v3}, Lq0/A;->P(Lq0/A;ZI)V

    :cond_2b
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LH/y0;

    invoke-virtual {v0}, LH/y0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2e

    const-string v4, ""

    invoke-static {v2, v3, v4}, LE3/g;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "preferences_pb"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    const-string v2, "file.absoluteFile"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File extension for file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_c
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Lj0/f;

    invoke-virtual {v0}, Lj0/f;->C0()LF3/v;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LB2/g;

    iget-object v0, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, LF3/v;

    return-object v0

    :pswitch_e
    sget-object v2, Li1/P;->d:Ljava/lang/Object;

    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    monitor-enter v2

    :try_start_0
    sget-object v3, Li1/P;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_f
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/X;

    invoke-static {v0}, Landroidx/lifecycle/N;->f(Landroidx/lifecycle/X;)Landroidx/lifecycle/P;

    move-result-object v0

    return-object v0

    :cond_2d
    :pswitch_10
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LR/v;

    iget-object v3, v2, LR/v;->f:LJ/d;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v2, LR/v;->c:Z

    if-nez v0, :cond_35

    const/4 v0, 0x1

    iput-boolean v0, v2, LR/v;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LR/v;->f:LJ/d;

    iget v5, v0, LJ/d;->k:I

    if-lez v5, :cond_33

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_d
    aget-object v7, v0, v6

    check-cast v7, LR/u;

    iget-object v8, v7, LR/u;->g:Lo/D;

    iget-object v7, v7, LR/u;->a:Lv3/c;

    iget-object v9, v8, Lo/D;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lo/D;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_31

    const/4 v12, 0x0

    :goto_e
    aget-wide v13, v10, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_30

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v4, :cond_2f

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2e

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    invoke-interface {v7, v5}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2e
    move/from16 v19, v5

    :goto_10
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_f

    :cond_2f
    if-ne v4, v5, :cond_32

    :cond_30
    if-eq v12, v11, :cond_32

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_e

    :cond_31
    move/from16 v16, v5

    :cond_32
    invoke-virtual {v8}, Lo/D;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    if-lt v6, v4, :cond_34

    :cond_33
    const/4 v15, 0x0

    goto :goto_12

    :cond_34
    move v5, v4

    goto :goto_d

    :goto_11
    const/4 v15, 0x0

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_11

    :goto_12
    :try_start_3
    iput-boolean v15, v2, LR/v;->c:Z

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_15

    :goto_13
    iput-boolean v15, v2, LR/v;->c:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_35
    :goto_14
    monitor-exit v3

    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LR/v;

    invoke-static {v0}, LR/v;->a(LR/v;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :goto_15
    monitor-exit v3

    throw v0

    :pswitch_11
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LQ/b;

    iget-object v2, v0, LQ/b;->i:LQ/n;

    iget-object v3, v0, LQ/b;->l:Ljava/lang/Object;

    if-eqz v3, :cond_36

    invoke-interface {v2, v0, v3}, LQ/n;->b(LQ/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_36
    const-string v0, "Value should be initialized"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_12
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LM0/v;

    invoke-static {v0}, LM0/v;->g(LM0/v;)Lo0/j;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_37

    invoke-interface {v2}, Lo0/j;->C()Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_16

    :cond_37
    move-object v2, v3

    :goto_16
    if-eqz v2, :cond_38

    invoke-virtual {v0}, LM0/v;->getPopupContentSize-bOM6tXw()LJ0/i;

    move-result-object v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    goto :goto_17

    :cond_38
    const/4 v0, 0x0

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LH0/b;

    iget-object v2, v0, LH0/b;->k:LH/l0;

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/f;

    iget-wide v3, v3, LZ/f;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-nez v3, :cond_39

    goto :goto_18

    :cond_39
    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/f;

    iget-wide v3, v3, LZ/f;->a:J

    invoke-static {v3, v4}, LZ/f;->e(J)Z

    move-result v3

    if-eqz v3, :cond_3a

    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    :cond_3a
    iget-object v0, v0, LH0/b;->i:La0/I;

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/f;

    iget-wide v2, v2, LZ/f;->a:J

    invoke-virtual {v0, v2, v3}, La0/I;->x(J)Landroid/graphics/Shader;

    move-result-object v0

    :goto_19
    return-object v0

    :pswitch_14
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LH/E0;

    iget-object v2, v0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    invoke-virtual {v0}, LH/E0;->t()LF3/f;

    move-result-object v3

    iget-object v4, v0, LH/E0;->r:LI3/Q;

    invoke-virtual {v4}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/w0;

    sget-object v5, LH/w0;->j:LH/w0;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-lez v4, :cond_3c

    monitor-exit v2

    if-eqz v3, :cond_3b

    sget-object v0, Li3/m;->a:Li3/m;

    check-cast v3, LF3/g;

    invoke-virtual {v3, v0}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    :cond_3b
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :cond_3c
    :try_start_5
    const-string v3, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v0, v0, LH/E0;->d:Ljava/lang/Throwable;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_15
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LH/o0;

    iget-object v0, v0, LH/o0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lo/A;

    invoke-direct {v3, v2}, Lo/A;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1a
    if-ge v5, v2, :cond_44

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/U;

    iget-object v7, v6, LH/U;->b:Ljava/lang/Object;

    iget v8, v6, LH/U;->a:I

    if-eqz v7, :cond_3d

    new-instance v7, LH/T;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v6, LH/U;->b:Ljava/lang/Object;

    invoke-direct {v7, v8, v9}, LH/T;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1b
    invoke-virtual {v3, v7}, Lo/A;->d(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_3e

    const/4 v9, 0x1

    goto :goto_1c

    :cond_3e
    move v9, v4

    :goto_1c
    if-eqz v9, :cond_3f

    const/4 v10, 0x0

    goto :goto_1d

    :cond_3f
    iget-object v10, v3, Lo/A;->c:[Ljava/lang/Object;

    aget-object v10, v10, v8

    :goto_1d
    if-nez v10, :cond_40

    goto :goto_1e

    :cond_40
    instance-of v11, v10, Ljava/util/List;

    if-eqz v11, :cond_42

    instance-of v11, v10, Lx3/a;

    if-eqz v11, :cond_41

    instance-of v11, v10, Lx3/c;

    if-eqz v11, :cond_42

    :cond_41
    invoke-static {v10}, Lw3/v;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v10

    goto :goto_1e

    :cond_42
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lj3/m;->v([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_1e
    if-eqz v9, :cond_43

    not-int v8, v8

    iget-object v9, v3, Lo/A;->b:[Ljava/lang/Object;

    aput-object v7, v9, v8

    iget-object v7, v3, Lo/A;->c:[Ljava/lang/Object;

    aput-object v6, v7, v8

    goto :goto_1f

    :cond_43
    iget-object v7, v3, Lo/A;->c:[Ljava/lang/Object;

    aput-object v6, v7, v8

    :goto_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_44
    new-instance v0, LH/d0;

    invoke-direct {v0, v3}, LH/d0;-><init>(Lo/A;)V

    return-object v0

    :pswitch_16
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LF1/h;

    iget v2, v0, LF1/h;->i:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    iget v4, v0, LF1/h;->j:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    iget v0, v0, LF1/h;->k:I

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LE1/a;

    iget-object v2, v0, LE1/a;->a:Ljava/lang/ClassLoader;

    const-string v3, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "loader.loadClass(WindowE\u2026XTENSIONS_PROVIDER_CLASS)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "getWindowExtensions"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v0, v0, LE1/a;->a:Ljava/lang/ClassLoader;

    const-string v3, "androidx.window.extensions.WindowExtensions"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "loader.loadClass(WindowE\u2026.WINDOW_EXTENSIONS_CLASS)"

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "getWindowExtensionsMethod"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v0, 0x1

    goto :goto_20

    :cond_45
    const/4 v0, 0x0

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Ly3/a;->o(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v2, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v2, LD0/c;

    iget-object v2, v2, LD0/c;->a:Landroid/view/View;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LD0/c;

    iget-object v0, v0, LD0/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LC/g;->k:Ljava/lang/Object;

    check-cast v0, LC/i;

    const/4 v2, 0x0

    iput-object v2, v0, LC/i;->F:LC/e;

    invoke-static {v0}, Lq0/D;->o(Lq0/m0;)V

    invoke-static {v0}, Lq0/D;->n(Lq0/t;)V

    invoke-static {v0}, Lq0/D;->m(Lq0/l;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
