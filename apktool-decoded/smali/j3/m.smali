.class public abstract Lj3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p0, p1}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static B(IFLr1/a;)Lr1/g;
    .locals 10

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-lez v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-gez v2, :cond_1

    mul-int/lit8 v2, p0, 0x4

    new-array v2, v2, [F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, p0, :cond_0

    sget v5, Lr1/h;->b:F

    int-to-float v6, p0

    div-float/2addr v5, v6

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v6, v5

    int-to-float v7, v3

    mul-float/2addr v6, v7

    invoke-static {v1, v6}, Lr1/h;->c(FF)J

    move-result-wide v6

    add-int/lit8 v8, v4, 0x1

    invoke-static {v6, v7}, Lm/a;->q(J)F

    move-result v9

    add-float/2addr v9, v0

    aput v9, v2, v4

    add-int/lit8 v9, v4, 0x2

    invoke-static {v6, v7}, Lm/a;->r(J)F

    move-result v6

    add-float/2addr v6, v0

    aput v6, v2, v8

    mul-int/lit8 v6, v3, 0x2

    add-int/lit8 v6, v6, 0x1

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {p1, v5}, Lr1/h;->c(FF)J

    move-result-wide v5

    add-int/lit8 v7, v4, 0x3

    invoke-static {v5, v6}, Lm/a;->q(J)F

    move-result v8

    add-float/2addr v8, v0

    aput v8, v2, v9

    add-int/lit8 v4, v4, 0x4

    invoke-static {v5, v6}, Lm/a;->r(J)F

    move-result v5

    add-float/2addr v5, v0

    aput v5, v2, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v2, p2, p0}, Ll0/d;->h([FLr1/a;Ljava/util/ArrayList;)Lr1/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "innerRadius must be less than radius"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Star radii must both be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final C(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final D(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final E(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static F()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static G(Landroid/os/Parcel;)I
    .locals 5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result v1

    int-to-char v2, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/16 v4, 0x4f45

    if-ne v2, v4, :cond_1

    add-int/2addr v1, v3

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, LA1/c;

    const-string v2, "Size read is invalid start="

    const-string v4, " end="

    invoke-static {v3, v1, v2, v4}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LA1/c;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_1
    new-instance v1, LA1/c;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LA1/c;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static H(Lv3/e;Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lm3/c;->getContext()Lm3/h;

    move-result-object v0

    sget-object v1, Lm3/i;->i:Lm3/i;

    if-ne v0, v1, :cond_0

    new-instance v0, Ln3/d;

    invoke-direct {v0, p2}, Lo3/g;-><init>(Lm3/c;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ln3/e;

    invoke-direct {v1, p2, v0}, Lo3/c;-><init>(Lm3/c;Lm3/h;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lw3/v;->d(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static I(Landroid/os/Parcel;II)V
    .locals 4

    invoke-static {p0, p1}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, LA1/c;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-static {v2, v1, p1}, LY2/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LA1/c;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final a(LT/l;Ly/d;Lw/x;Lu/g;ZFLy/l;Lj0/a;LT/c;Lu/l;LP/b;LH/q;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v12, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v13, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v14, p11

    move/from16 v15, p12

    move/from16 v2, p13

    sget-object v7, LT/a;->v:LT/b;

    const v8, 0x2016e66e

    invoke-virtual {v14, v8}, LH/q;->T(I)LH/q;

    and-int/lit8 v8, v15, 0x6

    move/from16 v16, v8

    if-nez v16, :cond_1

    invoke-virtual {v14, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v15, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v15

    :goto_1
    and-int/lit8 v17, v15, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v14, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v20, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v14, v4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v20

    :goto_3
    or-int v16, v16, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/16 v21, 0x400

    const/4 v8, 0x0

    if-nez v11, :cond_7

    invoke-virtual {v14, v8}, LH/q;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v21

    :goto_4
    or-int v16, v16, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    const/16 v23, 0x2000

    sget-object v1, Lt/L;->j:Lt/L;

    if-nez v11, :cond_9

    invoke-virtual {v14, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v11, v23

    :goto_5
    or-int v16, v16, v11

    :cond_9
    const/high16 v24, 0x30000

    and-int v11, v15, v24

    const/high16 v25, 0x10000

    if-nez v11, :cond_b

    invoke-virtual {v14, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v11, v25

    :goto_6
    or-int v16, v16, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int v26, v15, v11

    move/from16 v27, v11

    if-nez v26, :cond_d

    invoke-virtual {v14, v12}, LH/q;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v26, 0x80000

    :goto_7
    or-int v16, v16, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v28, v15, v26

    if-nez v28, :cond_f

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, LH/q;->e(I)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v8, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x400000

    :goto_8
    or-int v16, v16, v8

    :cond_f
    const/high16 v8, 0x6000000

    and-int v29, v15, v8

    move/from16 v30, v8

    if-nez v29, :cond_11

    invoke-virtual {v14, v5}, LH/q;->d(F)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v16, v16, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v31, v15, v29

    if-nez v31, :cond_13

    invoke-virtual {v14, v6}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v31, 0x10000000

    :goto_a
    or-int v16, v16, v31

    :cond_13
    move/from16 v11, v16

    and-int/lit8 v16, v2, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v14, v13}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v17, 0x4

    goto :goto_b

    :cond_14
    const/16 v17, 0x2

    :goto_b
    or-int v16, v2, v17

    goto :goto_c

    :cond_15
    move/from16 v16, v2

    :goto_c
    and-int/lit8 v17, v2, 0x30

    const/4 v8, 0x0

    if-nez v17, :cond_17

    invoke-virtual {v14, v8}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x20

    :cond_16
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_19

    invoke-virtual {v14, v7}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_1b

    invoke-virtual {v14, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v16, v16, v21

    :cond_1b
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_1d

    invoke-virtual {v14, v10}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v16, v16, v23

    :cond_1d
    and-int v8, v2, v24

    if-nez v8, :cond_1f

    move-object/from16 v8, p10

    invoke-virtual {v14, v8}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    const/high16 v25, 0x20000

    :cond_1e
    or-int v16, v16, v25

    goto :goto_d

    :cond_1f
    move-object/from16 v8, p10

    :goto_d
    const v18, 0x12492493

    and-int v2, v11, v18

    const v8, 0x12492492

    if-ne v2, v8, :cond_21

    const v2, 0x12493

    and-int v2, v16, v2

    const v8, 0x12492

    if-ne v2, v8, :cond_21

    invoke-virtual {v14}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_e

    :cond_20
    invoke-virtual {v14}, LH/q;->O()V

    move-object/from16 v12, p0

    move-object v8, v3

    goto/16 :goto_35

    :cond_21
    :goto_e
    and-int/lit8 v2, v11, 0x70

    const/16 v8, 0x20

    if-ne v2, v8, :cond_22

    const/16 v20, 0x1

    goto :goto_f

    :cond_22
    const/16 v20, 0x0

    :goto_f
    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, LH/m;->a:LH/Z;

    if-nez v20, :cond_24

    if-ne v8, v15, :cond_23

    goto :goto_10

    :cond_23
    const/4 v13, 0x1

    goto :goto_11

    :cond_24
    :goto_10
    new-instance v8, Ly/f;

    const/4 v13, 0x1

    invoke-direct {v8, v3, v13}, Ly/f;-><init>(Ly/d;I)V

    invoke-virtual {v14, v8}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_11
    check-cast v8, Lv3/a;

    shr-int/lit8 v18, v11, 0x3

    and-int/lit8 v20, v18, 0xe

    shr-int/lit8 v21, v16, 0xc

    and-int/lit8 v23, v21, 0x70

    or-int v23, v20, v23

    shl-int/lit8 v13, v16, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int v13, v23, v13

    move/from16 v23, v13

    invoke-static/range {p10 .. p11}, LH/d;->J(Ljava/lang/Object;LH/q;)LH/e0;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v12, v14}, LH/d;->J(Ljava/lang/Object;LH/q;)LH/e0;

    move-result-object v0

    and-int/lit8 v17, v23, 0xe

    xor-int/lit8 v12, v17, 0x6

    const/4 v10, 0x4

    if-le v12, v10, :cond_25

    invoke-virtual {v14, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    :cond_25
    and-int/lit8 v12, v23, 0x6

    if-ne v12, v10, :cond_27

    :cond_26
    const/4 v10, 0x1

    goto :goto_12

    :cond_27
    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v14, v13}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14, v8}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_28

    if-ne v12, v15, :cond_29

    :cond_28
    sget-object v10, LH/Z;->l:LH/Z;

    new-instance v12, Lq0/E;

    const/4 v6, 0x5

    invoke-direct {v12, v13, v0, v8, v6}, Lq0/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LH/S0;->a:LB2/g;

    new-instance v0, LH/I;

    invoke-direct {v0, v12, v10}, LH/I;-><init>(Lv3/a;LH/R0;)V

    new-instance v6, LH/y0;

    const/16 v8, 0xc

    invoke-direct {v6, v0, v8, v3}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LH/I;

    invoke-direct {v0, v6, v10}, LH/I;-><init>(Lv3/a;LH/R0;)V

    new-instance v32, LK3/i;

    const/16 v37, 0x0

    const/16 v38, 0x1

    const-class v34, LH/a1;

    const-string v35, "value"

    const-string v36, "getValue()Ljava/lang/Object;"

    move-object/from16 v33, v0

    invoke-direct/range {v32 .. v38}, LK3/i;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v32

    invoke-virtual {v14, v12}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, LC3/c;

    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2a

    invoke-static {v14}, LH/d;->w(LH/q;)LK3/c;

    move-result-object v0

    new-instance v6, LH/A;

    invoke-direct {v6, v0}, LH/A;-><init>(LK3/c;)V

    invoke-virtual {v14, v6}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_2a
    check-cast v0, LH/A;

    iget-object v0, v0, LH/A;->i:LK3/c;

    const/16 v8, 0x20

    if-ne v2, v8, :cond_2b

    const/4 v6, 0x1

    goto :goto_13

    :cond_2b
    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2c

    if-ne v8, v15, :cond_2d

    :cond_2c
    new-instance v8, Ly/f;

    const/4 v6, 0x0

    invoke-direct {v8, v3, v6}, Ly/f;-><init>(Ly/d;I)V

    invoke-virtual {v14, v8}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Lv3/a;

    and-int/lit16 v13, v11, 0x1c00

    const v6, 0xfff0

    and-int/2addr v6, v11

    shr-int/lit8 v10, v11, 0x6

    const/high16 v17, 0x70000

    and-int v23, v10, v17

    or-int v6, v6, v23

    const/high16 v23, 0x380000

    and-int v32, v10, v23

    or-int v6, v6, v32

    const/high16 v32, 0x1c00000

    and-int v10, v10, v32

    or-int/2addr v6, v10

    shl-int/lit8 v10, v16, 0x12

    const/high16 v16, 0xe000000

    and-int v33, v10, v16

    or-int v6, v6, v33

    const/high16 v33, 0x70000000

    and-int v10, v10, v33

    or-int/2addr v6, v10

    and-int/lit8 v10, v6, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v34, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_2e

    invoke-virtual {v14, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    :cond_2e
    and-int/lit8 v10, v6, 0x30

    if-ne v10, v2, :cond_30

    :cond_2f
    const/4 v10, 0x1

    goto :goto_14

    :cond_30
    const/4 v10, 0x0

    :goto_14
    and-int/lit16 v2, v6, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_31

    invoke-virtual {v14, v4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    and-int/lit16 v2, v6, 0x180

    if-ne v2, v3, :cond_33

    :cond_32
    const/4 v2, 0x1

    goto :goto_15

    :cond_33
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v2, v10

    and-int/lit16 v3, v6, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v10, 0x800

    if-le v3, v10, :cond_34

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LH/q;->h(Z)Z

    move-result v22

    if-nez v22, :cond_35

    :cond_34
    and-int/lit16 v3, v6, 0xc00

    if-ne v3, v10, :cond_36

    :cond_35
    const/4 v3, 0x1

    goto :goto_16

    :cond_36
    const/4 v3, 0x0

    :goto_16
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v6

    xor-int/lit16 v3, v3, 0x6000

    const/16 v10, 0x4000

    if-le v3, v10, :cond_37

    invoke-virtual {v14, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    :cond_37
    and-int/lit16 v3, v6, 0x6000

    if-ne v3, v10, :cond_39

    :cond_38
    const/4 v3, 0x1

    goto :goto_17

    :cond_39
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v2, v3

    and-int v3, v6, v16

    xor-int v3, v3, v30

    const/high16 v10, 0x4000000

    if-le v3, v10, :cond_3a

    invoke-virtual {v14, v7}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    :cond_3a
    and-int v3, v6, v30

    if-ne v3, v10, :cond_3c

    :cond_3b
    const/4 v3, 0x1

    goto :goto_18

    :cond_3c
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v2, v3

    and-int v3, v6, v33

    xor-int v3, v3, v29

    const/high16 v7, 0x20000000

    if-le v3, v7, :cond_3d

    invoke-virtual {v14, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    and-int v3, v6, v29

    if-ne v3, v7, :cond_3f

    :cond_3e
    const/4 v3, 0x1

    goto :goto_19

    :cond_3f
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v2, v3

    and-int v3, v6, v23

    xor-int v3, v3, v27

    const/high16 v7, 0x100000

    if-le v3, v7, :cond_40

    invoke-virtual {v14, v5}, LH/q;->d(F)Z

    move-result v3

    if-nez v3, :cond_41

    :cond_40
    and-int v3, v6, v27

    if-ne v3, v7, :cond_42

    :cond_41
    const/4 v3, 0x1

    goto :goto_1a

    :cond_42
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v2, v3

    and-int v3, v6, v32

    xor-int v3, v3, v26

    const/high16 v7, 0x800000

    if-le v3, v7, :cond_43

    move-object/from16 v3, p6

    invoke-virtual {v14, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_44

    goto :goto_1b

    :cond_43
    move-object/from16 v3, p6

    :goto_1b
    and-int v10, v6, v26

    if-ne v10, v7, :cond_45

    :cond_44
    const/4 v7, 0x1

    goto :goto_1c

    :cond_45
    const/4 v7, 0x0

    :goto_1c
    or-int/2addr v2, v7

    and-int/lit8 v7, v21, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v10, 0x4

    if-le v7, v10, :cond_47

    move-object/from16 v7, p9

    invoke-virtual {v14, v7}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_46

    :goto_1d
    move/from16 v16, v2

    goto :goto_1e

    :cond_46
    move/from16 v16, v2

    goto :goto_1f

    :cond_47
    move-object/from16 v7, p9

    goto :goto_1d

    :goto_1e
    and-int/lit8 v2, v21, 0x6

    if-ne v2, v10, :cond_48

    :goto_1f
    const/4 v2, 0x1

    goto :goto_20

    :cond_48
    const/4 v2, 0x0

    :goto_20
    or-int v2, v16, v2

    invoke-virtual {v14, v8}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    and-int v16, v6, v17

    xor-int v10, v16, v24

    move/from16 v16, v2

    const/high16 v2, 0x20000

    if-le v10, v2, :cond_49

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LH/q;->e(I)Z

    move-result v21

    if-nez v21, :cond_4a

    goto :goto_21

    :cond_49
    const/4 v10, 0x0

    :goto_21
    and-int v6, v6, v24

    if-ne v6, v2, :cond_4b

    :cond_4a
    const/4 v6, 0x1

    goto :goto_22

    :cond_4b
    move v6, v10

    :goto_22
    or-int v6, v16, v6

    invoke-virtual {v14, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_4d

    if-ne v2, v15, :cond_4c

    goto :goto_23

    :cond_4c
    move-object/from16 v3, p1

    move/from16 v16, v11

    move-object v10, v12

    move/from16 v12, v34

    const/16 v25, 0x1

    move-object v11, v0

    const/4 v0, 0x4

    goto :goto_24

    :cond_4d
    :goto_23
    new-instance v2, Ly/v;

    move-object v6, v3

    move-object v10, v7

    move/from16 v16, v11

    move-object v7, v12

    move/from16 v12, v34

    const/16 v25, 0x1

    move-object/from16 v3, p1

    move-object v11, v0

    const/4 v0, 0x4

    invoke-direct/range {v2 .. v11}, Ly/v;-><init>(Ly/d;Lw/x;FLy/l;LC3/c;Lv3/a;LT/c;Lu/l;LK3/c;)V

    move-object v10, v7

    invoke-virtual {v14, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_24
    move-object/from16 v19, v2

    check-cast v19, Lv3/e;

    xor-int/lit8 v2, v20, 0x6

    if-le v2, v0, :cond_4e

    invoke-virtual {v14, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    :cond_4e
    and-int/lit8 v2, v18, 0x6

    if-ne v2, v0, :cond_50

    :cond_4f
    move/from16 v8, v25

    :goto_25
    const/4 v6, 0x0

    goto :goto_26

    :cond_50
    const/4 v8, 0x0

    goto :goto_25

    :goto_26
    invoke-virtual {v14, v6}, LH/q;->h(Z)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_51

    if-ne v4, v15, :cond_52

    :cond_51
    new-instance v4, Ly/j;

    invoke-direct {v4, v3, v6}, Ly/j;-><init>(Ly/d;Z)V

    invoke-virtual {v14, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Ly/j;

    const/16 v8, 0x20

    if-ne v12, v8, :cond_53

    move/from16 v2, v25

    goto :goto_27

    :cond_53
    const/4 v2, 0x0

    :goto_27
    and-int v5, v16, v17

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_54

    move/from16 v5, v25

    goto :goto_28

    :cond_54
    const/4 v5, 0x0

    :goto_28
    or-int/2addr v2, v5

    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_56

    if-ne v5, v15, :cond_55

    goto :goto_29

    :cond_55
    move-object/from16 v2, p3

    goto :goto_2a

    :cond_56
    :goto_29
    new-instance v5, Ly/K;

    move-object/from16 v2, p3

    invoke-direct {v5, v2, v3}, Ly/K;-><init>(Lu/g;Ly/d;)V

    invoke-virtual {v14, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_2a
    move-object v7, v5

    check-cast v7, Ly/K;

    sget-object v5, Lt/g;->a:LH/B;

    invoke-virtual {v14, v5}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt/d;

    if-ne v12, v8, :cond_57

    move/from16 v9, v25

    goto :goto_2b

    :cond_57
    const/4 v9, 0x0

    :goto_2b
    invoke-virtual {v14, v5}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_58

    if-ne v12, v15, :cond_59

    :cond_58
    new-instance v12, Ly/n;

    invoke-direct {v12, v3, v5}, Ly/n;-><init>(Ly/d;Lt/d;)V

    invoke-virtual {v14, v12}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_59
    move-object v9, v12

    check-cast v9, Ly/n;

    iget-object v5, v3, Ly/D;->x:Ly/A;

    move-object/from16 v12, p0

    invoke-interface {v12, v5}, LT/l;->d(LT/l;)LT/l;

    move-result-object v5

    iget-object v6, v3, Ly/D;->v:Lx/d;

    invoke-interface {v5, v6}, LT/l;->d(LT/l;)LT/l;

    move-result-object v5

    move/from16 v6, p4

    invoke-static {v5, v10, v4, v6}, Landroidx/compose/foundation/lazy/layout/b;->a(LT/l;LC3/c;Ly/j;Z)LT/l;

    move-result-object v4

    sget-object v5, LT/i;->a:LT/i;

    if-eqz v6, :cond_5a

    new-instance v8, Ly/q;

    const/4 v0, 0x0

    invoke-direct {v8, v0, v3, v11}, Ly/q;-><init>(ZLy/d;LK3/c;)V

    sget-object v11, Lw0/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v11, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    invoke-direct {v11, v8, v0}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(Lv3/c;Z)V

    invoke-interface {v4, v11}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    goto :goto_2c

    :cond_5a
    invoke-interface {v4, v5}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    :goto_2c
    shr-int/lit8 v4, v16, 0x12

    and-int/lit8 v4, v4, 0x70

    or-int v4, v20, v4

    and-int/lit8 v8, v4, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v11, 0x4

    if-le v8, v11, :cond_5b

    invoke-virtual {v14, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5c

    :cond_5b
    and-int/lit8 v8, v4, 0x6

    if-ne v8, v11, :cond_5d

    :cond_5c
    move/from16 v8, v25

    goto :goto_2d

    :cond_5d
    const/4 v8, 0x0

    :goto_2d
    and-int/lit8 v11, v4, 0x70

    xor-int/lit8 v11, v11, 0x30

    const/16 v2, 0x20

    if-le v11, v2, :cond_5e

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LH/q;->e(I)Z

    move-result v18

    if-nez v18, :cond_5f

    :cond_5e
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v2, :cond_60

    :cond_5f
    move/from16 v2, v25

    goto :goto_2e

    :cond_60
    const/4 v2, 0x0

    :goto_2e
    or-int/2addr v2, v8

    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_61

    if-ne v4, v15, :cond_62

    :cond_61
    new-instance v4, Ly/m;

    invoke-direct {v4, v3}, Ly/m;-><init>(Ly/d;)V

    invoke-virtual {v14, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_62
    check-cast v4, Ly/m;

    iget-object v2, v3, Ly/D;->u:Lk0/f;

    sget-object v8, Lr0/b0;->l:LH/b1;

    invoke-virtual {v14, v8}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LJ0/j;

    const/16 v18, 0x200

    or-int v13, v18, v13

    shl-int/lit8 v18, v16, 0x3

    and-int v18, v18, v17

    or-int v13, v13, v18

    and-int v16, v16, v23

    or-int v13, v13, v16

    if-nez v6, :cond_63

    const v1, -0x70b12a07

    invoke-virtual {v14, v1}, LH/q;->S(I)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LH/q;->r(Z)V

    move-object/from16 v16, v5

    goto :goto_31

    :cond_63
    move-object/from16 v16, v5

    const v5, -0x70b0c2db

    invoke-virtual {v14, v5}, LH/q;->S(I)V

    invoke-virtual {v14, v4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    move/from16 v18, v5

    and-int/lit16 v5, v13, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v6, 0x800

    if-le v5, v6, :cond_64

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, LH/q;->h(Z)Z

    move-result v20

    if-nez v20, :cond_65

    :cond_64
    and-int/lit16 v5, v13, 0xc00

    if-ne v5, v6, :cond_66

    :cond_65
    move/from16 v5, v25

    goto :goto_2f

    :cond_66
    const/4 v5, 0x0

    :goto_2f
    or-int v5, v18, v5

    invoke-virtual {v14, v11}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int v6, v13, v17

    xor-int v6, v6, v24

    move/from16 v17, v5

    const/high16 v5, 0x20000

    if-le v6, v5, :cond_67

    invoke-virtual {v14, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    :cond_67
    and-int v1, v13, v24

    if-ne v1, v5, :cond_69

    :cond_68
    move/from16 v1, v25

    goto :goto_30

    :cond_69
    const/4 v1, 0x0

    :goto_30
    or-int v1, v17, v1

    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6a

    if-ne v5, v15, :cond_6b

    :cond_6a
    new-instance v5, Lx/l;

    invoke-direct {v5, v4, v2, v11}, Lx/l;-><init>(Ly/m;Lk0/f;LJ0/j;)V

    invoke-virtual {v14, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v5, Lx/l;

    invoke-interface {v0, v5}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, LH/q;->r(Z)V

    :goto_31
    iget-object v1, v3, Ly/D;->q:Lv/g;

    sget-object v2, Lr0/M;->b:LH/b1;

    invoke-virtual {v14, v2}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v4, Ls/a0;->a:LH/B;

    invoke-virtual {v14, v4}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/Z;

    if-eqz v4, :cond_6e

    const v5, 0x5e88c4e9

    invoke-virtual {v14, v5}, LH/q;->S(I)V

    invoke-virtual {v14, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6c

    if-ne v6, v15, :cond_6d

    :cond_6c
    new-instance v6, Ls/m;

    invoke-direct {v6, v2, v4}, Ls/m;-><init>(Landroid/content/Context;Ls/Z;)V

    invoke-virtual {v14, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v6, Ls/m;

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, LH/q;->r(Z)V

    :goto_32
    move-object v4, v6

    goto :goto_33

    :cond_6e
    const/4 v5, 0x0

    const v2, 0x5e8a48e5

    invoke-virtual {v14, v2}, LH/q;->S(I)V

    invoke-virtual {v14, v5}, LH/q;->r(Z)V

    sget-object v6, Ls/X;->j:Ls/X;

    goto :goto_32

    :goto_33
    sget-object v2, Ls/x;->b:LT/l;

    invoke-interface {v0, v2}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    invoke-interface {v4}, Ls/b0;->c()LT/l;

    move-result-object v2

    invoke-interface {v0, v2}, LT/l;->d(LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v14, v8}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/j;

    sget-object v6, LJ0/j;->j:LJ0/j;

    if-ne v0, v6, :cond_6f

    move v6, v5

    move-object v8, v1

    move-object/from16 v0, v16

    move/from16 v5, p4

    goto :goto_34

    :cond_6f
    move/from16 v6, v25

    move/from16 v5, p4

    move-object v8, v1

    move-object/from16 v0, v16

    :goto_34
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/gestures/a;->b(LT/l;Ly/d;Ls/b0;ZZLy/K;Lv/g;Ly/n;)LT/l;

    move-result-object v1

    move-object v8, v3

    new-instance v2, Ly/i;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, Ly/i;-><init>(Ly/d;Lm3/c;)V

    invoke-static {v0, v8, v2}, Lk0/r;->a(LT/l;Ljava/lang/Object;Lv3/e;)LT/l;

    move-result-object v0

    invoke-interface {v1, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    move-object/from16 v13, p7

    invoke-static {v0, v13}, Landroidx/compose/ui/input/nestedscroll/a;->a(LT/l;Lj0/a;)LT/l;

    move-result-object v3

    iget-object v4, v8, Ly/D;->t:Lx/w;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v6, v14

    move-object/from16 v5, v19

    invoke-static/range {v2 .. v7}, Lj3/y;->c(Lv3/a;LT/l;Lx/w;Lv3/e;LH/q;I)V

    :goto_35
    invoke-virtual/range {p11 .. p11}, LH/q;->t()LH/v0;

    move-result-object v14

    if-eqz v14, :cond_70

    new-instance v0, Ly/e;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v2, v8

    move-object v1, v12

    move-object v8, v13

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ly/e;-><init>(LT/l;Ly/d;Lw/x;Lu/g;ZFLy/l;Lj0/a;LT/c;Lu/l;LP/b;II)V

    iput-object v0, v14, LH/v0;->d:Lv3/e;

    :cond_70
    return-void
.end method

.method public static final b(LH/q;LT/l;)V
    .locals 5

    sget-object v0, Lw/k;->c:Lw/k;

    iget v1, p0, LH/q;->P:I

    invoke-static {p0, p1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object p1

    invoke-virtual {p0}, LH/q;->n()LH/p0;

    move-result-object v2

    sget-object v3, Lq0/g;->h:Lq0/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq0/f;->b:Lq0/k;

    iget-object v4, p0, LH/q;->a:Ll/j0;

    invoke-virtual {p0}, LH/q;->V()V

    iget-boolean v4, p0, LH/q;->O:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, LH/q;->m(Lv3/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LH/q;->e0()V

    :goto_0
    sget-object v3, Lq0/f;->e:Lq0/e;

    invoke-static {p0, v0, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v0, Lq0/f;->d:Lq0/e;

    invoke-static {p0, v2, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v0, Lq0/f;->c:Lq0/e;

    invoke-static {p0, p1, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object p1, Lq0/f;->f:Lq0/e;

    iget-boolean v0, p0, LH/q;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1, p0, v1, p1}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LH/q;->r(Z)V

    return-void
.end method

.method public static final c(II)J
    .locals 4

    const/16 v0, 0x5d

    const-string v1, ", end: "

    if-ltz p0, :cond_1

    if-ltz p1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Ly0/z;->c:I

    return-wide p0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "end cannot be negative. [start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start cannot be negative. [start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final d(Ly/u;Ljava/lang/Object;ILjava/lang/Object;LH/q;I)V
    .locals 6

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, LH/q;->e(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p4}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, LH/q;->O()V

    goto :goto_6

    :cond_9
    :goto_5
    move-object v0, p1

    check-cast v0, LQ/c;

    new-instance v1, Lx/o;

    invoke-direct {v1, p2, p3, p0}, Lx/o;-><init>(ILjava/lang/Object;Ly/u;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, LQ/c;->c(Ljava/lang/Object;LP/b;LH/q;I)V

    :goto_6
    invoke-virtual {p4}, LH/q;->t()LH/v0;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lx/p;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lx/p;-><init>(Ly/u;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, LH/v0;->d:Lv3/e;

    :cond_a
    return-void
.end method

.method public static varargs e([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lj3/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lj3/i;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static f(Lk3/b;)Lk3/b;
    .locals 1

    invoke-virtual {p0}, Lk3/b;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3/b;->k:Z

    iget v0, p0, Lk3/b;->j:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lk3/b;->l:Lk3/b;

    return-object p0
.end method

.method public static final g(Ljava/util/ArrayList;)Z
    .locals 11

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Lj3/m;->q(Ljava/util/List;)I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lw0/m;

    check-cast v3, Lw0/m;

    invoke-virtual {v3}, Lw0/m;->e()LZ/d;

    move-result-object v8

    invoke-virtual {v8}, LZ/d;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, LZ/c;->d(J)F

    move-result v8

    invoke-virtual {v7}, Lw0/m;->e()LZ/d;

    move-result-object v9

    invoke-virtual {v9}, LZ/d;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, LZ/c;->d(J)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v3}, Lw0/m;->e()LZ/d;

    move-result-object v3

    invoke-virtual {v3}, LZ/d;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, LZ/c;->e(J)F

    move-result v3

    invoke-virtual {v7}, Lw0/m;->e()LZ/d;

    move-result-object v7

    invoke-virtual {v7}, LZ/d;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, LZ/c;->e(J)F

    move-result v7

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v8, v3}, Lp2/a;->e(FF)J

    move-result-wide v7

    new-instance v3, LZ/c;

    invoke-direct {v3, v7, v8}, LZ/c;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lj3/t;->i:Lj3/t;

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ne p0, v2, :cond_4

    invoke-static {v0}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ/c;

    iget-wide v3, p0, LZ/c;->a:J

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, Lj3/m;->q(Ljava/util/List;)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v4, v2

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ/c;

    iget-wide v5, v5, LZ/c;->a:J

    check-cast p0, LZ/c;

    iget-wide v7, p0, LZ/c;->a:J

    invoke-static {v7, v8, v5, v6}, LZ/c;->h(JJ)J

    move-result-wide v5

    new-instance p0, LZ/c;

    invoke-direct {p0, v5, v6}, LZ/c;-><init>(J)V

    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    check-cast p0, LZ/c;

    iget-wide v3, p0, LZ/c;->a:J

    :goto_3
    invoke-static {v3, v4}, LZ/c;->d(J)F

    move-result p0

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :goto_4
    return v2

    :cond_6
    return v1

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    invoke-static {p0, p1}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static i(Lm3/c;Lm3/c;Lv3/e;)Lm3/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lo3/a;

    if-eqz v0, :cond_0

    check-cast p2, Lo3/a;

    invoke-virtual {p2, p0, p1}, Lo3/a;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lm3/c;->getContext()Lm3/h;

    move-result-object v0

    sget-object v1, Lm3/i;->i:Lm3/i;

    if-ne v0, v1, :cond_1

    new-instance v0, Ln3/b;

    invoke-direct {v0, p1, p0, p2}, Ln3/b;-><init>(Lm3/c;Lm3/c;Lv3/e;)V

    return-object v0

    :cond_1
    new-instance v1, Ln3/c;

    invoke-direct {v1, p1, v0, p2, p0}, Ln3/c;-><init>(Lm3/c;Lm3/h;Lv3/e;Lm3/c;)V

    return-object v1
.end method

.method public static j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {p0, p1}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static k(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0, p1}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static final n(Ly/D;)F
    .locals 2

    invoke-virtual {p0}, Ly/D;->h()Ly/w;

    move-result-object v0

    iget-object v0, v0, Ly/w;->e:Lt/L;

    sget-object v1, Lt/L;->j:Lt/L;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ly/D;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ly/D;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result p0

    return p0
.end method

.method public static o(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LA1/c;

    const-string v1, "Overread allowed size end="

    invoke-static {p1, v1}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LA1/c;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static p(Ljava/util/Collection;)LB3/d;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB3/d;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, LB3/b;-><init>(III)V

    return-object v0
.end method

.method public static q(Ljava/util/List;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static r(Lm3/c;)Lm3/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lo3/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lo3/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lo3/c;->k:Lm3/c;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lo3/c;->getContext()Lm3/h;

    move-result-object p0

    sget-object v1, Lm3/d;->i:Lm3/d;

    invoke-interface {p0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p0

    check-cast p0, Lm3/e;

    if-eqz p0, :cond_1

    check-cast p0, LF3/r;

    new-instance v1, LK3/f;

    invoke-direct {v1, p0, v0}, LK3/f;-><init>(LF3/r;Lo3/c;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, v0, Lo3/c;->k:Lm3/c;

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static final s(Ly/D;)Z
    .locals 1

    invoke-virtual {p0}, Ly/D;->h()Ly/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj3/m;->n(Ly/D;)F

    invoke-static {p0}, Lj3/m;->n(Ly/D;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static t(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static varargs u([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lj3/t;->i:Lj3/t;

    return-object p0
.end method

.method public static varargs v([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lj3/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lj3/i;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static w(Landroid/os/Parcel;I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lj3/m;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lj3/m;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static y(Landroid/os/Parcel;I)I
    .locals 2

    const/high16 v0, -0x10000

    and-int v1, p1, v0

    if-eq v1, v0, :cond_0

    shr-int/lit8 p0, p1, 0x10

    int-to-char p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static final z(Lb1/h;Lw0/m;)V
    .locals 12

    invoke-virtual {p1}, Lw0/m;->i()Lw0/i;

    move-result-object v0

    sget-object v1, Lw0/p;->g:Lw0/t;

    iget-object v0, v0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_c

    invoke-virtual {p1}, Lw0/m;->j()Lw0/m;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lw0/m;->i()Lw0/i;

    move-result-object v2

    sget-object v3, Lw0/p;->e:Lw0/t;

    iget-object v2, v2, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lw0/m;->i()Lw0/i;

    move-result-object v2

    sget-object v3, Lw0/p;->f:Lw0/t;

    iget-object v2, v2, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v1, Lw0/b;

    if-eqz v1, :cond_4

    iget v2, v1, Lw0/b;->a:I

    if-ltz v2, :cond_b

    iget v1, v1, Lw0/b;->b:I

    if-gez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Lw0/m;->i()Lw0/i;

    move-result-object v1

    sget-object v2, Lw0/p;->y:Lw0/t;

    iget-object v1, v1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lw0/m;->h(Lw0/m;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw0/m;

    invoke-virtual {v6}, Lw0/m;->i()Lw0/i;

    move-result-object v7

    sget-object v8, Lw0/p;->y:Lw0/t;

    iget-object v7, v7, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lw0/m;->c:Lq0/A;

    invoke-virtual {v6}, Lq0/A;->r()I

    move-result v6

    iget-object v7, p1, Lw0/m;->c:Lq0/A;

    invoke-virtual {v7}, Lq0/A;->r()I

    move-result v7

    if-ge v6, v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lj3/m;->g(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v6, v3

    goto :goto_2

    :cond_8
    move v6, v5

    :goto_2
    if-eqz v0, :cond_9

    move v8, v5

    goto :goto_3

    :cond_9
    move v8, v3

    :goto_3
    invoke-virtual {p1}, Lw0/m;->i()Lw0/i;

    move-result-object p1

    sget-object v0, Lw0/p;->y:Lw0/t;

    iget-object p1, p1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    iget-object p0, p0, Lb1/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_b
    :goto_4
    return-void

    :cond_c
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
