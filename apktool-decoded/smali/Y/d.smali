.class public final synthetic LY/d;
.super Lw3/f;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p8, p0, LY/d;->q:I

    invoke-direct/range {p0 .. p7}, Lw3/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LY/d;->q:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lw3/b;->j:Ljava/lang/Object;

    check-cast v1, Lr0/r;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_1
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lw3/b;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_2

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lt0/g;->a(Landroid/view/View;I)V

    :cond_2
    const/16 v3, 0x1d

    if-lt v2, v3, :cond_4

    invoke-static {v1}, Lt0/f;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lt0/d;

    invoke-direct {v3, v2, v1}, Lt0/d;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x0

    :goto_1
    return-object v3

    :pswitch_1
    iget-object v1, v0, Lw3/b;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/focus/a;

    iget-object v2, v1, Landroidx/compose/ui/focus/a;->d:LY/q;

    invoke-virtual {v2}, LY/q;->E0()LY/p;

    move-result-object v2

    sget-object v3, LY/p;->k:LY/p;

    if-ne v2, v3, :cond_5

    iget-object v1, v1, Landroidx/compose/ui/focus/a;->b:LY/d;

    invoke-virtual {v1}, LY/d;->a()Ljava/lang/Object;

    :cond_5
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lw3/b;->j:Ljava/lang/Object;

    check-cast v1, LY/e;

    iget-object v2, v1, LY/e;->d:Lo/D;

    iget-object v3, v1, LY/e;->f:Lo/D;

    iget-object v4, v1, LY/e;->c:Lo/D;

    iget-object v5, v1, LY/e;->e:Lo/D;

    iget-object v6, v5, Lo/D;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lo/D;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const-string v9, "visitChildren called on an unattached node"

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0x80

    const/16 v20, 0x0

    const/16 v21, 0x0

    if-ltz v8, :cond_21

    move/from16 v12, v21

    const/4 v13, 0x7

    const-wide/16 v22, 0xff

    :goto_2
    aget-wide v14, v7, v12

    const/16 v25, 0x8

    not-long v10, v14

    shl-long/2addr v10, v13

    and-long/2addr v10, v14

    and-long v10, v10, v16

    cmp-long v10, v10, v16

    if-eqz v10, :cond_20

    sub-int v10, v12, v8

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move/from16 v11, v21

    :goto_3
    if-ge v11, v10, :cond_1f

    and-long v27, v14, v22

    cmp-long v27, v27, v18

    if-gez v27, :cond_1d

    shl-int/lit8 v27, v12, 0x3

    add-int v27, v27, v11

    aget-object v27, v6, v27

    check-cast v27, LY/l;

    move/from16 v28, v13

    move-object/from16 v13, v27

    check-cast v13, LT/k;

    iget-object v0, v13, LT/k;->i:LT/k;

    move-object/from16 v27, v5

    iget-boolean v5, v0, LT/k;->u:Z

    if-eqz v5, :cond_1c

    move-object/from16 v5, v20

    :goto_4
    if-eqz v0, :cond_e

    move-object/from16 v29, v5

    instance-of v5, v0, LY/q;

    if-eqz v5, :cond_7

    check-cast v0, LY/q;

    invoke-virtual {v4, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v33, v11

    goto/16 :goto_9

    :cond_7
    iget v5, v0, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_6

    instance-of v5, v0, Lq0/j;

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Lq0/j;

    iget-object v5, v5, Lq0/j;->w:LT/k;

    move-object/from16 v30, v6

    move/from16 v6, v21

    :goto_5
    if-eqz v5, :cond_c

    move-object/from16 v31, v7

    iget v7, v5, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x1

    if-ne v6, v7, :cond_9

    move-object v0, v5

    :cond_8
    move/from16 v33, v11

    goto :goto_7

    :cond_9
    if-nez v29, :cond_a

    new-instance v7, LJ/d;

    move/from16 v32, v6

    move/from16 v33, v11

    const/16 v6, 0x10

    new-array v11, v6, [LT/k;

    invoke-direct {v7, v11}, LJ/d;-><init>([Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move/from16 v32, v6

    move/from16 v33, v11

    move-object/from16 v7, v29

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v7, v0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    :cond_b
    invoke-virtual {v7, v5}, LJ/d;->c(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move/from16 v6, v32

    :goto_7
    iget-object v5, v5, LT/k;->n:LT/k;

    move-object/from16 v7, v31

    move/from16 v11, v33

    goto :goto_5

    :cond_c
    move-object/from16 v31, v7

    move/from16 v33, v11

    const/4 v7, 0x1

    if-ne v6, v7, :cond_d

    move-object/from16 v5, v29

    :goto_8
    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move/from16 v11, v33

    goto :goto_4

    :cond_d
    :goto_9
    move-object/from16 v5, v29

    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v0

    goto :goto_8

    :cond_e
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v33, v11

    iget-object v0, v13, LT/k;->i:LT/k;

    iget-boolean v5, v0, LT/k;->u:Z

    if-eqz v5, :cond_1b

    new-instance v5, LJ/d;

    const/16 v6, 0x10

    new-array v7, v6, [LT/k;

    invoke-direct {v5, v7}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v6, v0, LT/k;->n:LT/k;

    if-nez v6, :cond_f

    invoke-static {v5, v0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v5, v6}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_10
    :goto_a
    invoke-virtual {v5}, LJ/d;->m()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v5, LJ/d;->k:I

    const/16 v26, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/k;

    iget v6, v0, LT/k;->l:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_11

    invoke-static {v5, v0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_a

    :cond_11
    :goto_b
    if-eqz v0, :cond_10

    iget v6, v0, LT/k;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_1a

    move-object/from16 v6, v20

    :goto_c
    if-eqz v0, :cond_10

    instance-of v7, v0, LY/q;

    if-eqz v7, :cond_13

    check-cast v0, LY/q;

    invoke-virtual {v4, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v29, v5

    goto :goto_11

    :cond_13
    iget v7, v0, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_12

    instance-of v7, v0, Lq0/j;

    if-eqz v7, :cond_12

    move-object v7, v0

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    move/from16 v11, v21

    :goto_d
    if-eqz v7, :cond_18

    iget v13, v7, LT/k;->k:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_17

    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x1

    if-ne v11, v13, :cond_14

    move-object/from16 v29, v5

    move-object v0, v7

    goto :goto_f

    :cond_14
    if-nez v6, :cond_15

    new-instance v6, LJ/d;

    move-object/from16 v29, v5

    const/16 v13, 0x10

    new-array v5, v13, [LT/k;

    invoke-direct {v6, v5}, LJ/d;-><init>([Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    move-object/from16 v29, v5

    :goto_e
    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    :cond_16
    invoke-virtual {v6, v7}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    move-object/from16 v29, v5

    :goto_f
    iget-object v7, v7, LT/k;->n:LT/k;

    move-object/from16 v5, v29

    goto :goto_d

    :cond_18
    move-object/from16 v29, v5

    const/4 v7, 0x1

    if-ne v11, v7, :cond_19

    :goto_10
    move-object/from16 v5, v29

    goto :goto_c

    :cond_19
    :goto_11
    invoke-static {v6}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v0

    goto :goto_10

    :cond_1a
    move-object/from16 v29, v5

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_b

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v33, v11

    goto :goto_12

    :cond_1d
    move-object/from16 v27, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v33, v11

    move/from16 v28, v13

    :cond_1e
    :goto_12
    shr-long v14, v14, v25

    add-int/lit8 v11, v33, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v27

    move/from16 v13, v28

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v27, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v28, v13

    move/from16 v0, v25

    if-ne v10, v0, :cond_22

    goto :goto_13

    :cond_20
    move-object/from16 v27, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v28, v13

    :goto_13
    if-eq v12, v8, :cond_22

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v27

    move/from16 v13, v28

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    goto/16 :goto_2

    :cond_21
    move-object/from16 v27, v5

    const-wide/16 v22, 0xff

    const/16 v28, 0x7

    :cond_22
    invoke-virtual/range {v27 .. v27}, Lo/D;->b()V

    iget-object v0, v2, Lo/D;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lo/D;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_46

    move/from16 v7, v21

    :goto_14
    aget-wide v10, v5, v7

    not-long v12, v10

    shl-long v12, v12, v28

    and-long/2addr v12, v10

    and-long v12, v12, v16

    cmp-long v8, v12, v16

    if-eqz v8, :cond_45

    sub-int v8, v7, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move/from16 v12, v21

    :goto_15
    if-ge v12, v8, :cond_44

    and-long v13, v10, v22

    cmp-long v13, v13, v18

    if-gez v13, :cond_43

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v0, v13

    check-cast v13, LY/b;

    move-object v14, v13

    check-cast v14, LT/k;

    iget-object v15, v14, LT/k;->i:LT/k;

    move-object/from16 v29, v0

    iget-boolean v0, v15, LT/k;->u:Z

    move/from16 v30, v0

    sget-object v0, LY/p;->k:LY/p;

    if-nez v30, :cond_23

    invoke-interface {v13, v0}, LY/b;->i0(LY/p;)V

    goto/16 :goto_25

    :cond_23
    move-object/from16 v31, v20

    move-object/from16 v32, v31

    move/from16 v33, v21

    const/16 v30, 0x1

    :goto_16
    if-eqz v15, :cond_2e

    move-object/from16 v34, v0

    instance-of v0, v15, LY/q;

    if-eqz v0, :cond_26

    check-cast v15, LY/q;

    if-eqz v31, :cond_24

    const/16 v33, 0x1

    :cond_24
    invoke-virtual {v4, v15}, Lo/D;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3, v15}, Lo/D;->a(Ljava/lang/Object;)Z

    move/from16 v30, v21

    :cond_25
    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move-wide/from16 v38, v10

    move-object/from16 v31, v15

    goto/16 :goto_1b

    :cond_26
    iget v0, v15, LT/k;->k:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2c

    instance-of v0, v15, Lq0/j;

    if-eqz v0, :cond_2c

    move-object v0, v15

    check-cast v0, Lq0/j;

    iget-object v0, v0, Lq0/j;->w:LT/k;

    move-object/from16 v35, v2

    move/from16 v2, v21

    :goto_17
    if-eqz v0, :cond_2b

    move-object/from16 v36, v5

    iget v5, v0, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_27

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    if-ne v2, v5, :cond_28

    move-object v15, v0

    :cond_27
    move-wide/from16 v38, v10

    goto :goto_19

    :cond_28
    if-nez v32, :cond_29

    new-instance v5, LJ/d;

    move/from16 v37, v2

    move-wide/from16 v38, v10

    const/16 v2, 0x10

    new-array v10, v2, [LT/k;

    invoke-direct {v5, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    move/from16 v37, v2

    move-wide/from16 v38, v10

    move-object/from16 v5, v32

    :goto_18
    if-eqz v15, :cond_2a

    invoke-virtual {v5, v15}, LJ/d;->c(Ljava/lang/Object;)V

    move-object/from16 v15, v20

    :cond_2a
    invoke-virtual {v5, v0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object/from16 v32, v5

    move/from16 v2, v37

    :goto_19
    iget-object v0, v0, LT/k;->n:LT/k;

    move-object/from16 v5, v36

    move-wide/from16 v10, v38

    goto :goto_17

    :cond_2b
    move-object/from16 v36, v5

    move-wide/from16 v38, v10

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2d

    :goto_1a
    move-object/from16 v0, v34

    move-object/from16 v2, v35

    move-object/from16 v5, v36

    move-wide/from16 v10, v38

    goto/16 :goto_16

    :cond_2c
    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move-wide/from16 v38, v10

    :cond_2d
    :goto_1b
    invoke-static/range {v32 .. v32}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v15

    goto :goto_1a

    :cond_2e
    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move-wide/from16 v38, v10

    iget-object v0, v14, LT/k;->i:LT/k;

    iget-boolean v2, v0, LT/k;->u:Z

    if-eqz v2, :cond_42

    new-instance v2, LJ/d;

    const/16 v5, 0x10

    new-array v10, v5, [LT/k;

    invoke-direct {v2, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v5, v0, LT/k;->n:LT/k;

    if-nez v5, :cond_2f

    invoke-static {v2, v0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_1c

    :cond_2f
    invoke-virtual {v2, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_30
    :goto_1c
    invoke-virtual {v2}, LJ/d;->m()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget v0, v2, LJ/d;->k:I

    const/16 v26, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/k;

    iget v5, v0, LT/k;->l:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_32

    invoke-static {v2, v0}, Lq0/D;->b(LJ/d;LT/k;)V

    :cond_31
    const/4 v10, 0x1

    const/16 v14, 0x10

    goto :goto_1c

    :cond_32
    :goto_1d
    if-eqz v0, :cond_31

    iget v5, v0, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_3d

    move-object/from16 v5, v20

    :goto_1e
    if-eqz v0, :cond_30

    instance-of v10, v0, LY/q;

    if-eqz v10, :cond_36

    check-cast v0, LY/q;

    if-eqz v31, :cond_33

    const/16 v33, 0x1

    :cond_33
    invoke-virtual {v4, v0}, Lo/D;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-virtual {v3, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    move/from16 v30, v21

    :cond_34
    move-object/from16 v31, v0

    :cond_35
    const/4 v10, 0x1

    const/16 v14, 0x10

    goto :goto_22

    :cond_36
    iget v10, v0, LT/k;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_35

    instance-of v10, v0, Lq0/j;

    if-eqz v10, :cond_35

    move-object v10, v0

    check-cast v10, Lq0/j;

    iget-object v10, v10, Lq0/j;->w:LT/k;

    move/from16 v11, v21

    :goto_1f
    if-eqz v10, :cond_3b

    iget v14, v10, LT/k;->k:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_37

    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x1

    if-ne v11, v14, :cond_38

    move-object v0, v10

    :cond_37
    const/16 v14, 0x10

    goto :goto_21

    :cond_38
    if-nez v5, :cond_39

    new-instance v5, LJ/d;

    const/16 v14, 0x10

    new-array v15, v14, [LT/k;

    invoke-direct {v5, v15}, LJ/d;-><init>([Ljava/lang/Object;)V

    goto :goto_20

    :cond_39
    const/16 v14, 0x10

    :goto_20
    if-eqz v0, :cond_3a

    invoke-virtual {v5, v0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    :cond_3a
    invoke-virtual {v5, v10}, LJ/d;->c(Ljava/lang/Object;)V

    :goto_21
    iget-object v10, v10, LT/k;->n:LT/k;

    goto :goto_1f

    :cond_3b
    const/4 v10, 0x1

    const/16 v14, 0x10

    if-ne v11, v10, :cond_3c

    goto :goto_1e

    :cond_3c
    :goto_22
    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v0

    goto :goto_1e

    :cond_3d
    const/4 v10, 0x1

    const/16 v14, 0x10

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_1d

    :cond_3e
    const/4 v10, 0x1

    const/16 v14, 0x10

    if-eqz v30, :cond_41

    if-eqz v33, :cond_3f

    invoke-static {v13}, LY/c;->o(LY/b;)LY/p;

    move-result-object v0

    goto :goto_23

    :cond_3f
    if-eqz v31, :cond_40

    invoke-virtual/range {v31 .. v31}, LY/q;->E0()LY/p;

    move-result-object v0

    goto :goto_23

    :cond_40
    move-object/from16 v0, v34

    :goto_23
    invoke-interface {v13, v0}, LY/b;->i0(LY/p;)V

    :cond_41
    :goto_24
    const/16 v0, 0x8

    goto :goto_26

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    move-object/from16 v29, v0

    :goto_25
    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move-wide/from16 v38, v10

    const/4 v10, 0x1

    const/16 v14, 0x10

    goto :goto_24

    :goto_26
    shr-long v24, v38, v0

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v10, v24

    move-object/from16 v0, v29

    move-object/from16 v2, v35

    move-object/from16 v5, v36

    goto/16 :goto_15

    :cond_44
    move-object/from16 v29, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    const/16 v0, 0x8

    const/4 v10, 0x1

    const/16 v14, 0x10

    if-ne v8, v0, :cond_47

    goto :goto_27

    :cond_45
    move-object/from16 v29, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    const/4 v10, 0x1

    const/16 v14, 0x10

    :goto_27
    if-eq v7, v6, :cond_47

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v29

    move-object/from16 v2, v35

    move-object/from16 v5, v36

    goto/16 :goto_14

    :cond_46
    move-object/from16 v35, v2

    :cond_47
    invoke-virtual/range {v35 .. v35}, Lo/D;->b()V

    iget-object v0, v4, Lo/D;->b:[Ljava/lang/Object;

    iget-object v2, v4, Lo/D;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4c

    move/from16 v6, v21

    :goto_28
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v28

    and-long/2addr v9, v7

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_4b

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v10, v9, 0x8

    move/from16 v9, v21

    :goto_29
    if-ge v9, v10, :cond_4a

    and-long v11, v7, v22

    cmp-long v11, v11, v18

    if-gez v11, :cond_49

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v9

    aget-object v11, v0, v11

    check-cast v11, LY/q;

    iget-boolean v12, v11, LT/k;->u:Z

    if-eqz v12, :cond_49

    invoke-virtual {v11}, LY/q;->E0()LY/p;

    move-result-object v12

    invoke-virtual {v11}, LY/q;->H0()V

    invoke-virtual {v11}, LY/q;->E0()LY/p;

    move-result-object v13

    if-ne v12, v13, :cond_48

    invoke-virtual {v3, v11}, Lo/D;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_49

    :cond_48
    invoke-static {v11}, LY/c;->A(LY/q;)V

    :cond_49
    const/16 v11, 0x8

    shr-long/2addr v7, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_4a
    const/16 v11, 0x8

    if-ne v10, v11, :cond_4c

    goto :goto_2a

    :cond_4b
    const/16 v11, 0x8

    :goto_2a
    if-eq v6, v5, :cond_4c

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_4c
    invoke-virtual {v4}, Lo/D;->b()V

    invoke-virtual {v3}, Lo/D;->b()V

    iget-object v0, v1, LY/e;->b:LY/d;

    invoke-virtual {v0}, LY/d;->a()Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Lo/D;->g()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual/range {v35 .. v35}, Lo/D;->g()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v4}, Lo/D;->g()Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :cond_4d
    const-string v0, "Unprocessed FocusTarget nodes"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v20

    :cond_4e
    const-string v0, "Unprocessed FocusEvent nodes"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v20

    :cond_4f
    const-string v0, "Unprocessed FocusProperties nodes"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
