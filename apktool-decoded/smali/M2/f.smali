.class public abstract LM2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/h;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    sput-object v0, LM2/f;->a:Li3/j;

    return-void
.end method

.method public static final a(LM2/b;LM2/g;LT/l;FFFZLH/q;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p7

    const v0, 0x23e4fd33

    invoke-virtual {v6, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {v6, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v6, v2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    const v4, 0xc36d80

    or-int/2addr v0, v4

    const v4, 0x492493

    and-int/2addr v4, v0

    const v5, 0x492492

    if-ne v4, v5, :cond_3

    invoke-virtual {v6}, LH/q;->A()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LH/q;->O()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v14, p6

    goto/16 :goto_7

    :cond_3
    :goto_2
    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eq v0, v3, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LH/m;->a:LH/Z;

    const/4 v10, 0x0

    if-nez v5, :cond_5

    if-ne v8, v9, :cond_6

    :cond_5
    invoke-static {v10}, LH/d;->E(F)LH/h0;

    move-result-object v8

    invoke-virtual {v6, v8}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LH/h0;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v8}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x40700000    # 3.75f

    invoke-virtual {v6, v12}, LH/q;->d(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_8

    if-ne v13, v9, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v14, p6

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v13, LM2/e;

    const/4 v11, 0x0

    move/from16 v14, p6

    invoke-direct {v13, v12, v14, v8, v11}, LM2/e;-><init>(FZLH/h0;Lm3/c;)V

    invoke-virtual {v6, v13}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_5
    check-cast v13, Lv3/e;

    invoke-static {v1, v5, v13, v6}, LH/d;->e(Ljava/lang/Object;Ljava/lang/Object;Lv3/e;LH/q;)V

    invoke-virtual {v8}, LH/h0;->g()F

    move-result v5

    const v11, 0x3eb33333    # 0.35f

    cmpg-float v5, v5, v11

    const/high16 v13, 0x3f800000    # 1.0f

    const v15, 0x4019999a    # 2.4f

    if-gez v5, :cond_9

    invoke-virtual {v8}, LH/h0;->g()F

    move-result v5

    div-float/2addr v5, v11

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, LH/h0;->g()F

    move-result v5

    const/high16 v16, 0x40300000    # 2.75f

    cmpg-float v5, v5, v16

    if-gez v5, :cond_a

    move v5, v13

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, LH/h0;->g()F

    move-result v5

    cmpg-float v5, v5, v12

    if-gez v5, :cond_b

    invoke-virtual {v8}, LH/h0;->g()F

    move-result v5

    sub-float/2addr v5, v11

    sub-float/2addr v5, v15

    div-float/2addr v5, v13

    sub-float v5, v13, v5

    goto :goto_6

    :cond_b
    move v5, v10

    :goto_6
    invoke-static {v5, v10, v13}, Ly3/a;->o(FFF)F

    move-result v5

    if-eq v0, v3, :cond_c

    move v4, v7

    :cond_c
    invoke-virtual {v6, v8}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v6, v5}, LH/q;->d(F)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6, v2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v9, :cond_e

    :cond_d
    new-instance v0, LF2/G;

    move v2, v5

    const/4 v5, 0x1

    move-object/from16 v3, p1

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, LF2/G;-><init>(Ljava/lang/Object;FLjava/lang/Object;LH/h0;I)V

    invoke-virtual {v6, v0}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_e
    check-cast v3, Lv3/c;

    sget-object v0, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v3, v6, v7}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v0, LT/i;->a:LT/i;

    move-object v3, v0

    move v4, v11

    move v6, v13

    move v5, v15

    :goto_7
    invoke-virtual/range {p7 .. p7}, LH/q;->t()LH/v0;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, LM2/c;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move v7, v14

    invoke-direct/range {v0 .. v8}, LM2/c;-><init>(LM2/b;LM2/g;LT/l;FFFZI)V

    iput-object v0, v9, LH/v0;->d:Lv3/e;

    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)LM2/b;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LM2/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LM2/f;->a:Li3/j;

    invoke-virtual {v1}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LM2/b;

    invoke-interface {v3}, LM2/b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM2/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_2
    check-cast v0, LM2/b;

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final d(LM2/g;F)J
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LM2/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-wide v0, La0/r;->c:J

    return-wide v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/r;

    iget-wide v0, v0, La0/r;->a:J

    return-wide v0

    :cond_1
    const v1, 0x3f7fbe77    # 0.999f

    const/4 v4, 0x0

    move/from16 v5, p1

    invoke-static {v5, v4, v1}, Ly3/a;->o(FFF)F

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    int-to-float v5, v5

    mul-float/2addr v1, v5

    float-to-int v5, v1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/r;

    iget-wide v6, v6, La0/r;->a:J

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/r;

    iget-wide v8, v0, La0/r;->a:J

    int-to-float v0, v5

    sub-float/2addr v1, v0

    sget-object v0, Lb0/d;->t:Lb0/l;

    invoke-static {v6, v7, v0}, La0/r;->a(JLb0/c;)J

    move-result-wide v5

    invoke-static {v8, v9, v0}, La0/r;->a(JLb0/c;)J

    move-result-wide v10

    invoke-static {v5, v6}, La0/r;->d(J)F

    move-result v7

    invoke-static {v5, v6}, La0/r;->h(J)F

    move-result v12

    invoke-static {v5, v6}, La0/r;->g(J)F

    move-result v13

    invoke-static {v5, v6}, La0/r;->e(J)F

    move-result v5

    invoke-static {v10, v11}, La0/r;->d(J)F

    move-result v6

    invoke-static {v10, v11}, La0/r;->h(J)F

    move-result v14

    invoke-static {v10, v11}, La0/r;->g(J)F

    move-result v15

    invoke-static {v10, v11}, La0/r;->e(J)F

    move-result v10

    cmpg-float v11, v1, v4

    if-gez v11, :cond_2

    move v1, v4

    :cond_2
    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v16, v1, v11

    if-lez v16, :cond_3

    move v1, v11

    :cond_3
    int-to-float v2, v3

    sub-float/2addr v2, v1

    mul-float/2addr v12, v2

    mul-float/2addr v14, v1

    add-float/2addr v14, v12

    mul-float/2addr v13, v2

    mul-float/2addr v15, v1

    add-float/2addr v15, v13

    mul-float/2addr v5, v2

    mul-float/2addr v10, v1

    add-float/2addr v10, v5

    mul-float/2addr v2, v7

    mul-float/2addr v1, v6

    add-float/2addr v1, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    ushr-int/lit8 v5, v2, 0x1f

    ushr-int/lit8 v6, v2, 0x17

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const v12, 0x7fffff

    and-int v13, v2, v12

    const/high16 v14, 0x800000

    move/from16 v16, v3

    const/16 v3, -0xa

    const/16 v17, 0x31

    const/16 v18, 0x200

    move/from16 p1, v12

    const/16 v12, 0x1f

    if-ne v6, v7, :cond_5

    if-eqz v13, :cond_4

    move/from16 v2, v18

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    move v6, v12

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v12, :cond_6

    move/from16 v6, v17

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    if-gtz v6, :cond_9

    if-lt v6, v3, :cond_8

    or-int v2, v13, v14

    rsub-int/lit8 v6, v6, 0x1

    shr-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_7

    add-int/lit16 v2, v2, 0x2000

    :cond_7
    shr-int/lit8 v2, v2, 0xd

    :goto_1
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    shr-int/lit8 v13, v13, 0xd

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_a

    shl-int/lit8 v2, v6, 0xa

    or-int/2addr v2, v13

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v5, v5, 0xf

    or-int/2addr v2, v5

    :goto_2
    int-to-short v2, v2

    goto :goto_4

    :cond_a
    move v2, v13

    :goto_3
    shl-int/lit8 v5, v5, 0xf

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v2, v5

    goto :goto_2

    :goto_4
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    ushr-int/lit8 v13, v5, 0x17

    and-int/2addr v13, v7

    and-int v15, v5, p1

    if-ne v13, v7, :cond_c

    if-eqz v15, :cond_b

    move/from16 v5, v18

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    move v13, v12

    goto :goto_8

    :cond_c
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v12, :cond_d

    move/from16 v13, v17

    const/4 v5, 0x0

    goto :goto_8

    :cond_d
    if-gtz v13, :cond_10

    if-lt v13, v3, :cond_f

    or-int v5, v15, v14

    rsub-int/lit8 v13, v13, 0x1

    shr-int/2addr v5, v13

    and-int/lit16 v13, v5, 0x1000

    if-eqz v13, :cond_e

    add-int/lit16 v5, v5, 0x2000

    :cond_e
    shr-int/lit8 v5, v5, 0xd

    :goto_6
    const/4 v13, 0x0

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    shr-int/lit8 v15, v15, 0xd

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_11

    shl-int/lit8 v5, v13, 0xa

    or-int/2addr v5, v15

    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    :goto_7
    int-to-short v5, v5

    goto :goto_9

    :cond_11
    move v5, v15

    :goto_8
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v6, v13

    or-int/2addr v5, v6

    goto :goto_7

    :goto_9
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v10, v6, 0x1f

    ushr-int/lit8 v13, v6, 0x17

    and-int/2addr v13, v7

    and-int v15, v6, p1

    if-ne v13, v7, :cond_13

    if-eqz v15, :cond_12

    goto :goto_a

    :cond_12
    const/16 v18, 0x0

    :goto_a
    move/from16 v17, v12

    move/from16 v3, v18

    goto :goto_d

    :cond_13
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v12, :cond_14

    const/4 v3, 0x0

    goto :goto_d

    :cond_14
    if-gtz v13, :cond_17

    if-lt v13, v3, :cond_16

    or-int v3, v15, v14

    rsub-int/lit8 v6, v13, 0x1

    shr-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_15

    add-int/lit16 v3, v3, 0x2000

    :cond_15
    shr-int/lit8 v3, v3, 0xd

    :goto_b
    const/16 v17, 0x0

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    goto :goto_b

    :cond_17
    shr-int/lit8 v3, v15, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_18

    shl-int/lit8 v6, v13, 0xa

    or-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x1

    shl-int/lit8 v6, v10, 0xf

    or-int/2addr v3, v6

    :goto_c
    int-to-short v3, v3

    goto :goto_e

    :cond_18
    move/from16 v17, v13

    :goto_d
    shl-int/lit8 v6, v10, 0xf

    shl-int/lit8 v7, v17, 0xa

    or-int/2addr v6, v7

    or-int/2addr v3, v6

    goto :goto_c

    :goto_e
    invoke-static {v1, v11}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v4, 0x447fc000    # 1023.0f

    mul-float/2addr v1, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    float-to-int v1, v1

    iget v0, v0, Lb0/c;->c:I

    int-to-long v6, v2

    const-wide/32 v10, 0xffff

    and-long/2addr v6, v10

    const/16 v2, 0x30

    shl-long/2addr v6, v2

    int-to-long v4, v5

    and-long/2addr v4, v10

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    or-long/2addr v4, v6

    int-to-long v2, v3

    and-long/2addr v2, v10

    const/16 v6, 0x10

    shl-long/2addr v2, v6

    or-long/2addr v2, v4

    int-to-long v4, v1

    const-wide/16 v6, 0x3ff

    and-long/2addr v4, v6

    const/4 v1, 0x6

    shl-long/2addr v4, v1

    or-long v1, v2, v4

    int-to-long v3, v0

    const-wide/16 v5, 0x3f

    and-long/2addr v3, v5

    or-long v0, v1, v3

    invoke-static {v8, v9}, La0/r;->f(J)Lb0/c;

    move-result-object v2

    invoke-static {v0, v1, v2}, La0/r;->a(JLb0/c;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(FJ)J
    .locals 5

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p0, v3

    mul-float/2addr v0, p0

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr p0, v3

    sub-float/2addr v0, p0

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr p0, v3

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float p2, v1

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    invoke-static {v0, p1}, Lp2/a;->e(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Ly3/a;->o(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, LY2/d;->g(FFFF)F

    move-result p0

    return p0
.end method

.method public static final g(J)J
    .locals 3

    invoke-static {p0, p1}, LZ/c;->d(J)F

    move-result v0

    invoke-static {p0, p1}, LZ/c;->d(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, LZ/c;->e(J)F

    move-result v0

    invoke-static {p0, p1}, LZ/c;->e(J)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, LZ/c;->d(J)F

    move-result v1

    div-float/2addr v1, v0

    invoke-static {p0, p1}, LZ/c;->e(J)F

    move-result p0

    div-float/2addr p0, v0

    invoke-static {v1, p0}, Lp2/a;->e(FF)J

    move-result-wide p0

    return-wide p0
.end method
