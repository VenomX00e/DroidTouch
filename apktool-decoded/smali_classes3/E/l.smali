.class public abstract LE/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LE/a;->l:LE/a;

    new-instance v1, LH/B;

    invoke-direct {v1, v0}, LH/B;-><init>(Lv3/a;)V

    sput-object v1, LE/l;->a:LH/B;

    return-void
.end method

.method public static final a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V
    .locals 35

    move-object/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, -0x7a7e7926

    invoke-virtual {v0, v4}, LH/q;->T(I)LH/q;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-virtual {v0, v13, v14}, LH/q;->f(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    :goto_5
    and-int/lit16 v15, v1, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    move-wide/from16 v5, p4

    if-nez v15, :cond_9

    invoke-virtual {v0, v5, v6}, LH/q;->f(J)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v17

    goto :goto_6

    :cond_8
    move/from16 v19, v16

    :goto_6
    or-int v7, v7, v19

    :cond_9
    and-int/lit8 v19, v3, 0x10

    if-eqz v19, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_a
    move-object/from16 v9, p6

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_a

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v21, 0x4000

    goto :goto_7

    :cond_c
    const/16 v21, 0x2000

    :goto_7
    or-int v7, v7, v21

    :goto_8
    and-int/lit8 v21, v3, 0x20

    const/high16 v32, 0x30000

    const/high16 v22, 0x10000

    if-eqz v21, :cond_d

    or-int v7, v7, v32

    move-object/from16 v10, p7

    goto :goto_a

    :cond_d
    and-int v23, v1, v32

    move-object/from16 v10, p7

    if-nez v23, :cond_f

    invoke-virtual {v0, v10}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x20000

    goto :goto_9

    :cond_e
    move/from16 v24, v22

    :goto_9
    or-int v7, v7, v24

    :cond_f
    :goto_a
    and-int/lit8 v24, v3, 0x40

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    const/high16 v27, 0x180000

    if-eqz v24, :cond_10

    or-int v7, v7, v27

    move-object/from16 v15, p8

    goto :goto_c

    :cond_10
    and-int v28, v1, v27

    move-object/from16 v15, p8

    if-nez v28, :cond_12

    invoke-virtual {v0, v15}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_11

    move/from16 v29, v26

    goto :goto_b

    :cond_11
    move/from16 v29, v25

    :goto_b
    or-int v7, v7, v29

    :cond_12
    :goto_c
    and-int/lit16 v1, v3, 0x80

    const/high16 v33, 0xc00000

    if-eqz v1, :cond_13

    or-int v7, v7, v33

    move-wide/from16 v4, p9

    goto :goto_e

    :cond_13
    and-int v29, p19, v33

    move-wide/from16 v4, p9

    if-nez v29, :cond_15

    invoke-virtual {v0, v4, v5}, LH/q;->f(J)Z

    move-result v6

    if-eqz v6, :cond_14

    const/high16 v6, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v6, 0x400000

    :goto_d
    or-int/2addr v7, v6

    :cond_15
    :goto_e
    const/high16 v6, 0x36000000

    or-int/2addr v6, v7

    and-int/lit16 v7, v3, 0x400

    if-eqz v7, :cond_16

    or-int/lit8 v18, v2, 0x6

    move-wide/from16 v4, p11

    goto :goto_10

    :cond_16
    and-int/lit8 v29, v2, 0x6

    move-wide/from16 v4, p11

    if-nez v29, :cond_18

    invoke-virtual {v0, v4, v5}, LH/q;->f(J)Z

    move-result v29

    if-eqz v29, :cond_17

    const/16 v28, 0x4

    goto :goto_f

    :cond_17
    const/16 v28, 0x2

    :goto_f
    or-int v18, v2, v28

    goto :goto_10

    :cond_18
    move/from16 v18, v2

    :goto_10
    move/from16 v28, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_19

    or-int/lit8 v18, v18, 0x30

    move/from16 v29, v1

    :goto_11
    move/from16 v1, v18

    goto :goto_13

    :cond_19
    and-int/lit8 v29, v2, 0x30

    if-nez v29, :cond_1b

    move/from16 v29, v1

    move/from16 v1, p13

    invoke-virtual {v0, v1}, LH/q;->e(I)Z

    move-result v30

    if-eqz v30, :cond_1a

    const/16 v20, 0x20

    goto :goto_12

    :cond_1a
    const/16 v20, 0x10

    :goto_12
    or-int v18, v18, v20

    goto :goto_11

    :cond_1b
    move/from16 v29, v1

    move/from16 v1, p13

    goto :goto_11

    :goto_13
    or-int/lit16 v4, v1, 0x180

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_1d

    or-int/lit16 v4, v1, 0xd80

    :cond_1c
    move/from16 v1, p15

    goto :goto_14

    :cond_1d
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1c

    move/from16 v1, p15

    invoke-virtual {v0, v1}, LH/q;->e(I)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v16, v17

    :cond_1e
    or-int v4, v4, v16

    :goto_14
    const v16, 0x36000

    or-int v4, v4, v16

    and-int v16, v2, v27

    if-nez v16, :cond_20

    and-int v16, v3, v22

    move-object/from16 v1, p17

    if-nez v16, :cond_1f

    invoke-virtual {v0, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    move/from16 v25, v26

    :cond_1f
    or-int v4, v4, v25

    goto :goto_15

    :cond_20
    move-object/from16 v1, p17

    :goto_15
    const v16, 0x12492493

    and-int v1, v6, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_22

    const v1, 0x92493

    and-int/2addr v1, v4

    const v2, 0x92492

    if-ne v1, v2, :cond_22

    invoke-virtual {v0}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v0}, LH/q;->O()V

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object v7, v9

    move-object v8, v10

    move-object v2, v11

    move-wide v3, v13

    move-object v9, v15

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_21

    :cond_22
    :goto_16
    const/16 v1, -0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, p19, 0x1

    const v16, -0x380001

    if-eqz v1, :cond_25

    invoke-virtual {v0}, LH/q;->z()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_17

    :cond_23
    invoke-virtual {v0}, LH/q;->O()V

    and-int v1, p21, v22

    if-eqz v1, :cond_24

    and-int v4, v4, v16

    :cond_24
    move-wide/from16 v26, p9

    move-wide/from16 v29, p11

    move/from16 v3, p13

    move/from16 v1, p14

    move/from16 v5, p15

    move-object/from16 v18, p17

    move v7, v4

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-wide v12, v13

    move-object/from16 v25, v15

    move/from16 v4, p16

    goto/16 :goto_1e

    :cond_25
    :goto_17
    if-eqz v8, :cond_26

    sget-object v1, LT/i;->a:LT/i;

    move-object v11, v1

    :cond_26
    if-eqz v12, :cond_27

    sget-wide v12, La0/r;->g:J

    goto :goto_18

    :cond_27
    move-wide v12, v13

    :goto_18
    if-eqz v19, :cond_28

    move-object v9, v3

    :cond_28
    if-eqz v21, :cond_29

    move-object v10, v3

    :cond_29
    if-eqz v24, :cond_2a

    move-object v15, v3

    :cond_2a
    if-eqz v28, :cond_2b

    sget-wide v17, LJ0/l;->c:J

    goto :goto_19

    :cond_2b
    move-wide/from16 v17, p9

    :goto_19
    if-eqz v7, :cond_2c

    sget-wide v7, LJ0/l;->c:J

    goto :goto_1a

    :cond_2c
    move-wide/from16 v7, p11

    :goto_1a
    const/4 v1, 0x1

    if-eqz v29, :cond_2d

    move v3, v1

    goto :goto_1b

    :cond_2d
    move/from16 v3, p13

    :goto_1b
    if-eqz v5, :cond_2e

    const v5, 0x7fffffff

    goto :goto_1c

    :cond_2e
    move/from16 v5, p15

    :goto_1c
    and-int v14, p21, v22

    if-eqz v14, :cond_2f

    sget-object v14, LE/l;->a:LH/B;

    invoke-virtual {v0, v14}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly0/A;

    and-int v4, v4, v16

    move-wide/from16 v29, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v15

    move-wide/from16 v26, v17

    move v7, v4

    move-object/from16 v18, v14

    :goto_1d
    move v4, v1

    goto :goto_1e

    :cond_2f
    move-wide/from16 v29, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v15

    move-wide/from16 v26, v17

    move-object/from16 v18, p17

    move v7, v4

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0}, LH/q;->s()V

    const v8, -0x6cf36ecd

    invoke-virtual {v0, v8}, LH/q;->S(I)V

    const-wide/16 v8, 0x10

    cmp-long v10, v12, v8

    if-eqz v10, :cond_30

    move-wide/from16 v19, v12

    goto :goto_20

    :cond_30
    const v10, -0x6cf36bc8

    invoke-virtual {v0, v10}, LH/q;->S(I)V

    invoke-virtual/range {v18 .. v18}, Ly0/A;->a()J

    move-result-wide v14

    cmp-long v8, v14, v8

    if-eqz v8, :cond_31

    goto :goto_1f

    :cond_31
    sget-object v8, LE/b;->a:LH/B;

    invoke-virtual {v0, v8}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La0/r;

    iget-wide v14, v8, La0/r;->a:J

    :goto_1f
    invoke-virtual {v0, v2}, LH/q;->r(Z)V

    move-wide/from16 v19, v14

    :goto_20
    invoke-virtual {v0, v2}, LH/q;->r(Z)V

    const/high16 v28, -0x80000000

    const v31, 0xfd6f50

    move-wide/from16 v21, p4

    invoke-static/range {v18 .. v31}, Ly0/A;->b(Ly0/A;JJLC0/l;LC0/j;LC0/q;JIJI)Ly0/A;

    move-result-object v2

    and-int/lit8 v6, v6, 0x7e

    or-int/lit16 v6, v6, 0xc00

    shl-int/lit8 v7, v7, 0x9

    const v8, 0xe000

    and-int/2addr v8, v7

    or-int/2addr v6, v8

    or-int v6, v6, v32

    const/high16 v8, 0x380000

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    or-int v6, v6, v33

    move-object/from16 p6, p0

    move-object/from16 p13, v0

    move/from16 p10, v1

    move-object/from16 p8, v2

    move/from16 p9, v3

    move/from16 p12, v4

    move/from16 p11, v5

    move/from16 p14, v6

    move-object/from16 p7, v11

    invoke-static/range {p6 .. p14}, La/a;->a(Ljava/lang/String;LT/l;Ly0/A;IZIILH/q;I)V

    move/from16 v0, p12

    move/from16 v17, v0

    move v15, v1

    move v14, v3

    move/from16 v16, v5

    move-object v2, v11

    move-wide v3, v12

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    move-object/from16 v9, v25

    move-wide/from16 v10, v26

    move-wide/from16 v12, v29

    :goto_21
    invoke-virtual/range {p18 .. p18}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, LE/k;

    move-wide/from16 v5, p4

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, LE/k;-><init>(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;III)V

    move-object/from16 v1, v34

    iput-object v0, v1, LH/v0;->d:Lv3/e;

    :cond_32
    return-void
.end method
