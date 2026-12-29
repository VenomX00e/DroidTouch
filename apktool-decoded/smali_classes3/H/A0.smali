.class public final LH/A0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LH/A0;->j:I

    iput-object p3, p0, LH/A0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LH/A0;->j:I

    iput-object p2, p0, LH/A0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LH/A0;->j:I

    const/16 v6, 0x8

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lt/P;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v2, Ly/D;

    invoke-virtual {v2, v0}, Ly/D;->d(I)I

    move-result v0

    iget-object v2, v2, Ly/D;->r:LH/i0;

    invoke-virtual {v2, v0}, LH/i0;->h(I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LH/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v2, LP/b;

    invoke-static {v10}, LH/d;->Q(I)I

    move-result v3

    invoke-static {v2, v0, v3}, Ll0/d;->e(LP/b;LH/q;I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v3, Lt/g0;

    invoke-virtual {v3}, LT/k;->q0()LF3/v;

    move-result-object v4

    new-instance v5, Lt/e0;

    invoke-direct {v5, v3, v0, v2, v9}, Lt/e0;-><init>(Lt/g0;FFLm3/c;)V

    invoke-static {v4, v9, v5, v12}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lk0/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lk0/m;->a()V

    iget-object v0, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v0, Lw3/p;

    iput v2, v0, Lw3/p;->i:F

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LH/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v2, Lr0/a0;

    invoke-static {v14}, LH/d;->Q(I)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lr0/a0;->a(LH/q;I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LH/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v12

    if-ne v2, v11, :cond_1

    invoke-virtual {v0}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LH/q;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v2, Lr0/a;

    invoke-virtual {v2, v0, v13}, Lr0/a;->a(LH/q;I)V

    :goto_1
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LH/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v2, Lr/I;

    invoke-static {v14}, LH/d;->Q(I)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lr/I;->a(LH/q;I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, La0/o;

    move-object/from16 v2, p2

    check-cast v2, Ld0/b;

    iget-object v3, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v3, Lq0/Z;

    iget-object v4, v3, Lq0/Z;->s:Lq0/A;

    invoke-virtual {v4}, Lq0/A;->D()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v4

    check-cast v4, Lr0/r;

    invoke-virtual {v4}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v4

    sget-object v5, Lq0/Z;->L:La0/H;

    sget-object v5, Lq0/c;->m:Lq0/c;

    new-instance v6, Lq0/E;

    invoke-direct {v6, v3, v0, v2, v14}, Lq0/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v6}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    iput-boolean v13, v3, Lq0/Z;->J:Z

    goto :goto_2

    :cond_2
    iput-boolean v14, v3, Lq0/Z;->J:Z

    :goto_2
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lq/w;

    move-object/from16 v2, p2

    check-cast v2, Lq/w;

    sget-object v3, Lq/w;->k:Lq/w;

    if-ne v0, v3, :cond_3

    if-ne v2, v3, :cond_3

    iget-object v0, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v0, Lq/H;

    iget-object v0, v0, Lq/H;->a:Lq/V;

    iget-boolean v0, v0, Lq/V;->c:Z

    if-nez v0, :cond_3

    move v13, v14

    :cond_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LT/l;

    move-object/from16 v2, p2

    check-cast v2, LT/j;

    iget-object v3, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v3, LH/q;

    instance-of v4, v2, LT/g;

    if-eqz v4, :cond_4

    check-cast v2, LT/g;

    iget-object v2, v2, LT/g;->c:Lw3/i;

    invoke-static {v12, v2}, Lw3/v;->d(ILjava/lang/Object;)V

    sget-object v4, LT/i;->a:LT/i;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4, v3, v5}, Lv3/f;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/l;

    invoke-static {v3, v2}, LT/m;->a(LH/q;LT/l;)LT/l;

    move-result-object v2

    :cond_4
    invoke-interface {v0, v2}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, LR/h;

    iget-object v2, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v2, LR/v;

    iget-object v3, v2, LR/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    goto :goto_4

    :cond_5
    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_6

    new-array v5, v11, [Ljava/util/Set;

    aput-object v4, v5, v13

    aput-object v0, v5, v14

    invoke-static {v5}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_6
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_a

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-static {v0}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lj3/l;->b0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v2}, LR/v;->a(LR/v;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LR/v;->a:Lw3/i;

    new-instance v3, LC/g;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2}, LC/g;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v3}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :cond_9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_7

    goto :goto_3

    :cond_a
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LH/d;->v(Ljava/lang/String;)V

    throw v9

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LH/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v2, LM0/v;

    invoke-static {v14}, LH/d;->Q(I)I

    move-result v3

    invoke-virtual {v2, v0, v3}, LM0/v;->a(LH/q;I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LH/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v12

    if-ne v2, v11, :cond_c

    invoke-virtual {v0}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, LH/q;->O()V

    goto :goto_6

    :cond_c
    :goto_5
    iget-object v2, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v2, LH/e0;

    sget-object v3, LM0/p;->a:LH/B;

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/e;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    move-object/from16 v9, p2

    check-cast v9, LR/h;

    instance-of v9, v0, LJ/f;

    const/4 v12, 0x4

    if-eqz v9, :cond_11

    move-object v9, v0

    check-cast v9, LJ/f;

    iget-object v9, v9, LJ/f;->i:Lo/D;

    iget-object v14, v9, Lo/D;->b:[Ljava/lang/Object;

    iget-object v9, v9, Lo/D;->a:[J

    array-length v15, v9

    sub-int/2addr v15, v11

    if-ltz v15, :cond_15

    move v11, v13

    const-wide/16 v16, 0x80

    :goto_7
    aget-wide v2, v9, v11

    const-wide/16 v18, 0xff

    not-long v4, v2

    shl-long/2addr v4, v10

    and-long/2addr v4, v2

    and-long/2addr v4, v7

    cmp-long v4, v4, v7

    if-eqz v4, :cond_10

    sub-int v4, v11, v15

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v5, v13

    :goto_8
    if-ge v5, v4, :cond_f

    and-long v20, v2, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_d

    shl-int/lit8 v20, v11, 0x3

    add-int v20, v20, v5

    move-wide/from16 v21, v7

    aget-object v7, v14, v20

    instance-of v8, v7, LR/z;

    if-eqz v8, :cond_14

    check-cast v7, LR/z;

    invoke-virtual {v7, v12}, LR/z;->e(I)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_a

    :cond_d
    move-wide/from16 v21, v7

    :cond_e
    shr-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v21

    goto :goto_8

    :cond_f
    move-wide/from16 v21, v7

    if-ne v4, v6, :cond_15

    goto :goto_9

    :cond_10
    move-wide/from16 v21, v7

    :goto_9
    if-eq v11, v15, :cond_15

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v7, v21

    goto :goto_7

    :cond_11
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LR/z;

    if-eqz v4, :cond_14

    check-cast v3, LR/z;

    invoke-virtual {v3, v12}, LR/z;->e(I)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_14
    :goto_a
    iget-object v2, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v2, LH3/c;

    invoke-interface {v2, v0}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_b
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_d
    move-wide/from16 v21, v7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, LR/h;

    iget-object v2, v1, LH/A0;->k:Ljava/lang/Object;

    check-cast v2, LH/E0;

    iget-object v3, v2, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, LH/E0;->r:LI3/Q;

    invoke-virtual {v4}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/w0;

    sget-object v5, LH/w0;->m:LH/w0;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_1d

    iget-object v4, v2, LH/E0;->g:Lo/D;

    instance-of v5, v0, LJ/f;

    if-eqz v5, :cond_1a

    check-cast v0, LJ/f;

    iget-object v0, v0, LJ/f;->i:Lo/D;

    iget-object v5, v0, Lo/D;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lo/D;->a:[J

    array-length v7, v0

    sub-int/2addr v7, v11

    if-ltz v7, :cond_1c

    move v8, v13

    :goto_c
    aget-wide v11, v0, v8

    move v15, v6

    move/from16 p1, v7

    not-long v6, v11

    shl-long/2addr v6, v10

    and-long/2addr v6, v11

    and-long v6, v6, v21

    cmp-long v6, v6, v21

    if-eqz v6, :cond_19

    sub-int v6, v8, p1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v7, v13

    :goto_d
    if-ge v7, v6, :cond_18

    and-long v23, v11, v18

    cmp-long v9, v23, v16

    if-gez v9, :cond_17

    shl-int/lit8 v9, v8, 0x3

    add-int/2addr v9, v7

    aget-object v9, v5, v9

    instance-of v10, v9, LR/z;

    if-eqz v10, :cond_16

    move-object v10, v9

    check-cast v10, LR/z;

    invoke-virtual {v10, v14}, LR/z;->e(I)Z

    move-result v10

    if-nez v10, :cond_16

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_16
    invoke-virtual {v4, v9}, Lo/D;->a(Ljava/lang/Object;)Z

    :cond_17
    :goto_e
    shr-long/2addr v11, v15

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x7

    goto :goto_d

    :cond_18
    if-ne v6, v15, :cond_1c

    :cond_19
    move/from16 v7, p1

    if-eq v8, v7, :cond_1c

    add-int/lit8 v8, v8, 0x1

    move v6, v15

    const/4 v10, 0x7

    goto :goto_c

    :cond_1a
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LR/z;

    if-eqz v6, :cond_1b

    move-object v6, v5

    check-cast v6, LR/z;

    invoke-virtual {v6, v14}, LR/z;->e(I)Z

    move-result v6

    if-nez v6, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-virtual {v4, v5}, Lo/D;->a(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-virtual {v2}, LH/E0;->t()LF3/f;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    monitor-exit v3

    if-eqz v9, :cond_1e

    sget-object v0, Li3/m;->a:Li3/m;

    check-cast v9, LF3/g;

    invoke-virtual {v9, v0}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :goto_10
    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
