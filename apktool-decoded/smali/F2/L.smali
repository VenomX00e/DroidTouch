.class public abstract LF2/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffa24dL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    sput-wide v0, LF2/L;->a:J

    const-wide v0, 0xffff7a00L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    sput-wide v0, LF2/L;->b:J

    return-void
.end method

.method public static final a(LF2/W;LT/l;LH/q;I)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    sget-object v1, LT/a;->s:LT/c;

    sget-object v2, LT/a;->m:LT/d;

    iget-boolean v3, v0, LF2/W;->b:Z

    iget-object v5, v0, LF2/W;->a:Ljava/util/Calendar;

    const v6, 0x594a4381

    invoke-virtual {v4, v6}, LH/q;->T(I)LH/q;

    and-int/lit8 v6, p3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p3, v6

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    const/16 v8, 0x30

    or-int/lit8 v23, v6, 0x30

    and-int/lit8 v6, v23, 0x13

    const/16 v9, 0x12

    if-ne v6, v9, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_3
    :goto_2
    const-wide v10, 0xff0c0805L

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    sget-object v6, La0/n;->a:LY1/d;

    sget-object v12, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v12, v10, v11, v6}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v6

    sget-object v10, LT/a;->i:LT/d;

    invoke-static {v10}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v11

    iget v12, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v13

    invoke-static {v4, v6}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v6

    sget-object v14, Lq0/g;->h:Lq0/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v15, v4, LH/q;->O:Z

    if-eqz v15, :cond_4

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v15, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v11, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v11, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v13, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v13, Lq0/f;->f:Lq0/e;

    iget-boolean v9, v4, LH/q;->O:Z

    if-nez v9, :cond_5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v12, v4, v12, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v7, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v6, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v6, v0, LF2/W;->f:Z

    const/16 v22, 0x3

    const-string v12, "  \u00b7  "

    const/16 v24, 0x10

    sget-object v9, LT/i;->a:LT/i;

    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    if-eqz v6, :cond_10

    const v6, -0x282b4ee4

    invoke-virtual {v4, v6}, LH/q;->S(I)V

    invoke-virtual {v8, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    sget-object v6, LT/a;->v:LT/b;

    sget-object v0, Lw/g;->b:Lw/d;

    move-object/from16 v25, v8

    const/16 v8, 0x30

    invoke-static {v0, v6, v4, v8}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v0

    iget v6, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    move-object/from16 v26, v10

    iget-boolean v10, v4, LH/q;->O:Z

    if-eqz v10, :cond_7

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_4
    invoke-static {v4, v0, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v8, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v0, v4, LH/q;->O:Z

    if-nez v0, :cond_8

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v6, v4, v6, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_9
    invoke-static {v4, v2, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v5, v3}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lw/g;->a:Lw/c;

    const/16 v8, 0x30

    invoke-static {v3, v1, v4, v8}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v6

    iget v8, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v10

    move-object/from16 v27, v5

    invoke-static {v4, v9}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v5

    invoke-virtual {v4}, LH/q;->V()V

    move-object/from16 v28, v12

    iget-boolean v12, v4, LH/q;->O:Z

    if-eqz v12, :cond_a

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_5
    invoke-static {v4, v6, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v10, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v6, v4, LH/q;->O:Z

    if-nez v6, :cond_b

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v8, v4, v8, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_c
    invoke-static {v4, v5, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v4, v5}, LF2/L;->b(CLH/q;I)V

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v8

    invoke-static {v4, v8}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v4, v5}, LF2/L;->b(CLH/q;I)V

    invoke-virtual {v4, v8}, LH/q;->r(Z)V

    const/16 v0, 0x18

    int-to-float v5, v0

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v5

    invoke-static {v4, v5}, Lj3/m;->b(LH/q;LT/l;)V

    const/16 v8, 0x30

    invoke-static {v3, v1, v4, v8}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v1

    iget v3, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v4, v9}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v8

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v10, v4, LH/q;->O:Z

    if-eqz v10, :cond_d

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_6
    invoke-static {v4, v1, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v5, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_e

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v3, v4, v3, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_f
    invoke-static {v4, v8, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, v4, v5}, LF2/L;->b(CLH/q;I)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v1

    invoke-static {v4, v1}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, v4, v5}, LF2/L;->b(CLH/q;I)V

    invoke-virtual {v4, v8}, LH/q;->r(Z)V

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v4, v1}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v27 .. v27}, LD3/i;->T(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v28

    invoke-static {v1, v6, v2}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v2, LF2/L;->a:J

    move-wide v6, v2

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v3

    move/from16 v20, v5

    move-wide v10, v6

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v5

    move-wide v12, v10

    invoke-static/range {v22 .. v22}, LR0/d;->v(I)J

    move-result-wide v10

    const/16 v21, 0x0

    const v22, 0x1ff72

    const/4 v2, 0x0

    const/4 v7, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-wide/from16 v17, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const/16 v27, 0x12

    const/16 v16, 0x0

    move-wide/from16 v28, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v30, v20

    const v20, 0xc00d80

    move-object/from16 v19, p2

    move-object/from16 v0, v24

    move-object/from16 v34, v25

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v4, v1}, Lj3/m;->b(LH/q;LT/l;)V

    and-int/lit8 v1, v23, 0xe

    or-int/lit16 v5, v1, 0x180

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v18, 0x18

    move-object/from16 v25, v0

    move-wide/from16 v2, v28

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LH/q;->r(Z)V

    move-object/from16 v0, p0

    move v1, v5

    move/from16 v7, v18

    move-object/from16 v38, v26

    move-object/from16 v13, v34

    const/16 v27, 0x12

    goto/16 :goto_8

    :cond_10
    move-object/from16 v27, v5

    move-object/from16 v34, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object v6, v12

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    const/16 v18, 0x18

    const v8, -0x281bbae9

    invoke-virtual {v4, v8}, LH/q;->S(I)V

    move-object/from16 v8, v34

    invoke-virtual {v8, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    sget-object v9, Lw/g;->a:Lw/c;

    const/16 v12, 0x30

    invoke-static {v9, v1, v4, v12}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v1

    iget v9, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v10, v4, LH/q;->O:Z

    if-eqz v10, :cond_11

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_7
    invoke-static {v4, v1, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v12, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_12

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v9, v4, v9, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_13
    invoke-static {v4, v2, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v1, v27

    invoke-static {v1, v3}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v4, v5}, LF2/L;->b(CLH/q;I)V

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v9

    invoke-static {v4, v9}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v4, v5}, LF2/L;->b(CLH/q;I)V

    const/16 v2, 0x12

    int-to-float v9, v2

    invoke-static {v9}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v10

    invoke-static {v4, v10}, Lj3/m;->b(LH/q;LT/l;)V

    const v10, 0x3f4ccccd    # 0.8f

    sget-wide v11, LF2/L;->a:J

    invoke-static {v10, v11, v12}, La0/r;->b(FJ)J

    move-result-wide v13

    const/16 v10, 0x40

    invoke-static {v10}, LR0/d;->v(I)J

    move-result-wide v15

    new-instance v10, Ly0/A;

    new-instance v0, La0/J;

    move-object/from16 v20, v3

    sget-wide v2, LF2/L;->b:J

    const/high16 v5, 0x41f00000    # 30.0f

    move-object/from16 v21, v1

    const/4 v1, 0x2

    invoke-direct {v0, v2, v3, v5, v1}, La0/J;-><init>(JFI)V

    const v1, 0xffdfff

    invoke-direct {v10, v0, v1}, Ly0/A;-><init>(La0/J;I)V

    move-object/from16 v0, v20

    const/high16 v20, 0x180000

    move-object/from16 v1, v21

    const v21, 0xfff2

    move-object v2, v0

    const-string v0, ":"

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move v5, v7

    const/4 v7, 0x0

    move-object/from16 v34, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    move-object/from16 v29, v10

    const-wide/16 v9, 0x0

    move-wide/from16 v31, v11

    const-wide/16 v11, 0x0

    move-object/from16 v33, v2

    move-wide/from16 v45, v13

    move-object v14, v3

    move-wide/from16 v2, v45

    const/4 v13, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-wide/from16 v45, v15

    move/from16 v16, v5

    move-wide/from16 v4, v45

    const/4 v15, 0x0

    move/from16 v36, v16

    const/16 v16, 0x0

    const/16 v37, 0x1

    const/16 v19, 0xd86

    move-object/from16 v18, p2

    move-object/from16 v38, v26

    move-object/from16 v40, v28

    move-wide/from16 v42, v31

    move-object/from16 v39, v33

    move-object/from16 v41, v34

    const/16 v27, 0x12

    move/from16 v26, v17

    move-object/from16 v17, v29

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v0

    invoke-static {v4, v0}, Lj3/m;->b(LH/q;LT/l;)V

    move-object/from16 v0, v39

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v4, v1}, LF2/L;->b(CLH/q;I)V

    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v2

    invoke-static {v4, v2}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v4, v1}, LF2/L;->b(CLH/q;I)V

    invoke-virtual {v4, v2}, LH/q;->r(Z)V

    invoke-static/range {v35 .. v35}, LD3/i;->T(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v35 .. v35}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v40

    invoke-static {v0, v6, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v5, v42

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v7

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v9

    invoke-static/range {v22 .. v22}, LR0/d;->v(I)J

    move-result-wide v11

    sget-object v3, LT/a;->p:LT/d;

    move-object/from16 v13, v41

    invoke-virtual {v13, v3}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v3

    const/16 v14, 0x34

    int-to-float v14, v14

    const/4 v15, 0x7

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v14, v15}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v1

    const/16 v30, 0x0

    const/16 v20, 0x0

    const v21, 0x1ff70

    const/4 v6, 0x0

    move/from16 v19, v2

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v4, v9

    move-wide v9, v11

    const-wide/16 v11, 0x0

    move-object/from16 v34, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v32, v19

    const v19, 0xc00d80

    move-object/from16 v44, v34

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v13, v44

    invoke-virtual {v13, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v7, 0x18

    int-to-float v1, v7

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    and-int/lit8 v0, v23, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-wide/from16 v2, v42

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    :goto_8
    iget-object v2, v0, LF2/W;->d:LF2/H0;

    if-nez v2, :cond_14

    const v2, -0x280c3004

    invoke-virtual {v4, v2}, LH/q;->S(I)V

    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    :goto_9
    const/4 v8, 0x1

    goto :goto_a

    :cond_14
    const v3, -0x280c3003

    invoke-virtual {v4, v3}, LH/q;->S(I)V

    iget-object v3, v2, LF2/H0;->c:Ljava/lang/String;

    iget v2, v2, LF2/H0;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00b0"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v5, LF2/L;->a:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    invoke-static/range {v27 .. v27}, LR0/d;->v(I)J

    move-result-wide v8

    move-object/from16 v3, v38

    invoke-virtual {v13, v3}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v3

    int-to-float v7, v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v3

    const/16 v20, 0x0

    const v21, 0x1fff0

    move/from16 v30, v1

    move-object v0, v2

    move-object v1, v3

    move-wide v2, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v4, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LH/q;->r(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v8}, LH/q;->r(Z)V

    move-object/from16 v0, v25

    :goto_b
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, LF2/b;

    const/16 v3, 0xe

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v2, v1, LH/v0;->d:Lv3/e;

    :cond_15
    return-void
.end method

.method public static final b(CLH/q;I)V
    .locals 12

    const v0, 0x1d620a21

    invoke-virtual {p1, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p1, p0}, LH/q;->c(C)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    if-ne v3, v2, :cond_2

    invoke-virtual {p1}, LH/q;->A()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LH/q;->O()V

    move-object v9, p1

    goto/16 :goto_3

    :cond_2
    :goto_1
    const-string v3, "flick"

    invoke-static {v3, p1}, Lr/d;->l(Ljava/lang/String;LH/q;)Lr/I;

    move-result-object v4

    const/16 v3, 0x5a

    sget-object v5, Lr/y;->d:LP2/i;

    invoke-static {v3, v2, v5}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v2

    invoke-static {v2}, Lr/d;->k(Lr/k0;)Lr/D;

    move-result-object v7

    const-string v8, "flick"

    const v5, 0x3f6b851f    # 0.92f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lr/d;->f(Lr/I;FFLr/D;Ljava/lang/String;LH/q;)Lr/E;

    move-result-object p1

    const/16 v2, 0x60

    int-to-float v2, v2

    const/16 v3, 0x96

    int-to-float v3, v3

    sget-object v4, LT/i;->a:LT/i;

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/c;->i(LT/l;FF)LT/l;

    move-result-object v2

    const-wide v3, 0xff1a120aL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v5, La0/r;

    invoke-direct {v5, v3, v4}, La0/r;-><init>(J)V

    const-wide v3, 0xff0c0805L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v6, La0/r;

    invoke-direct {v6, v3, v4}, La0/r;-><init>(J)V

    filled-new-array {v5, v6}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-static {v3, v4, v4, v5}, LY1/d;->m(Ljava/util/List;FFI)La0/z;

    move-result-object v3

    const/16 v4, 0x30

    int-to-float v4, v4

    invoke-static {v4}, LA/e;->b(F)LA/d;

    move-result-object v6

    invoke-static {v2, v3, v6, v1}, Landroidx/compose/foundation/a;->a(LT/l;La0/I;LA/d;I)LT/l;

    move-result-object v1

    const/4 v11, 0x1

    int-to-float v2, v11

    const-wide v6, 0xff3a2a1aL

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v6

    invoke-static {v4}, LA/e;->b(F)LA/d;

    move-result-object v3

    invoke-static {v1, v2, v6, v7, v3}, Lj3/w;->d(LT/l;FJLa0/K;)LT/l;

    move-result-object v1

    sget-object v2, LT/a;->m:LT/d;

    invoke-static {v2}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v2

    iget v3, v9, LH/q;->P:I

    invoke-virtual {v9}, LH/q;->n()LH/p0;

    move-result-object v4

    invoke-static {v9, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    sget-object v6, Lq0/g;->h:Lq0/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq0/f;->b:Lq0/k;

    invoke-virtual {v9}, LH/q;->V()V

    iget-boolean v7, v9, LH/q;->O:Z

    if-eqz v7, :cond_3

    invoke-virtual {v9, v6}, LH/q;->m(Lv3/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LH/q;->e0()V

    :goto_2
    sget-object v6, Lq0/f;->e:Lq0/e;

    invoke-static {v9, v2, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, Lq0/f;->d:Lq0/e;

    invoke-static {v9, v4, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, Lq0/f;->f:Lq0/e;

    iget-boolean v4, v9, LH/q;->O:Z

    if-nez v4, :cond_4

    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v9, v3, v2}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_5
    sget-object v2, Lq0/f;->c:Lq0/e;

    invoke-static {v9, v1, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LH/m;->a:LH/Z;

    if-ne v1, v3, :cond_6

    new-instance v1, LD2/r;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LD2/r;-><init>(I)V

    invoke-virtual {v9, v1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v1

    check-cast v4, Lv3/c;

    new-instance v1, LF2/K;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, LF2/K;-><init>(Lr/E;I)V

    const p1, 0x6134ccc

    invoke-static {p1, v1, v9}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v8

    const p1, 0x186180

    and-int/2addr v0, v5

    or-int v10, v0, p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "nixieDigit"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ll0/d;->a(Ljava/lang/Object;LT/l;Lv3/c;LT/d;Ljava/lang/String;Lv3/c;LP/b;LH/q;I)V

    invoke-virtual {v9, v11}, LH/q;->r(Z)V

    :goto_3
    invoke-virtual {v9}, LH/q;->t()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LF2/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LF2/w;-><init>(CII)V

    iput-object v0, p1, LH/v0;->d:Lv3/e;

    :cond_7
    return-void
.end method
