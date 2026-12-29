.class public abstract LF2/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffa24dL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    sput-wide v0, LF2/E0;->a:J

    const-wide v0, 0xffff7a00L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    sput-wide v0, LF2/E0;->b:J

    const-wide v0, 0xff39ff6eL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    sput-wide v0, LF2/E0;->c:J

    const-wide v0, 0xff1e7a3bL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    sput-wide v0, LF2/E0;->d:J

    return-void
.end method

.method public static final a(Lw/p;LF2/W;LH/q;I)V
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    sget-object v2, LT/a;->r:LT/c;

    sget-object v3, LT/a;->v:LT/b;

    sget-object v4, LT/a;->m:LT/d;

    const v6, 0x7f04334f

    invoke-virtual {v5, v6}, LH/q;->T(I)LH/q;

    and-int/lit8 v6, p3, 0x6

    const/16 v24, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v5, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move/from16 v6, v24

    :goto_0
    or-int v6, p3, v6

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    and-int/lit8 v7, p3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    move/from16 v25, v6

    and-int/lit8 v6, v25, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_5

    invoke-virtual {v5}, LH/q;->A()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LH/q;->O()V

    move-object v9, v0

    goto/16 :goto_16

    :cond_5
    :goto_3
    new-instance v9, La0/J;

    sget-wide v6, La0/r;->b:J

    const v15, 0x3f59999a    # 0.85f

    invoke-static {v15, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v10

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7}, Lp2/a;->e(FF)J

    move-result-wide v12

    const/high16 v14, 0x41600000    # 14.0f

    invoke-direct/range {v9 .. v14}, La0/J;-><init>(JJF)V

    move-object v6, v9

    iget-boolean v7, v1, LF2/W;->f:Z

    iget-object v9, v1, LF2/W;->d:LF2/H0;

    iget-boolean v10, v1, LF2/W;->b:Z

    iget-object v11, v1, LF2/W;->a:Ljava/util/Calendar;

    sget-object v12, LT/i;->a:LT/i;

    const-string v14, "\u00b0"

    const-string v8, " "

    move-object/from16 v17, v8

    const-string v8, "   "

    const/16 v15, 0x36

    const/16 v13, 0x18

    move-object/from16 v20, v8

    if-eqz v7, :cond_d

    const v7, 0x9d232d1

    invoke-virtual {v5, v7}, LH/q;->S(I)V

    invoke-interface {v0, v4}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v4

    int-to-float v7, v13

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v4

    sget-object v7, Lw/g;->c:LK2/f;

    invoke-static {v7, v3, v5, v15}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v3

    iget v7, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v13

    invoke-static {v5, v4}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v4

    sget-object v15, Lq0/g;->h:Lq0/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v8, v5, LH/q;->O:Z

    if-eqz v8, :cond_6

    invoke-virtual {v5, v15}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_4
    sget-object v8, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v3, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v13, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v13, Lq0/f;->f:Lq0/e;

    iget-boolean v1, v5, LH/q;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_7
    move-object/from16 v23, v2

    :goto_5
    invoke-static {v7, v5, v7, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v1, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v4, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v11, v10}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0x6e

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v27

    move-object v4, v9

    sget-object v9, LC0/l;->k:LC0/l;

    move-object v7, v11

    move-object v10, v12

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v11

    move-object/from16 v29, v4

    sget-wide v4, La0/r;->c:J

    move-object/from16 v30, v2

    new-instance v2, Ly0/A;

    move-object/from16 v31, v3

    const v3, 0xffdfff

    invoke-direct {v2, v6, v3}, Ly0/A;-><init>(La0/J;I)V

    const/16 v19, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v32, v23

    const v23, 0xff52

    move/from16 v33, v3

    const/4 v3, 0x0

    move-object/from16 v34, v8

    const/4 v8, 0x0

    move-object/from16 v35, v10

    const/4 v10, 0x0

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    const-wide/16 v13, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    const/16 v39, 0x10

    const/16 v16, 0x0

    move-object/from16 v40, v17

    const/16 v17, 0x0

    const v41, 0x3f59999a    # 0.85f

    const/16 v18, 0x0

    const/16 v42, 0x1

    const v21, 0xc30d80

    move-object/from16 v19, v2

    move-object/from16 v51, v20

    move-object/from16 v43, v29

    move-object/from16 v2, v30

    move-object/from16 v46, v31

    move/from16 v0, v33

    move-object/from16 v45, v34

    move-object/from16 v47, v36

    move-object/from16 v49, v37

    move-object/from16 v44, v38

    move-object/from16 v50, v40

    move-object/from16 v20, p2

    move-wide/from16 v70, v27

    move-object/from16 v27, v1

    move-object v1, v6

    move-object/from16 v28, v7

    move-wide/from16 v6, v70

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide v2, v4

    invoke-static/range {v28 .. v28}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v6

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v11

    const v5, 0x3f666666    # 0.9f

    invoke-static {v5, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v13

    new-instance v5, Ly0/A;

    invoke-direct {v5, v1, v0}, Ly0/A;-><init>(La0/J;I)V

    move-wide v15, v2

    const/4 v3, 0x0

    move-object v2, v4

    move-object/from16 v19, v5

    move-wide v4, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v29, v20

    const v21, 0xc30d80

    move-object/from16 v20, p2

    move-object/from16 v26, v1

    move-wide/from16 v0, v29

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    const/16 v2, 0x10

    int-to-float v3, v2

    move-object/from16 v4, v35

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v3

    invoke-static {v5, v3}, Lj3/m;->b(LH/q;LT/l;)V

    sget-object v3, Lw/g;->a:Lw/c;

    move-object/from16 v6, v32

    const/4 v7, 0x0

    invoke-static {v3, v6, v5, v7}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v3

    iget v6, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v5, v4}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v9

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v10, v5, LH/q;->O:Z

    if-eqz v10, :cond_9

    move-object/from16 v10, v44

    invoke-virtual {v5, v10}, LH/q;->m(Lv3/a;)V

    :goto_6
    move-object/from16 v10, v45

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, LH/q;->e0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v3, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v3, v46

    invoke-static {v5, v8, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v3, v5, LH/q;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, v47

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v3, v27

    goto :goto_a

    :goto_9
    invoke-static {v6, v5, v6, v3}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_8

    :goto_a
    invoke-static {v5, v9, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move/from16 v16, v2

    invoke-static/range {v28 .. v28}, LD3/i;->v(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v35, v4

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v4

    move/from16 v19, v7

    invoke-static/range {v16 .. v16}, LR0/d;->v(I)J

    move-result-wide v6

    new-instance v8, Ly0/A;

    move-object/from16 v9, v26

    const v10, 0xffdfff

    invoke-direct {v8, v9, v10}, Ly0/A;-><init>(La0/J;I)V

    const/high16 v22, 0x180000

    const v23, 0xfff2

    move/from16 v48, v3

    const/4 v3, 0x0

    move/from16 v54, v19

    move-object/from16 v19, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v53, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xd80

    move-object/from16 v20, p2

    move-wide/from16 v29, v0

    move-object/from16 v55, v26

    move-object/from16 v56, v35

    move/from16 v0, v54

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    move-object/from16 v1, v43

    if-nez v1, :cond_c

    const v1, -0x164a4f47

    invoke-virtual {v5, v1}, LH/q;->S(I)V

    :goto_b
    invoke-virtual {v5, v0}, LH/q;->r(Z)V

    const/4 v12, 0x1

    goto :goto_c

    :cond_c
    const v2, -0x164a4f46

    invoke-virtual {v5, v2}, LH/q;->S(I)V

    iget-object v2, v1, LF2/H0;->c:Ljava/lang/String;

    iget v1, v1, LF2/H0;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v7, v51

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v50

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v49

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v3, v29

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v9, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    invoke-static/range {v53 .. v53}, LR0/d;->v(I)J

    move-result-wide v6

    new-instance v1, Ly0/A;

    move-object/from16 v11, v55

    const v10, 0xffdfff

    invoke-direct {v1, v11, v10}, Ly0/A;-><init>(La0/J;I)V

    const/high16 v22, 0x180000

    const v23, 0xfff2

    move-wide v4, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xd80

    move-object/from16 v20, p2

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v12}, LH/q;->r(Z)V

    const/16 v1, 0x14

    int-to-float v1, v1

    move-object/from16 v14, v56

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v5, v1}, Lj3/m;->b(LH/q;LT/l;)V

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v6, v1, 0xe

    const/4 v7, 0x6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    invoke-virtual {v5, v12}, LH/q;->r(Z)V

    invoke-virtual {v5, v0}, LH/q;->r(Z)V

    move-object/from16 v9, p0

    goto/16 :goto_16

    :cond_d
    move-object v1, v9

    move-object/from16 v28, v11

    move-object v8, v14

    move-object/from16 v7, v20

    const/4 v0, 0x0

    const/16 v53, 0x10

    move-object v11, v6

    move-object v14, v12

    const/4 v12, 0x1

    move-object v6, v2

    move-object/from16 v2, v17

    const v9, 0x9e620dc

    invoke-virtual {v5, v9}, LH/q;->S(I)V

    move-object/from16 v9, p0

    invoke-interface {v9, v4}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v4

    int-to-float v13, v13

    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v4

    sget-object v12, Lw/g;->c:LK2/f;

    invoke-static {v12, v3, v5, v15}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v3

    iget v12, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v15

    invoke-static {v5, v4}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v4

    sget-object v16, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    move-object/from16 v29, v1

    iget-boolean v1, v5, LH/q;->O:Z

    if-eqz v1, :cond_e

    invoke-virtual {v5, v0}, LH/q;->m(Lv3/a;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_d
    sget-object v1, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v3, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v15, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v15, Lq0/f;->f:Lq0/e;

    move-object/from16 v16, v1

    iget-boolean v1, v5, LH/q;->O:Z

    if-nez v1, :cond_f

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_e

    :cond_f
    move-object/from16 v17, v2

    :goto_e
    invoke-static {v12, v5, v12, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_10
    sget-object v1, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v4, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, v28

    invoke-static {v2, v10}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v10

    const-string v12, ":"

    invoke-static {v4, v12, v10}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x82

    invoke-static {v10}, LR0/d;->v(I)J

    move-result-wide v19

    move-object/from16 v49, v8

    sget-object v8, LC0/l;->k:LC0/l;

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v22

    move-object v12, v1

    move-object v10, v3

    move-object v1, v4

    sget-wide v3, La0/r;->c:J

    move-object/from16 v24, v1

    new-instance v1, Ly0/A;

    const v2, 0xffdfff

    invoke-direct {v1, v11, v2}, Ly0/A;-><init>(La0/J;I)V

    const/16 v52, 0x1

    const/high16 v21, 0x180000

    move-object v2, v10

    move-object/from16 v26, v11

    move-wide/from16 v10, v22

    const v22, 0xff52

    move-object/from16 v23, v2

    const/4 v2, 0x0

    move-object/from16 v51, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v30, v12

    move/from16 v27, v13

    const-wide/16 v12, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v50, v17

    const/16 v17, 0x0

    move-wide/from16 v70, v19

    move-object/from16 v19, v6

    move-wide/from16 v5, v70

    const v20, 0xc30d80

    move-object/from16 v18, v1

    move-object/from16 v61, v23

    move-object/from16 v1, v24

    move-object/from16 v57, v26

    move/from16 v59, v27

    move-object/from16 v58, v29

    move-object/from16 v63, v30

    move-object/from16 v62, v31

    move-object/from16 v60, v32

    move-object/from16 v64, v35

    move-object/from16 v65, v49

    move-object/from16 v66, v50

    move-object/from16 v67, v51

    move-object/from16 v23, v0

    move-object/from16 v0, v19

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide v1, v3

    move-object/from16 v5, v19

    sget-object v3, Lw/g;->a:Lw/c;

    const/4 v7, 0x0

    invoke-static {v3, v0, v5, v7}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v0

    iget v3, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v4

    move-object/from16 v14, v64

    invoke-static {v5, v14}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v6

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v7, v5, LH/q;->O:Z

    if-eqz v7, :cond_11

    move-object/from16 v7, v23

    invoke-virtual {v5, v7}, LH/q;->m(Lv3/a;)V

    :goto_f
    move-object/from16 v7, v60

    goto :goto_10

    :cond_11
    invoke-virtual {v5}, LH/q;->e0()V

    goto :goto_f

    :goto_10
    invoke-static {v5, v0, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v10, v61

    invoke-static {v5, v4, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v0, v5, LH/q;->O:Z

    if-nez v0, :cond_12

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v0, v62

    goto :goto_12

    :cond_13
    :goto_11
    move-object/from16 v12, v63

    goto :goto_13

    :goto_12
    invoke-static {v3, v5, v3, v0}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_11

    :goto_13
    invoke-static {v5, v6, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static/range {v28 .. v28}, LD3/i;->v(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v6

    move/from16 v48, v3

    move-wide v3, v6

    invoke-static/range {v53 .. v53}, LR0/d;->v(I)J

    move-result-wide v5

    new-instance v7, Ly0/A;

    move-object/from16 v8, v57

    const v10, 0xffdfff

    invoke-direct {v7, v8, v10}, Ly0/A;-><init>(La0/J;I)V

    const/high16 v21, 0x180000

    const v22, 0xfff2

    move-wide v9, v1

    const/4 v2, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v12, v10

    const-wide/16 v10, 0x0

    move-wide v14, v12

    const-wide/16 v12, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v23, v19

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object v1, v0

    move-wide/from16 v68, v23

    move/from16 v0, v48

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v19

    move-object/from16 v1, v58

    if-nez v1, :cond_14

    const v0, 0x1a982c42

    invoke-virtual {v5, v0}, LH/q;->S(I)V

    :goto_14
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LH/q;->r(Z)V

    const/4 v12, 0x1

    goto :goto_15

    :cond_14
    const v2, 0x1a982c43

    invoke-virtual {v5, v2}, LH/q;->S(I)V

    iget-object v2, v1, LF2/H0;->c:Ljava/lang/String;

    iget v1, v1, LF2/H0;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v7, v67

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v66

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v65

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v12, v68

    invoke-static {v0, v12, v13}, La0/r;->b(FJ)J

    move-result-wide v3

    invoke-static/range {v53 .. v53}, LR0/d;->v(I)J

    move-result-wide v6

    new-instance v0, Ly0/A;

    move-object/from16 v9, v26

    const v10, 0xffdfff

    invoke-direct {v0, v9, v10}, Ly0/A;-><init>(La0/J;I)V

    const/high16 v21, 0x180000

    const v22, 0xfff2

    const/4 v2, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v19

    goto :goto_14

    :goto_15
    invoke-virtual {v5, v12}, LH/q;->r(Z)V

    invoke-virtual {v5, v12}, LH/q;->r(Z)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v0

    move/from16 v1, v59

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x4

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LH/q;->r(Z)V

    :goto_16
    invoke-virtual {v5}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, LF2/w0;

    const/4 v3, 0x1

    move/from16 v4, p3

    invoke-direct {v2, v4, v3, v9, v1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LH/v0;->d:Lv3/e;

    :cond_15
    return-void
.end method

.method public static final b(Lw/p;LF2/W;LH/q;I)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    sget-object v2, La0/n;->a:LY1/d;

    sget-object v3, LT/a;->v:LT/b;

    sget-object v4, LT/a;->m:LT/d;

    const v6, 0xf42cea6

    invoke-virtual {v5, v6}, LH/q;->T(I)LH/q;

    and-int/lit8 v6, p3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v0}, LH/q;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v9, p3, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v5, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    move/from16 v24, v6

    and-int/lit8 v6, v24, 0x13

    const/16 v9, 0x12

    if-ne v6, v9, :cond_5

    invoke-virtual {v5}, LH/q;->A()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LH/q;->O()V

    move-object v8, v0

    goto/16 :goto_7

    :cond_5
    :goto_3
    new-instance v11, La0/J;

    sget-wide v12, La0/r;->b:J

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v12, v13}, La0/r;->b(FJ)J

    move-result-wide v12

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v14, 0x0

    invoke-static {v14, v9}, Lp2/a;->e(FF)J

    move-result-wide v15

    move v9, v14

    move-wide v14, v15

    const/high16 v16, 0x41800000    # 16.0f

    invoke-direct/range {v11 .. v16}, La0/J;-><init>(JJF)V

    iget-boolean v12, v1, LF2/W;->f:Z

    iget-boolean v13, v1, LF2/W;->b:Z

    iget-object v14, v1, LF2/W;->a:Ljava/util/Calendar;

    const/4 v15, 0x0

    sget-object v8, LT/i;->a:LT/i;

    move-object/from16 v18, v8

    const v8, 0xffdfff

    const/16 v25, 0xd

    const-string v10, "toUpperCase(...)"

    const/16 v6, 0x36

    const/16 v7, 0x18

    move-object/from16 v22, v10

    const-wide v26, 0xffe53935L

    const/16 v28, 0x64

    const-wide v29, 0xfff5f1e8L

    if-eqz v12, :cond_9

    const v9, -0x108e9f71

    invoke-virtual {v5, v9}, LH/q;->S(I)V

    invoke-interface {v0, v4}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v4

    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v4

    sget-object v7, Lw/g;->c:LK2/f;

    invoke-static {v7, v3, v5, v6}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v3

    iget v6, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v7

    invoke-static {v5, v4}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v4

    sget-object v9, Lq0/g;->h:Lq0/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v12, v5, LH/q;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {v5, v9}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_4
    sget-object v9, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v3, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v7, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->f:Lq0/e;

    iget-boolean v7, v5, LH/q;->O:Z

    if-nez v7, :cond_7

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v5, v6, v3}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v3, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v4, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object v3, v2

    invoke-static {v14, v13}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LR0/d;->v(I)J

    move-result-wide v6

    sget-object v9, LC0/l;->r:LC0/l;

    const/16 v32, 0x5a

    move-object v4, v14

    invoke-static/range {v32 .. v32}, LR0/d;->v(I)J

    move-result-wide v13

    move-object v12, v4

    invoke-static/range {v29 .. v30}, La0/n;->b(J)J

    move-result-wide v4

    new-instance v10, Ly0/A;

    invoke-direct {v10, v11, v8}, Ly0/A;-><init>(La0/J;I)V

    move-object/from16 v21, v22

    const v22, 0x180006

    const/16 v33, 0x1

    const v23, 0xfbd2

    move-object/from16 v34, v3

    const/4 v3, 0x0

    move/from16 v35, v8

    const/4 v8, 0x0

    move-object/from16 v19, v10

    const/16 v36, 0x10

    const/4 v10, 0x0

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    const-wide/16 v11, 0x0

    move/from16 v39, v15

    const/4 v15, 0x0

    const/16 v40, 0x2

    const/16 v16, 0x0

    const v41, 0x3f59999a    # 0.85f

    const/16 v17, 0x0

    move-object/from16 v42, v18

    const/16 v18, 0x0

    move-object/from16 v43, v21

    const v21, 0x30d80

    move-object/from16 v20, p2

    move-object/from16 v0, v37

    move-object/from16 v46, v43

    const v1, 0x3f666666    # 0.9f

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v38 .. v38}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LR0/d;->v(I)J

    move-result-wide v6

    invoke-static/range {v32 .. v32}, LR0/d;->v(I)J

    move-result-wide v13

    invoke-static/range {v29 .. v30}, La0/n;->b(J)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v4

    new-instance v1, Ly0/A;

    const v3, 0xffdfff

    invoke-direct {v1, v0, v3}, Ly0/A;-><init>(La0/J;I)V

    move/from16 v45, v3

    const/4 v3, 0x0

    move-object/from16 v19, v1

    move/from16 v1, v45

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    const/16 v2, 0x8

    int-to-float v2, v2

    move-object/from16 v3, v42

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v5, v2}, Lj3/m;->b(LH/q;LT/l;)V

    const/16 v2, 0x82

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v2

    const/4 v8, 0x6

    int-to-float v4, v8

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static/range {v26 .. v27}, La0/n;->b(J)J

    move-result-wide v6

    move-object/from16 v10, v34

    invoke-static {v2, v6, v7, v10}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    invoke-static {v2, v5, v8}, Lw/l;->a(LT/l;LH/q;I)V

    const/16 v2, 0xe

    int-to-float v4, v2

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v4

    invoke-static {v5, v4}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v38 .. v38}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, v46

    invoke-static {v4, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v29 .. v30}, La0/n;->b(J)J

    move-result-wide v6

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v12, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v6

    move/from16 v31, v2

    move-object v2, v4

    move-wide v4, v6

    invoke-static/range {v25 .. v25}, LR0/d;->v(I)J

    move-result-wide v6

    sget-object v9, LC0/l;->p:LC0/l;

    invoke-static/range {v40 .. v40}, LR0/d;->v(I)J

    move-result-wide v11

    new-instance v8, Ly0/A;

    invoke-direct {v8, v0, v1}, Ly0/A;-><init>(La0/J;I)V

    const/high16 v22, 0x180000

    const v23, 0xff52

    const/4 v3, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const v21, 0xc30d80

    move-object/from16 v0, v42

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v5, v0}, Lj3/m;->b(LH/q;LT/l;)V

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LH/q;->r(Z)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, LH/q;->r(Z)V

    move-object/from16 v8, p0

    goto/16 :goto_7

    :cond_9
    move-object v10, v2

    move v1, v8

    move-object v0, v11

    move-object/from16 v38, v14

    move v14, v15

    move-object/from16 v15, v18

    move-object/from16 v11, v22

    const/4 v8, 0x6

    const v12, 0x3f59999a    # 0.85f

    const/16 v31, 0xe

    const/16 v40, 0x2

    const v2, -0x1079350b

    invoke-virtual {v5, v2}, LH/q;->S(I)V

    move-object/from16 v2, p0

    invoke-interface {v2, v4}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v4

    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v4

    sget-object v8, Lw/g;->c:LK2/f;

    invoke-static {v8, v3, v5, v6}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v3

    iget v9, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v5, v4}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v4

    sget-object v18, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v1, v5, LH/q;->O:Z

    if-eqz v1, :cond_a

    invoke-virtual {v5, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_5
    sget-object v1, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v3, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v12, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v12, Lq0/f;->f:Lq0/e;

    iget-boolean v6, v5, LH/q;->O:Z

    if-nez v6, :cond_b

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v9, v5, v9, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_c
    sget-object v2, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v4, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v4, LT/a;->s:LT/c;

    const/16 v6, 0x36

    invoke-static {v8, v4, v5, v6}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v4

    iget v6, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v5, v15}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v9

    invoke-virtual {v5}, LH/q;->V()V

    move/from16 v18, v7

    iget-boolean v7, v5, LH/q;->O:Z

    if-eqz v7, :cond_d

    invoke-virtual {v5, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_6
    invoke-static {v5, v4, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v5, v8, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v5, LH/q;->O:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v6, v5, v6, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_f
    invoke-static {v5, v9, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v1, v38

    invoke-static {v1, v13}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v32, 0x6e

    invoke-static/range {v32 .. v32}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->r:LC0/l;

    invoke-static/range {v29 .. v30}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v7, Ly0/A;

    const v9, 0xffdfff

    invoke-direct {v7, v0, v9}, Ly0/A;-><init>(La0/J;I)V

    const/4 v12, 0x4

    const/high16 v21, 0x180000

    const v22, 0xffd2

    move-object v1, v2

    const/4 v2, 0x0

    move/from16 v13, v18

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v45, v9

    const/4 v9, 0x0

    move-object/from16 v34, v10

    move-object/from16 v43, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v42, v15

    const/4 v15, 0x0

    const/16 v33, 0x0

    const/16 v16, 0x0

    const v44, 0x3f59999a    # 0.85f

    const/16 v17, 0x0

    move/from16 v35, v20

    const v20, 0x30d80

    move-object/from16 v37, v0

    move/from16 v0, v19

    move-object/from16 v47, v34

    move/from16 v48, v35

    move-object/from16 v49, v43

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v28 .. v28}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v26 .. v27}, La0/n;->b(J)J

    move-result-wide v3

    int-to-float v0, v0

    move/from16 v2, v40

    move-object/from16 v1, v42

    const/4 v9, 0x0

    invoke-static {v1, v0, v9, v2}, Landroidx/compose/foundation/layout/c;->f(LT/l;FFI)LT/l;

    move-result-object v0

    new-instance v7, Ly0/A;

    move-object/from16 v9, v37

    const v10, 0xffdfff

    invoke-direct {v7, v9, v10}, Ly0/A;-><init>(La0/J;I)V

    const v22, 0xffd0

    const-string v1, ":"

    move-object/from16 v18, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v45, v10

    const-wide/16 v10, 0x0

    const v20, 0x30db6

    move-object/from16 v50, v42

    move-object v2, v0

    move-object/from16 v0, v37

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v38 .. v38}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v32 .. v32}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v29 .. v30}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v2, Ly0/A;

    const v7, 0xffdfff

    invoke-direct {v2, v0, v7}, Ly0/A;-><init>(La0/J;I)V

    const v22, 0xffd2

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move/from16 v45, v7

    const/4 v7, 0x0

    const v20, 0x30d80

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v19

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LH/q;->r(Z)V

    const/16 v2, 0xb4

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v2

    const/4 v8, 0x6

    int-to-float v3, v8

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static/range {v26 .. v27}, La0/n;->b(J)J

    move-result-wide v3

    move-object/from16 v10, v47

    invoke-static {v2, v3, v4, v10}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    invoke-static {v2, v5, v8}, Lw/l;->a(LT/l;LH/q;I)V

    const/16 v2, 0xc

    int-to-float v2, v2

    move-object/from16 v15, v50

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v5, v2}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v38 .. v38}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v49

    invoke-static {v2, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v29 .. v30}, La0/n;->b(J)J

    move-result-wide v3

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v12, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    invoke-static/range {v25 .. v25}, LR0/d;->v(I)J

    move-result-wide v6

    sget-object v8, LC0/l;->p:LC0/l;

    invoke-static/range {v40 .. v40}, LR0/d;->v(I)J

    move-result-wide v10

    new-instance v9, Ly0/A;

    const v12, 0xffdfff

    invoke-direct {v9, v0, v12}, Ly0/A;-><init>(La0/J;I)V

    const v22, 0xff52

    move/from16 v23, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const v20, 0xc30d80

    move/from16 v0, v23

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, LH/q;->r(Z)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v0

    move/from16 v13, v48

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x4

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, LH/q;->r(Z)V

    :goto_7
    invoke-virtual {v5}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, LF2/w0;

    const/4 v3, 0x6

    move/from16 v4, p3

    invoke-direct {v2, v4, v3, v8, v1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LH/v0;->d:Lv3/e;

    :cond_10
    return-void
.end method

.method public static final c(ILH/q;I)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x25258fa6

    invoke-virtual {v1, v2}, LH/q;->T(I)LH/q;

    invoke-virtual {v1, v0}, LH/q;->e(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LH/q;->O()V

    goto :goto_3

    :cond_2
    :goto_1
    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/high16 v2, 0x3e800000    # 0.25f

    :goto_2
    const/16 v3, 0x40

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->p:LC0/l;

    sget-wide v3, La0/r;->c:J

    invoke-static {v2, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v7, 0x7

    sget-object v9, LT/i;->a:LT/i;

    const/4 v10, 0x0

    invoke-static {v9, v10, v10, v2, v7}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v2

    const/16 v21, 0x0

    const v22, 0x1ffd0

    const-string v1, ":"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0x30c36

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LH/q;->t()LH/v0;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LF2/x;

    const/4 v3, 0x1

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LF2/x;-><init>(III)V

    iput-object v2, v1, LH/v0;->d:Lv3/e;

    :cond_4
    return-void
.end method

.method public static final d(LF2/W;LH/q;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    iget-boolean v0, v1, LF2/W;->f:Z

    const v2, -0x256fa29c

    invoke-virtual {v9, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v9, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_3

    invoke-virtual {v9}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, LH/q;->O()V

    goto/16 :goto_12

    :cond_3
    :goto_2
    sget-object v2, Lr0/M;->b:LH/b1;

    invoke-virtual {v9, v2}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v9, v0}, LH/q;->h(Z)Z

    move-result v3

    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LH/m;->a:LH/Z;

    const/4 v11, 0x0

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    sget-object v3, LH/Z;->n:LH/Z;

    invoke-static {v11, v3}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v4

    invoke-virtual {v9, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, LH/e0;

    invoke-virtual {v9, v0}, LH/q;->h(Z)Z

    move-result v4

    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "_landscape"

    const-string v8, "_portrait"

    const-string v12, "mainSp"

    if-nez v4, :cond_6

    if-ne v6, v5, :cond_a

    :cond_6
    if-eqz v0, :cond_7

    move-object v4, v8

    goto :goto_3

    :cond_7
    move-object v4, v7

    :goto_3
    sget-object v6, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_30

    const-string v13, "feature_config_standby_wallpaper_style"

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v4, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_9

    const-string v6, "aurora"

    invoke-interface {v4, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v4

    goto :goto_4

    :cond_9
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v11

    :goto_4
    invoke-virtual {v9, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v0}, LH/q;->h(Z)Z

    move-result v4

    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-nez v4, :cond_c

    if-ne v13, v5, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v16, v11

    goto :goto_9

    :cond_c
    :goto_5
    if-eqz v0, :cond_d

    move-object v4, v8

    goto :goto_6

    :cond_d
    move-object v4, v7

    :goto_6
    const-string v13, "feature_config_standby_wallpaper_pos_x"

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v11

    sget-object v11, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v11, :cond_2f

    invoke-interface {v11, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    :try_start_0
    sget-object v11, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v11, :cond_e

    invoke-interface {v11, v4, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    goto :goto_8

    :cond_e
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v11, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v11, :cond_f

    invoke-interface {v11, v4, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    :goto_7
    int-to-float v4, v4

    goto :goto_8

    :cond_f
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16

    :cond_10
    :try_start_1
    sget-object v4, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_11

    invoke-interface {v4, v13, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    goto :goto_8

    :cond_11
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v4, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_2e

    invoke-interface {v4, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_7

    :goto_8
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v9, v13}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_9
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v9, v0}, LH/q;->h(Z)Z

    move-result v11

    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_12

    if-ne v13, v5, :cond_18

    :cond_12
    if-eqz v0, :cond_13

    move-object v11, v8

    goto :goto_a

    :cond_13
    move-object v11, v7

    :goto_a
    const-string v13, "feature_config_standby_wallpaper_pos_y"

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v14, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v14, :cond_2d

    invoke-interface {v14, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_16

    :try_start_2
    sget-object v13, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v13, :cond_14

    invoke-interface {v13, v11, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v11

    goto :goto_c

    :cond_14
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v13, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v13, :cond_15

    const/4 v14, 0x0

    invoke-interface {v13, v11, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    :goto_b
    int-to-float v11, v11

    goto :goto_c

    :cond_15
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16

    :cond_16
    :try_start_3
    sget-object v11, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v11, :cond_17

    invoke-interface {v11, v13, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v11

    goto :goto_c

    :cond_17
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v11, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v11, :cond_2c

    const/4 v14, 0x0

    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    goto :goto_b

    :goto_c
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v9, v13}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v9, v0}, LH/q;->h(Z)Z

    move-result v13

    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_19

    if-ne v14, v5, :cond_1f

    :cond_19
    if-eqz v0, :cond_1a

    move-object v13, v8

    goto :goto_d

    :cond_1a
    move-object v13, v7

    :goto_d
    const-string v14, "feature_config_standby_wallpaper_zoom"

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v15, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v15, :cond_2b

    invoke-interface {v15, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v15

    const/4 v1, 0x1

    if-eqz v15, :cond_1d

    :try_start_4
    sget-object v14, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v14, :cond_1b

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v14, v13, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    goto :goto_f

    :cond_1b
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sget-object v14, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v14, :cond_1c

    invoke-interface {v14, v13, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_e
    int-to-float v1, v1

    goto :goto_f

    :cond_1c
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16

    :cond_1d
    :try_start_5
    sget-object v13, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v13, :cond_1e

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v13, v14, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    goto :goto_f

    :cond_1e
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sget-object v13, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v13, :cond_2a

    invoke-interface {v13, v14, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_e

    :goto_f
    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15, v13}, Ly3/a;->o(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v9, v14}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9, v0}, LH/q;->h(Z)Z

    move-result v13

    invoke-virtual {v9}, LH/q;->J()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_20

    if-ne v14, v5, :cond_26

    :cond_20
    if-eqz v0, :cond_21

    move-object v7, v8

    :cond_21
    const-string v0, "feature_config_standby_wallpaper_scrim"

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_29

    invoke-interface {v7, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    const/16 v8, 0x20

    const/high16 v13, 0x42000000    # 32.0f

    if-eqz v7, :cond_24

    :try_start_6
    sget-object v0, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_22

    invoke-interface {v0, v5, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_11

    :cond_22
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sget-object v0, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_23

    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_10
    int-to-float v0, v0

    goto :goto_11

    :cond_23
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16

    :cond_24
    :try_start_7
    sget-object v5, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_25

    invoke-interface {v5, v0, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_11

    :cond_25
    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v16
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    sget-object v5, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_28

    invoke-interface {v5, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_10

    :goto_11
    const/high16 v5, 0x42a00000    # 80.0f

    const/4 v7, 0x0

    invoke-static {v0, v7, v5}, Ly3/a;->o(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v9, v14}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v0, LF2/v0;

    move-object v8, v6

    move v5, v11

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, LF2/v0;-><init>(LF2/W;Landroid/content/Context;LH/e0;FFFFLjava/lang/String;)V

    const v2, 0x6c7bb24e

    invoke-static {v2, v0, v9}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v0

    const/16 v2, 0xc06

    sget-object v3, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v4, v16

    invoke-static {v3, v4, v0, v9, v2}, Lm/a;->a(LT/l;LT/d;LP/b;LH/q;I)V

    :goto_12
    invoke-virtual {v9}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v2, LF2/x0;

    invoke-direct {v2, v1, v10}, LF2/x0;-><init>(LF2/W;I)V

    iput-object v2, v0, LH/v0;->d:Lv3/e;

    :cond_27
    return-void

    :cond_28
    move-object/from16 v4, v16

    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v4

    :cond_29
    move-object/from16 v4, v16

    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v4

    :cond_2a
    move-object/from16 v4, v16

    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v4

    :cond_2b
    move-object/from16 v4, v16

    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v4

    :cond_2c
    move-object/from16 v4, v16

    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v4

    :cond_2d
    move-object/from16 v4, v16

    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v4

    :cond_2e
    move-object/from16 v4, v16

    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v4

    :cond_2f
    move-object/from16 v4, v16

    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v4

    :cond_30
    move-object v4, v11

    invoke-static {v12}, Lw3/h;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public static final e(CLH/q;I)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x2aab4497

    invoke-virtual {v1, v2}, LH/q;->T(I)LH/q;

    invoke-virtual {v1, v0}, LH/q;->c(C)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v4, :cond_2

    invoke-virtual {v1}, LH/q;->A()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LH/q;->O()V

    goto/16 :goto_4

    :cond_2
    :goto_1
    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LH/m;->a:LH/Z;

    if-ne v4, v5, :cond_3

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    sget-object v6, LH/Z;->n:LH/Z;

    invoke-static {v4, v6}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v4

    invoke-virtual {v1, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LH/e0;

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    invoke-static {}, Lr/d;->a()Lr/c;

    move-result-object v6

    invoke-virtual {v1, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lr/c;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    and-int/lit8 v2, v2, 0xe

    const/4 v8, 0x1

    if-ne v2, v3, :cond_5

    move v2, v8

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v6}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v5, :cond_7

    :cond_6
    new-instance v3, LF2/C0;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v6, v4, v2}, LF2/C0;-><init>(CLr/c;LH/e0;Lm3/c;)V

    invoke-virtual {v1, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lv3/e;

    invoke-static {v1, v7, v3}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v2, 0x56

    int-to-float v2, v2

    const/16 v3, 0x7e

    int-to-float v3, v3

    sget-object v7, LT/i;->a:LT/i;

    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/layout/c;->i(LT/l;FF)LT/l;

    move-result-object v2

    invoke-virtual {v1, v6}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    new-instance v9, LF2/v;

    const/4 v3, 0x1

    invoke-direct {v9, v6, v3}, LF2/v;-><init>(Lr/c;I)V

    invoke-virtual {v1, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lv3/c;

    invoke-static {v2, v9}, Landroidx/compose/ui/graphics/a;->a(LT/l;Lv3/c;)LT/l;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LA/e;->b(F)LA/d;

    move-result-object v5

    invoke-static {v2, v5}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    move-result-object v2

    const-wide v5, 0xff141418L

    invoke-static {v5, v6}, La0/n;->b(J)J

    move-result-wide v5

    const v9, 0x3f6147ae    # 0.88f

    invoke-static {v9, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    sget-object v9, La0/n;->a:LY1/d;

    invoke-static {v2, v5, v6, v9}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    int-to-float v5, v8

    sget-wide v10, La0/r;->c:J

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v6, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v10

    invoke-static {v3}, LA/e;->b(F)LA/d;

    move-result-object v3

    invoke-static {v2, v5, v10, v11, v3}, Lj3/w;->d(LT/l;FJLa0/K;)LT/l;

    move-result-object v2

    sget-object v3, LT/a;->m:LT/d;

    invoke-static {v3}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v3

    iget v5, v1, LH/q;->P:I

    invoke-virtual {v1}, LH/q;->n()LH/p0;

    move-result-object v6

    invoke-static {v1, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    sget-object v10, Lq0/g;->h:Lq0/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq0/f;->b:Lq0/k;

    invoke-virtual {v1}, LH/q;->V()V

    iget-boolean v11, v1, LH/q;->O:Z

    if-eqz v11, :cond_a

    invoke-virtual {v1, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LH/q;->e0()V

    :goto_3
    sget-object v10, Lq0/f;->e:Lq0/e;

    invoke-static {v1, v3, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->d:Lq0/e;

    invoke-static {v1, v6, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->f:Lq0/e;

    iget-boolean v6, v1, LH/q;->O:Z

    if-nez v6, :cond_b

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v5, v1, v5, v3}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_c
    sget-object v3, Lq0/f;->c:Lq0/e;

    invoke-static {v1, v2, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-interface {v4}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x4c

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v5

    move v3, v8

    sget-object v8, LC0/l;->o:LC0/l;

    const-wide v10, 0xffededf2L

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    const/16 v21, 0x0

    const v22, 0x1ffd2

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v3

    move-object v14, v4

    move-wide v3, v10

    const-wide/16 v10, 0x0

    move-object v15, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    const v20, 0x30d80

    move-object/from16 v19, p1

    move-object/from16 v0, v24

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v1, v19

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->a(LT/l;F)LT/l;

    move-result-object v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    double-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    sget-wide v2, La0/r;->b:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    move-object/from16 v15, v23

    invoke-static {v0, v2, v3, v15}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lw/l;->a(LT/l;LH/q;I)V

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, LH/q;->r(Z)V

    :goto_4
    invoke-virtual {v1}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LF2/w;

    const/4 v2, 0x3

    move/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LF2/w;-><init>(CII)V

    iput-object v1, v0, LH/v0;->d:Lv3/e;

    :cond_d
    return-void
.end method

.method public static final f(Lw/p;LF2/W;LH/q;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    sget-object v2, LT/a;->s:LT/c;

    sget-object v3, LT/a;->m:LT/d;

    const v4, 0x25672b1c

    invoke-virtual {v5, v4}, LH/q;->T(I)LH/q;

    and-int/lit8 v4, p3, 0x6

    const/16 v24, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v5, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move/from16 v4, v24

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v5, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    move/from16 v25, v4

    and-int/lit8 v4, v25, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_5

    invoke-virtual {v5}, LH/q;->A()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LH/q;->O()V

    goto/16 :goto_d

    :cond_5
    :goto_3
    iget-object v4, v1, LF2/W;->a:Ljava/util/Calendar;

    iget-boolean v6, v1, LF2/W;->b:Z

    invoke-static {v4, v6}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xd

    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    iget-boolean v10, v1, LF2/W;->f:Z

    const/16 v13, 0x36

    const/16 v14, 0x18

    const/16 v15, 0xe

    move-object/from16 v16, v8

    const/4 v8, 0x0

    if-eqz v10, :cond_10

    const v9, -0x5f2ad6ed

    invoke-virtual {v5, v9}, LH/q;->S(I)V

    invoke-interface {v0, v3}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v3

    int-to-float v9, v14

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v3

    sget-object v10, LT/a;->v:LT/b;

    sget-object v14, Lw/g;->c:LK2/f;

    invoke-static {v14, v10, v5, v13}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v10

    iget v13, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v14

    invoke-static {v5, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v18, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v9

    sget-object v9, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v7, v5, LH/q;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {v5, v9}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_4
    sget-object v7, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v10, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v10, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v14, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v14, Lq0/f;->f:Lq0/e;

    iget-boolean v11, v5, LH/q;->O:Z

    if-nez v11, :cond_7

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v13, v5, v13, v14}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v11, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v3, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-object v3, v1, LF2/W;->d:LF2/H0;

    sget-object v12, LT/i;->a:LT/i;

    if-nez v3, :cond_9

    const v3, -0x518a4eb8

    invoke-virtual {v5, v3}, LH/q;->S(I)V

    invoke-virtual {v5, v8}, LH/q;->r(Z)V

    move-object/from16 v28, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v43, v7

    move-object/from16 v29, v9

    move-object/from16 v44, v10

    move-object/from16 v46, v11

    move-object v1, v12

    move-object/from16 v45, v14

    move-object/from16 v41, v16

    move/from16 v42, v18

    const/16 v0, 0x10

    goto/16 :goto_5

    :cond_9
    const v13, -0x518a4eb7

    invoke-virtual {v5, v13}, LH/q;->S(I)V

    iget-object v13, v3, LF2/H0;->c:Ljava/lang/String;

    iget v3, v3, LF2/H0;->a:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "  "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u00b0"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v8, v2

    sget-wide v1, La0/r;->c:J

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v1

    const/16 v13, 0xf

    invoke-static {v13}, LR0/d;->v(I)J

    move-result-wide v26

    const/4 v13, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff2

    move-wide/from16 v50, v1

    move-object v1, v4

    move-wide/from16 v4, v50

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    const-wide/16 v11, 0x0

    move/from16 v34, v13

    move-object/from16 v33, v14

    const-wide/16 v13, 0x0

    move/from16 v35, v15

    const/4 v15, 0x0

    move-object/from16 v36, v16

    const/16 v16, 0x0

    const/16 v37, 0x1

    const/16 v17, 0x0

    move/from16 v38, v18

    const/16 v18, 0x0

    const/16 v39, 0x10

    const/16 v19, 0x0

    const/16 v40, 0x8

    const/16 v21, 0xd80

    move-object/from16 v20, p2

    move-object/from16 v43, v7

    move-object/from16 v44, v30

    move-object/from16 v46, v31

    move-object/from16 v45, v33

    move-object/from16 v41, v36

    move/from16 v42, v38

    move/from16 v0, v39

    move-wide/from16 v50, v26

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-wide/from16 v6, v50

    move-object/from16 v1, v32

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    int-to-float v2, v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v5, v2}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, LH/q;->r(Z)V

    :goto_5
    sget-object v2, Lw/g;->a:Lw/c;

    const/16 v3, 0x30

    move-object/from16 v8, v28

    invoke-static {v2, v8, v5, v3}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v4

    iget v6, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v7

    invoke-static {v5, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v9

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v10, v5, LH/q;->O:Z

    if-eqz v10, :cond_a

    move-object/from16 v10, v29

    invoke-virtual {v5, v10}, LH/q;->m(Lv3/a;)V

    :goto_6
    move-object/from16 v11, v43

    goto :goto_7

    :cond_a
    move-object/from16 v10, v29

    invoke-virtual {v5}, LH/q;->e0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v4, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v4, v44

    invoke-static {v5, v7, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v7, v5, LH/q;->O:Z

    if-nez v7, :cond_b

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    move-object/from16 v7, v45

    goto :goto_9

    :cond_c
    move-object/from16 v7, v45

    :goto_8
    move-object/from16 v6, v46

    goto :goto_a

    :goto_9
    invoke-static {v6, v5, v6, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_8

    :goto_a
    invoke-static {v5, v9, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v12, v27

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v5, v13}, LF2/E0;->e(CLH/q;I)V

    const/16 v15, 0x8

    int-to-float v9, v15

    invoke-static {v9}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v14

    invoke-static {v5, v14}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v5, v13}, LF2/E0;->e(CLH/q;I)V

    invoke-virtual {v5, v14}, LH/q;->r(Z)V

    int-to-float v12, v0

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v13

    invoke-static {v5, v13}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static {v2, v8, v5, v3}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v2

    iget v3, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v5, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v13

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v15, v5, LH/q;->O:Z

    if-eqz v15, :cond_d

    invoke-virtual {v5, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_b
    invoke-static {v5, v2, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v5, v8, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v5, LH/q;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v3, v5, v3, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_f
    invoke-static {v5, v13, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, v41

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v5, v3}, LF2/E0;->e(CLH/q;I)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v4

    invoke-static {v5, v4}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v5, v3}, LF2/E0;->e(CLH/q;I)V

    invoke-virtual {v5, v14}, LH/q;->r(Z)V

    move/from16 v2, v42

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v5, v2}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    sget-wide v6, La0/r;->c:J

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v6

    move-wide v4, v6

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v6

    move v0, v12

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v11

    const/16 v22, 0x0

    const v23, 0x1ff72

    move/from16 v34, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0xc00d80

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v5, v0}, Lj3/m;->b(LH/q;LT/l;)V

    shr-int/lit8 v0, v25, 0x3

    const/16 v1, 0xe

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    move/from16 v10, v34

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LH/q;->r(Z)V

    invoke-virtual {v5, v10}, LH/q;->r(Z)V

    move-object/from16 v0, p0

    goto/16 :goto_d

    :cond_10
    move-object/from16 v26, v4

    move-object v12, v6

    move v10, v8

    move v1, v15

    const/16 v0, 0x10

    const v4, 0x3f59999a    # 0.85f

    const/4 v6, 0x1

    const/16 v15, 0x8

    move-object v8, v2

    move-object/from16 v2, v16

    const v7, -0x5f1a787a

    invoke-virtual {v5, v7}, LH/q;->S(I)V

    move-object/from16 v7, p0

    invoke-interface {v7, v3}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v3

    int-to-float v11, v14

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v3

    sget-object v14, Lw/g;->c:LK2/f;

    invoke-static {v14, v8, v5, v13}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v8

    iget v13, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v14

    invoke-static {v5, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v16, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v0

    sget-object v0, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v4, v5, LH/q;->O:Z

    if-eqz v4, :cond_11

    invoke-virtual {v5, v0}, LH/q;->m(Lv3/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_c
    sget-object v0, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v8, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v0, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v14, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v0, Lq0/f;->f:Lq0/e;

    iget-boolean v4, v5, LH/q;->O:Z

    if-nez v4, :cond_12

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v13, v5, v13, v0}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_13
    sget-object v0, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v3, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5, v10}, LF2/E0;->e(CLH/q;I)V

    int-to-float v0, v15

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v3

    invoke-static {v5, v3}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v5, v10}, LF2/E0;->e(CLH/q;I)V

    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v4

    invoke-static {v5, v4}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static {v9, v5, v10}, LF2/E0;->c(ILH/q;I)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v3

    invoke-static {v5, v3}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v5, v10}, LF2/E0;->e(CLH/q;I)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v0

    invoke-static {v5, v0}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5, v10}, LF2/E0;->e(CLH/q;I)V

    invoke-virtual {v5, v6}, LH/q;->r(Z)V

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, La0/r;->c:J

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    invoke-static/range {v19 .. v19}, LR0/d;->v(I)J

    move-result-wide v8

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v12

    sget-object v2, LT/a;->p:LT/d;

    invoke-interface {v7, v2}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v2

    const/16 v6, 0x24

    int-to-float v6, v6

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static {v2, v15, v15, v6, v14}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v2

    const/16 v21, 0x0

    const v22, 0x1ff70

    const/4 v7, 0x0

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v34, v10

    move v14, v11

    move-wide v10, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    const v20, 0xc00d80

    move/from16 v47, v1

    move/from16 v49, v19

    move-object/from16 v19, p2

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    sget-object v1, LT/a;->k:LT/d;

    invoke-interface {v0, v1}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v1

    move/from16 v14, v49

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v6, v1, 0xe

    const/4 v7, 0x4

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, LH/q;->r(Z)V

    :goto_d
    invoke-virtual {v5}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, LF2/w0;

    const/16 v4, 0x8

    move/from16 v5, p3

    invoke-direct {v3, v5, v4, v0, v1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_14
    return-void
.end method

.method public static final g(Lw/p;LF2/W;LH/q;I)V
    .locals 13

    move/from16 v7, p3

    const v0, -0x5aabdc3

    invoke-virtual {p2, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LH/q;->O()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    iget-object v1, p1, LF2/W;->a:Ljava/util/Calendar;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v5, 0xd

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sget-object v5, LT/a;->m:LT/d;

    invoke-interface {p0, v5}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v6

    const/16 v8, 0x18

    int-to-float v8, v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v6

    invoke-static {v5}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v5

    iget v9, p2, LH/q;->P:I

    invoke-virtual {p2}, LH/q;->n()LH/p0;

    move-result-object v10

    invoke-static {p2, v6}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v6

    sget-object v11, Lq0/g;->h:Lq0/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq0/f;->b:Lq0/k;

    invoke-virtual {p2}, LH/q;->V()V

    iget-boolean v12, p2, LH/q;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {p2, v11}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LH/q;->e0()V

    :goto_4
    sget-object v11, Lq0/f;->e:Lq0/e;

    invoke-static {p2, v5, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v5, Lq0/f;->d:Lq0/e;

    invoke-static {p2, v10, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v5, Lq0/f;->f:Lq0/e;

    iget-boolean v10, p2, LH/q;->O:Z

    if-nez v10, :cond_7

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v9, p2, v9, v5}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v5, Lq0/f;->c:Lq0/e;

    invoke-static {p2, v6, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v5, p1, LF2/W;->f:Z

    if-eqz v5, :cond_9

    const/16 v5, 0xdc

    :goto_5
    int-to-float v5, v5

    goto :goto_6

    :cond_9
    const/16 v5, 0xf0

    goto :goto_5

    :goto_6
    sget-object v6, LT/i;->a:LT/i;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v5

    invoke-virtual {p2, v2}, LH/q;->e(I)Z

    move-result v6

    invoke-virtual {p2, v3}, LH/q;->e(I)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {p2, v1}, LH/q;->e(I)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_a

    sget-object v6, LH/m;->a:LH/Z;

    if-ne v9, v6, :cond_b

    :cond_a
    new-instance v9, LF2/y0;

    invoke-direct {v9, v2, v3, v1}, LF2/y0;-><init>(III)V

    invoke-virtual {p2, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lv3/c;

    const/4 v1, 0x0

    invoke-static {v5, v9, p2, v1}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, LH/q;->r(Z)V

    sget-object v1, LT/a;->k:LT/d;

    invoke-interface {p0, v1}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v1

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    :goto_7
    invoke-virtual {p2}, LH/q;->t()LH/v0;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LF2/w0;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3, p0, p1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LH/v0;->d:Lv3/e;

    :cond_c
    return-void
.end method

.method public static final h(Lw/p;LF2/W;LH/q;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const v2, 0x7cd4b92b

    invoke-virtual {v5, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v5, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    move/from16 v24, v2

    and-int/lit8 v2, v24, 0x13

    const/16 v6, 0x12

    if-ne v2, v6, :cond_5

    invoke-virtual {v5}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LH/q;->O()V

    move-object v8, v0

    move/from16 v0, p3

    goto/16 :goto_8

    :cond_5
    :goto_3
    sget-object v2, LT/a;->m:LT/d;

    invoke-interface {v0, v2}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v2

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    int-to-float v7, v7

    invoke-static {v7}, LA/e;->b(F)LA/d;

    move-result-object v8

    invoke-static {v2, v8}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    move-result-object v2

    const-wide v8, 0xff0f172aL

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v8

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    new-instance v11, La0/r;

    invoke-direct {v11, v8, v9}, La0/r;-><init>(J)V

    const-wide v8, 0xff1e1b4bL

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    new-instance v10, La0/r;

    invoke-direct {v10, v8, v9}, La0/r;-><init>(J)V

    filled-new-array {v11, v10}, [La0/r;

    move-result-object v8

    invoke-static {v8}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v8, v8}, Lp2/a;->e(FF)J

    move-result-wide v11

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v9, v8}, Lp2/a;->e(FF)J

    move-result-wide v13

    new-instance v9, La0/z;

    invoke-direct/range {v9 .. v14}, La0/z;-><init>(Ljava/util/List;JJ)V

    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-static {v2, v9, v8, v10}, Landroidx/compose/foundation/a;->a(LT/l;La0/I;LA/d;I)LT/l;

    move-result-object v2

    const/4 v8, 0x1

    int-to-float v9, v8

    const-wide v10, 0xff6366f1L

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v12

    const v14, 0x3eb33333    # 0.35f

    invoke-static {v14, v12, v13}, La0/r;->b(FJ)J

    move-result-wide v12

    invoke-static {v7}, LA/e;->b(F)LA/d;

    move-result-object v14

    invoke-static {v2, v9, v12, v13, v14}, Lj3/w;->d(LT/l;FJLa0/K;)LT/l;

    move-result-object v2

    const/16 v9, 0x14

    int-to-float v9, v9

    invoke-static {v2, v7, v9}, Landroidx/compose/foundation/layout/c;->e(LT/l;FF)LT/l;

    move-result-object v2

    sget-object v7, LT/a;->i:LT/d;

    invoke-static {v7}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v7

    iget v9, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v5, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    sget-object v13, Lq0/g;->h:Lq0/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v14, v5, LH/q;->O:Z

    if-eqz v14, :cond_6

    invoke-virtual {v5, v13}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_4
    sget-object v14, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v7, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v7, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v12, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v12, Lq0/f;->f:Lq0/e;

    iget-boolean v15, v5, LH/q;->O:Z

    if-nez v15, :cond_7

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v9, v5, v9, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v4, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v2, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, LT/a;->v:LT/b;

    sget-object v9, Lw/g;->b:Lw/d;

    const/16 v15, 0x30

    invoke-static {v9, v2, v5, v15}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v2

    iget v9, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v15

    sget-object v8, LT/i;->a:LT/i;

    move-wide/from16 v18, v10

    invoke-static {v5, v8}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v10

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v11, v5, LH/q;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v5, v13}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_5
    invoke-static {v5, v2, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v5, v15, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v5, LH/q;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v9, v5, v9, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    invoke-static {v5, v10, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-object v2, v1, LF2/W;->a:Ljava/util/Calendar;

    iget-boolean v4, v1, LF2/W;->b:Z

    invoke-static {v2, v4}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v7

    const-string v9, ":"

    invoke-static {v4, v9, v7}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, v1, LF2/W;->f:Z

    if-eqz v7, :cond_c

    const/16 v7, 0x48

    :goto_6
    invoke-static {v7}, LR0/d;->v(I)J

    move-result-wide v9

    goto :goto_7

    :cond_c
    const/16 v7, 0x58

    goto :goto_6

    :goto_7
    sget-object v7, LC0/l;->p:LC0/l;

    const-wide v11, 0xffe0e7ffL

    invoke-static {v11, v12}, La0/n;->b(J)J

    move-result-wide v11

    new-instance v13, Ly0/A;

    new-instance v14, La0/J;

    move-object v15, v2

    invoke-static/range {v18 .. v19}, La0/n;->b(J)J

    move-result-wide v1

    move-object/from16 v18, v4

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v14, v1, v2, v4, v3}, La0/J;-><init>(JFI)V

    const v1, 0xffdfff

    invoke-direct {v13, v14, v1}, Ly0/A;-><init>(La0/J;I)V

    const/high16 v22, 0x180000

    const v23, 0xffd2

    const/4 v3, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v6

    move-wide/from16 v28, v9

    move-object v9, v7

    move-wide/from16 v6, v28

    const/4 v10, 0x0

    move-wide v4, v11

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v21, 0x4

    const/16 v16, 0x0

    const/16 v25, 0x1

    const/16 v17, 0x0

    move/from16 v26, v2

    move-object/from16 v2, v18

    const/16 v18, 0x0

    move/from16 v27, v21

    const v21, 0x30180

    move-object v0, v1

    move-object/from16 v25, v20

    move/from16 v1, v27

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v5, v0}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v25 .. v25}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v6

    sget-object v9, LC0/l;->n:LC0/l;

    const-wide v0, 0xffa5b4fcL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v4

    const/16 v22, 0x0

    const v23, 0x1ffd2

    const/16 v19, 0x0

    const v21, 0x30d80

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LH/q;->r(Z)V

    invoke-virtual {v5, v2}, LH/q;->r(Z)V

    sget-object v2, LT/a;->k:LT/d;

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v2

    move/from16 v3, v26

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v3

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x180

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move/from16 v0, p3

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    :goto_8
    invoke-virtual/range {p2 .. p2}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, LF2/w0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v8, v1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_d
    return-void
.end method

.method public static final i(Lw/p;LF2/W;LH/q;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const v2, -0x26e38a50

    invoke-virtual {v5, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v5, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    move/from16 v24, v2

    and-int/lit8 v2, v24, 0x13

    const/16 v6, 0x12

    if-ne v2, v6, :cond_5

    invoke-virtual {v5}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LH/q;->O()V

    move-object v8, v0

    goto/16 :goto_7

    :cond_5
    :goto_3
    new-instance v2, La0/J;

    sget-wide v8, La0/r;->b:J

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v2, v8, v9, v6, v3}, La0/J;-><init>(JFI)V

    sget-object v6, LT/a;->m:LT/d;

    invoke-interface {v0, v6}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v6

    const/16 v8, 0x18

    int-to-float v8, v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v6

    sget-object v9, LT/a;->v:LT/b;

    sget-object v10, Lw/g;->c:LK2/f;

    const/16 v11, 0x36

    invoke-static {v10, v9, v5, v11}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v9

    iget v10, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v11

    invoke-static {v5, v6}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v6

    sget-object v12, Lq0/g;->h:Lq0/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v13, v5, LH/q;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v5, v12}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_4
    sget-object v12, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v9, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v9, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v11, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v9, Lq0/f;->f:Lq0/e;

    iget-boolean v11, v5, LH/q;->O:Z

    if-nez v11, :cond_7

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v10, v5, v10, v9}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v9, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v6, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v6, 0x30

    int-to-float v6, v6

    sget-object v9, LT/i;->a:LT/i;

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v6

    const-wide v10, 0xffe2e8f0L

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    const v12, 0x3f666666    # 0.9f

    invoke-static {v12, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v10

    sget-object v12, LA/e;->a:LA/d;

    invoke-static {v6, v10, v11, v12}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v6

    const/4 v10, 0x1

    int-to-float v11, v10

    sget-wide v13, La0/r;->c:J

    const v15, 0x3ecccccd    # 0.4f

    invoke-static {v15, v13, v14}, La0/r;->b(FJ)J

    move-result-wide v13

    invoke-static {v6, v11, v13, v14, v12}, Lj3/w;->d(LT/l;FJLa0/K;)LT/l;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v6, v5, v11}, Lw/l;->a(LT/l;LH/q;I)V

    int-to-float v6, v7

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v6

    invoke-static {v5, v6}, Lj3/m;->b(LH/q;LT/l;)V

    iget-object v6, v1, LF2/W;->a:Ljava/util/Calendar;

    iget-boolean v7, v1, LF2/W;->b:Z

    invoke-static {v6, v7}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ":"

    invoke-static {v7, v12, v11}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v11, v1, LF2/W;->f:Z

    if-eqz v11, :cond_9

    const/16 v11, 0x50

    :goto_5
    invoke-static {v11}, LR0/d;->v(I)J

    move-result-wide v11

    move-object v13, v9

    goto :goto_6

    :cond_9
    const/16 v11, 0x64

    goto :goto_5

    :goto_6
    sget-object v9, LC0/l;->l:LC0/l;

    invoke-static {v4}, LR0/d;->v(I)J

    move-result-wide v14

    const-wide v16, 0xfff8fafcL

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v16

    new-instance v4, Ly0/A;

    const v3, 0xffdfff

    invoke-direct {v4, v2, v3}, Ly0/A;-><init>(La0/J;I)V

    const/high16 v22, 0x180000

    const v23, 0xff52

    move/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v25, v2

    move-object v2, v7

    move-object/from16 v26, v13

    move-wide/from16 v32, v14

    move-object v15, v6

    move-wide v6, v11

    move-wide/from16 v11, v32

    const-wide/16 v13, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v32, v19

    move-object/from16 v19, v4

    move-wide/from16 v4, v16

    move/from16 v17, v32

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    const/16 v29, 0x2

    const/16 v18, 0x0

    move/from16 v30, v21

    const v21, 0xc30180

    move/from16 v31, v20

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v5, v0}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v27 .. v27}, LD3/i;->v(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v6

    invoke-static/range {v29 .. v29}, LR0/d;->v(I)J

    move-result-wide v11

    const-wide v3, 0xff94a3b8L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v0, Ly0/A;

    const v8, 0xffdfff

    invoke-direct {v0, v1, v8}, Ly0/A;-><init>(La0/J;I)V

    const v23, 0xff72

    move-wide v4, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v21, 0xc00d80

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LH/q;->r(Z)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v0

    move/from16 v1, v31

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x4

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    :goto_7
    invoke-virtual/range {p2 .. p2}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LF2/w0;

    const/4 v3, 0x7

    move/from16 v4, p3

    invoke-direct {v2, v4, v3, v8, v1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LH/v0;->d:Lv3/e;

    :cond_a
    return-void
.end method

.method public static final j(Lw/p;LF2/W;LH/q;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    sget-object v2, LT/a;->s:LT/c;

    sget-object v3, LT/a;->m:LT/d;

    const v4, 0x71e3d172

    invoke-virtual {v5, v4}, LH/q;->T(I)LH/q;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v5, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v7, p3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    move/from16 v24, v4

    and-int/lit8 v4, v24, 0x13

    const/16 v7, 0x12

    if-ne v4, v7, :cond_5

    invoke-virtual {v5}, LH/q;->A()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LH/q;->O()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    iget-boolean v4, v1, LF2/W;->f:Z

    iget-boolean v9, v1, LF2/W;->b:Z

    iget-object v10, v1, LF2/W;->a:Ljava/util/Calendar;

    const/16 v23, 0xf

    const-string v12, "  \u00b7  "

    const/16 v13, 0x36

    const/16 v14, 0x18

    if-eqz v4, :cond_f

    const v4, 0x7e743d55

    invoke-virtual {v5, v4}, LH/q;->S(I)V

    invoke-interface {v0, v3}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v3

    int-to-float v4, v14

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v3

    sget-object v14, LT/a;->v:LT/b;

    const/16 v18, 0x2

    sget-object v6, Lw/g;->c:LK2/f;

    invoke-static {v6, v14, v5, v13}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v6

    iget v13, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v14

    invoke-static {v5, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v19, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v7, v5, LH/q;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {v5, v11}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_4
    sget-object v7, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v6, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v6, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v14, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v14, Lq0/f;->f:Lq0/e;

    iget-boolean v8, v5, LH/q;->O:Z

    if-nez v8, :cond_7

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v13, v5, v13, v14}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v8, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v3, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v10, v9}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v9

    sget-object v13, Lw/g;->a:Lw/c;

    const/16 v15, 0x30

    invoke-static {v13, v2, v5, v15}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v1

    iget v15, v5, LH/q;->P:I

    move-object/from16 v26, v10

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v10

    sget-object v0, LT/i;->a:LT/i;

    move-object/from16 v27, v12

    invoke-static {v5, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v12

    invoke-virtual {v5}, LH/q;->V()V

    move/from16 v28, v4

    iget-boolean v4, v5, LH/q;->O:Z

    if-eqz v4, :cond_9

    invoke-virtual {v5, v11}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_5
    invoke-static {v5, v1, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v5, v10, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v5, LH/q;->O:Z

    if-nez v1, :cond_a

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v15, v5, v15, v14}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    invoke-static {v5, v12, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v5, v1}, LF2/E0;->k(CLH/q;I)V

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v10

    invoke-static {v5, v10}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v5, v1}, LF2/E0;->k(CLH/q;I)V

    invoke-virtual {v5, v10}, LH/q;->r(Z)V

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v5, v1}, Lj3/m;->b(LH/q;LT/l;)V

    const/16 v1, 0x30

    invoke-static {v13, v2, v5, v1}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v1

    iget v2, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v3

    invoke-static {v5, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v10

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v12, v5, LH/q;->O:Z

    if-eqz v12, :cond_c

    invoke-virtual {v5, v11}, LH/q;->m(Lv3/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_6
    invoke-static {v5, v1, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v5, v3, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v5, LH/q;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v2, v5, v2, v14}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_e
    invoke-static {v5, v10, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v5, v1}, LF2/E0;->k(CLH/q;I)V

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v2

    invoke-static {v5, v2}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v5, v1}, LF2/E0;->k(CLH/q;I)V

    invoke-virtual {v5, v10}, LH/q;->r(Z)V

    move/from16 v2, v28

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v5, v2}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v26 .. v26}, LD3/i;->T(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v27

    invoke-static {v2, v4, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, LF2/E0;->a:J

    move-wide v7, v3

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v4

    move-wide v8, v7

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v6

    invoke-static/range {v18 .. v18}, LR0/d;->v(I)J

    move-result-wide v11

    const/16 v22, 0x0

    const v23, 0x1ff72

    const/4 v3, 0x0

    move-wide v13, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v21, v10

    const/4 v10, 0x0

    move-wide/from16 v18, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x10

    const/16 v16, 0x0

    const/16 v25, 0xe

    const/16 v17, 0x0

    move-wide/from16 v26, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v28, v21

    const v21, 0xc00d80

    move/from16 v1, v20

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v5, v0}, Lj3/m;->b(LH/q;LT/l;)V

    shr-int/lit8 v0, v24, 0x3

    const/16 v1, 0xe

    and-int/2addr v0, v1

    or-int/lit16 v6, v0, 0x180

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v3, v26

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, LH/q;->r(Z)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LH/q;->r(Z)V

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_f
    move-object/from16 v26, v10

    move-object v4, v12

    const/16 v1, 0xe

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v18, 0x2

    const v10, 0x7e84da82

    invoke-virtual {v5, v10}, LH/q;->S(I)V

    move-object/from16 v10, p0

    invoke-interface {v10, v3}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v3

    int-to-float v11, v14

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v3

    sget-object v12, Lw/g;->c:LK2/f;

    invoke-static {v12, v2, v5, v13}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v2

    iget v12, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v13

    invoke-static {v5, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v14, Lq0/g;->h:Lq0/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v15, v5, LH/q;->O:Z

    if-eqz v15, :cond_10

    invoke-virtual {v5, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_7
    sget-object v14, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v2, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v13, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, Lq0/f;->f:Lq0/e;

    iget-boolean v13, v5, LH/q;->O:Z

    if-nez v13, :cond_11

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    invoke-static {v12, v5, v12, v2}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_12
    sget-object v2, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v3, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, v26

    invoke-static {v2, v9}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v5, v8}, LF2/E0;->k(CLH/q;I)V

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v12}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v13

    invoke-static {v5, v13}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v5, v8}, LF2/E0;->k(CLH/q;I)V

    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v13

    invoke-static {v5, v13}, Lj3/m;->b(LH/q;LT/l;)V

    const v13, 0x3f666666    # 0.9f

    sget-wide v14, LF2/E0;->a:J

    invoke-static {v13, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v16

    const/16 v13, 0x34

    invoke-static {v13}, LR0/d;->v(I)J

    move-result-wide v19

    new-instance v13, Ly0/A;

    new-instance v1, La0/J;

    sget-wide v6, LF2/E0;->b:J

    const/high16 v8, 0x41c00000    # 24.0f

    move/from16 v2, v18

    invoke-direct {v1, v6, v7, v8, v2}, La0/J;-><init>(JFI)V

    const v6, 0xffdfff

    invoke-direct {v13, v1, v6}, Ly0/A;-><init>(La0/J;I)V

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v21, 0x180000

    const/4 v1, 0x0

    const v22, 0xfff2

    move/from16 v31, v1

    const-string v1, ":"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move/from16 v29, v11

    const-wide/16 v10, 0x0

    move/from16 v30, v12

    move/from16 v32, v18

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move-wide/from16 v33, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v35, v4

    move-wide/from16 v41, v16

    move/from16 v17, v3

    move-wide/from16 v3, v41

    const/16 v16, 0x0

    move/from16 v36, v17

    const/16 v17, 0x0

    move-wide/from16 v41, v19

    move/from16 v19, v6

    move-wide/from16 v5, v41

    const/16 v20, 0xd86

    move-object/from16 v19, p2

    move-object/from16 v0, v27

    move/from16 v37, v29

    move-wide/from16 v39, v33

    move-object/from16 v38, v35

    const/16 v25, 0xe

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v19

    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v1

    invoke-static {v5, v1}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v5, v1}, LF2/E0;->k(CLH/q;I)V

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v2

    invoke-static {v5, v2}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5, v1}, LF2/E0;->k(CLH/q;I)V

    invoke-virtual {v5, v10}, LH/q;->r(Z)V

    invoke-static/range {v26 .. v26}, LD3/i;->T(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v38

    invoke-static {v0, v4, v2}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v2, v39

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v6

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v8

    invoke-static/range {v32 .. v32}, LR0/d;->v(I)J

    move-result-wide v10

    sget-object v4, LT/a;->p:LT/d;

    move-object/from16 v12, p0

    invoke-interface {v12, v4}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v4

    const/16 v13, 0x24

    int-to-float v13, v13

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static {v4, v15, v15, v13, v14}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v4

    const/16 v21, 0x0

    const v22, 0x1ff70

    move-wide/from16 v33, v2

    move-object v2, v4

    move-wide v3, v6

    const/4 v7, 0x0

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const v20, 0xc00d80

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    sget-object v1, LT/a;->k:LT/d;

    invoke-interface {v0, v1}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v1

    move/from16 v2, v37

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    shr-int/lit8 v1, v24, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x180

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-wide/from16 v3, v33

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LH/q;->r(Z)V

    :goto_8
    invoke-virtual {v5}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v3, LF2/w0;

    const/4 v4, 0x5

    move/from16 v5, p3

    invoke-direct {v3, v5, v4, v0, v1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_13
    return-void
.end method

.method public static final k(CLH/q;I)V
    .locals 12

    const v0, -0x4e54c651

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

    const/16 v2, 0x52

    int-to-float v2, v2

    const/16 v3, 0x7e

    int-to-float v3, v3

    sget-object v4, LT/i;->a:LT/i;

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/c;->i(LT/l;FF)LT/l;

    move-result-object v2

    const-wide v3, 0xff1c130aL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    const v5, 0x3f6147ae    # 0.88f

    invoke-static {v5, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    new-instance v6, La0/r;

    invoke-direct {v6, v3, v4}, La0/r;-><init>(J)V

    const-wide v3, 0xff0d0804L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    new-instance v5, La0/r;

    invoke-direct {v5, v3, v4}, La0/r;-><init>(J)V

    filled-new-array {v6, v5}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-static {v3, v4, v4, v5}, LY1/d;->m(Ljava/util/List;FFI)La0/z;

    move-result-object v3

    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v4}, LA/e;->b(F)LA/d;

    move-result-object v6

    invoke-static {v2, v3, v6, v1}, Landroidx/compose/foundation/a;->a(LT/l;La0/I;LA/d;I)LT/l;

    move-result-object v1

    const/4 v11, 0x1

    int-to-float v2, v11

    const-wide v6, 0xff4a321eL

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

    const/16 v3, 0xa

    invoke-direct {v1, v3}, LD2/r;-><init>(I)V

    invoke-virtual {v9, v1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v1

    check-cast v4, Lv3/c;

    new-instance v1, LF2/K;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, LF2/K;-><init>(Lr/E;I)V

    const p1, 0x7e1f479a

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

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LF2/w;-><init>(CII)V

    iput-object v0, p1, LH/v0;->d:Lv3/e;

    :cond_7
    return-void
.end method

.method public static final l(Lw/p;LF2/W;LH/q;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const v2, 0x7fa1b2e

    invoke-virtual {v5, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v5, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    move/from16 v24, v2

    and-int/lit8 v2, v24, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_5

    invoke-virtual {v5}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LH/q;->O()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    new-instance v2, La0/J;

    const-wide v6, 0xffff007fL

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v6

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {v2, v6, v7, v4, v3}, La0/J;-><init>(JFI)V

    sget-object v4, LT/a;->m:LT/d;

    invoke-interface {v0, v4}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v4

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v4

    sget-object v7, LT/a;->v:LT/b;

    sget-object v8, Lw/g;->c:LK2/f;

    const/16 v9, 0x36

    invoke-static {v8, v7, v5, v9}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v7

    iget v8, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v5, v4}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v4

    sget-object v10, Lq0/g;->h:Lq0/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v11, v5, LH/q;->O:Z

    if-eqz v11, :cond_6

    invoke-virtual {v5, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_4
    sget-object v10, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v7, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v7, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v9, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v7, Lq0/f;->f:Lq0/e;

    iget-boolean v9, v5, LH/q;->O:Z

    if-nez v9, :cond_7

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8, v5, v8, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    sget-object v7, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v4, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-object v4, v1, LF2/W;->a:Ljava/util/Calendar;

    iget-boolean v7, v1, LF2/W;->b:Z

    invoke-static {v4, v7}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":"

    invoke-static {v7, v9, v8}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v1, LF2/W;->f:Z

    if-eqz v8, :cond_9

    const/16 v8, 0x60

    :goto_5
    invoke-static {v8}, LR0/d;->v(I)J

    move-result-wide v8

    goto :goto_6

    :cond_9
    const/16 v8, 0x78

    goto :goto_5

    :goto_6
    sget-object v10, LC0/l;->r:LC0/l;

    const/16 v25, 0x3

    invoke-static/range {v25 .. v25}, LR0/d;->v(I)J

    move-result-wide v11

    const-wide v13, 0xffff71ceL

    invoke-static {v13, v14}, La0/n;->b(J)J

    move-result-wide v13

    new-instance v15, Ly0/A;

    const v3, 0xffdfff

    invoke-direct {v15, v2, v3}, Ly0/A;-><init>(La0/J;I)V

    move v2, v6

    move-wide/from16 v32, v8

    move-object v9, v7

    move-wide/from16 v6, v32

    new-instance v8, LC0/j;

    const/4 v3, 0x1

    invoke-direct {v8, v3}, LC0/j;-><init>(I)V

    const/high16 v22, 0x180000

    const v23, 0xff42

    move/from16 v18, v3

    const/4 v3, 0x0

    move/from16 v19, v2

    move-object v2, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v20, v4

    move-wide v4, v13

    const-wide/16 v13, 0x0

    move/from16 v21, v19

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v26, 0x2

    const/16 v16, 0x0

    const v27, 0xffdfff

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v21

    const v21, 0xc30180

    move/from16 v1, v26

    move-object/from16 v26, v20

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0xe

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v6

    sget-object v9, LC0/l;->p:LC0/l;

    invoke-static/range {v25 .. v25}, LR0/d;->v(I)J

    move-result-wide v11

    const-wide v30, 0xff01cdfeL

    invoke-static/range {v30 .. v31}, La0/n;->b(J)J

    move-result-wide v4

    new-instance v3, Ly0/A;

    new-instance v8, La0/J;

    invoke-static/range {v30 .. v31}, La0/n;->b(J)J

    move-result-wide v13

    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v8, v13, v14, v10, v1}, La0/J;-><init>(JFI)V

    const v1, 0xffdfff

    invoke-direct {v3, v8, v1}, Ly0/A;-><init>(La0/J;I)V

    new-instance v8, LC0/j;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, LC0/j;-><init>(I)V

    move-object/from16 v19, v3

    const/4 v3, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const v21, 0xc30d80

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v1}, LH/q;->r(Z)V

    sget-object v1, LT/a;->k:LT/d;

    invoke-interface {v0, v1}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v1

    move/from16 v2, v29

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    invoke-static/range {v30 .. v31}, La0/n;->b(J)J

    move-result-wide v3

    shr-int/lit8 v1, v24, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x180

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    :goto_7
    invoke-virtual/range {p2 .. p2}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, LF2/w0;

    const/16 v4, 0x9

    move/from16 v5, p3

    invoke-direct {v3, v5, v4, v0, v1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_a
    return-void
.end method

.method public static final m(Lw/p;LF2/W;LH/q;I)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x5f262bab

    invoke-virtual {v7, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    const/16 v10, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v7, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {v7}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LH/q;->O()V

    goto/16 :goto_15

    :cond_5
    :goto_3
    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    sget-object v3, LH/m;->a:LH/Z;

    if-ne v2, v3, :cond_6

    invoke-static {v11}, LH/d;->F(I)LH/i0;

    move-result-object v2

    invoke-virtual {v7, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v2

    check-cast v12, LH/i0;

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_7

    new-instance v2, LF2/D0;

    invoke-direct {v2, v12, v4}, LF2/D0;-><init>(LH/i0;Lm3/c;)V

    invoke-virtual {v7, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lv3/e;

    sget-object v3, Li3/m;->a:Li3/m;

    invoke-static {v7, v3, v2}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    const-string v2, "cursor"

    invoke-static {v2, v7}, Lr/d;->l(Ljava/lang/String;LH/q;)Lr/I;

    move-result-object v2

    const/16 v3, 0x1e0

    const/4 v13, 0x6

    invoke-static {v3, v13, v4}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v3

    invoke-static {v3}, Lr/d;->k(Lr/k0;)Lr/D;

    move-result-object v5

    const-string v6, "cursor"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lr/d;->f(Lr/I;FFLr/D;Ljava/lang/String;LH/q;)Lr/E;

    move-result-object v2

    iget-object v2, v2, Lr/E;->k:LH/l0;

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8

    const-string v2, "\u2588"

    :goto_4
    move-object/from16 v24, v2

    goto :goto_5

    :cond_8
    const-string v2, " "

    goto :goto_4

    :goto_5
    new-instance v2, Ly0/A;

    new-instance v3, La0/J;

    const v4, 0x3f333333    # 0.7f

    sget-wide v5, LF2/E0;->c:J

    invoke-static {v4, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v14

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v3, v14, v15, v4, v8}, La0/J;-><init>(JFI)V

    const v4, 0xffdfff

    invoke-direct {v2, v3, v4}, Ly0/A;-><init>(La0/J;I)V

    sget-object v3, LT/a;->m:LT/d;

    invoke-interface {v0, v3}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v4

    int-to-float v8, v10

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v4

    invoke-static {v3}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v3

    iget v8, v7, LH/q;->P:I

    invoke-virtual {v7}, LH/q;->n()LH/p0;

    move-result-object v10

    invoke-static {v7, v4}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v4

    sget-object v14, Lq0/g;->h:Lq0/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq0/f;->b:Lq0/k;

    invoke-virtual {v7}, LH/q;->V()V

    iget-boolean v15, v7, LH/q;->O:Z

    if-eqz v15, :cond_9

    invoke-virtual {v7, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, LH/q;->e0()V

    :goto_6
    sget-object v15, Lq0/f;->e:Lq0/e;

    invoke-static {v7, v3, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->d:Lq0/e;

    invoke-static {v7, v10, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v10, Lq0/f;->f:Lq0/e;

    iget-boolean v9, v7, LH/q;->O:Z

    if-nez v9, :cond_a

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v8, v7, v8, v10}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    sget-object v8, Lq0/f;->c:Lq0/e;

    invoke-static {v7, v4, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v4, 0xc

    int-to-float v9, v4

    invoke-static {v9}, LA/e;->b(F)LA/d;

    move-result-object v13

    move/from16 v18, v9

    sget-object v9, LT/i;->a:LT/i;

    invoke-static {v9, v13}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    move-result-object v13

    const-wide v19, 0xff020803L

    move-object/from16 v22, v12

    invoke-static/range {v19 .. v20}, La0/n;->b(J)J

    move-result-wide v11

    const v4, 0x3f51eb85    # 0.82f

    invoke-static {v4, v11, v12}, La0/r;->b(FJ)J

    move-result-wide v11

    sget-object v4, La0/n;->a:LY1/d;

    invoke-static {v13, v11, v12, v4}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v4

    const/4 v11, 0x1

    int-to-float v12, v11

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v13, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, LA/e;->b(F)LA/d;

    move-result-object v13

    invoke-static {v4, v12, v0, v1, v13}, Lj3/w;->d(LT/l;FJLa0/K;)LT/l;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v0

    sget-object v1, Lw/g;->b:Lw/d;

    sget-object v4, LT/a;->u:LT/b;

    const/4 v12, 0x0

    invoke-static {v1, v4, v7, v12}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v1

    iget v4, v7, LH/q;->P:I

    invoke-virtual {v7}, LH/q;->n()LH/p0;

    move-result-object v13

    invoke-static {v7, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v7}, LH/q;->V()V

    iget-boolean v11, v7, LH/q;->O:Z

    if-eqz v11, :cond_c

    invoke-virtual {v7, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, LH/q;->e0()V

    :goto_7
    invoke-static {v7, v1, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v7, v13, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v7, LH/q;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v4, v7, v4, v10}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_e
    invoke-static {v7, v0, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v0, 0xd

    move-wide v4, v5

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v6

    move-object/from16 v1, v22

    const/16 v22, 0x0

    const v23, 0x1ffb2

    move-object v11, v2

    const-string v2, "nightstand \u2014 tty1"

    move-object v13, v3

    const/4 v3, 0x0

    move-wide/from16 v20, v4

    sget-wide v4, LF2/E0;->d:J

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    sget-object v10, LC0/q;->c:LC0/n;

    move-object/from16 v28, v11

    move/from16 v29, v12

    const-wide/16 v11, 0x0

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x4

    const/16 v16, 0x0

    const/16 v34, 0x6

    const/16 v17, 0x0

    const/16 v35, 0x1

    const/16 v18, 0x0

    const/16 v36, 0xc

    const/16 v19, 0x0

    move-wide/from16 v37, v20

    const/16 v21, 0xd86

    move-object/from16 v20, p2

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    move-object/from16 v40, v27

    move-object/from16 v39, v31

    move/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v0, v30

    move/from16 v1, v36

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide/from16 v29, v4

    invoke-virtual/range {v25 .. v25}, LH/i0;->g()I

    move-result v2

    const-string v3, "watch status"

    invoke-static {v2, v3}, LE3/g;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, LH/i0;->g()I

    move-result v3

    if-ge v3, v1, :cond_f

    :goto_8
    move-object/from16 v3, v24

    goto :goto_9

    :cond_f
    const-string v24, ""

    goto :goto_8

    :goto_9
    const-string v4, "$ "

    invoke-static {v4, v2, v3}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v6

    const/high16 v22, 0x180000

    const v23, 0xffb2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xd80

    move-object/from16 v20, p2

    move-object/from16 v19, v28

    move-wide/from16 v4, v37

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v7, v20

    invoke-virtual/range {v25 .. v25}, LH/i0;->g()I

    move-result v2

    if-lt v2, v1, :cond_15

    const v1, -0x4e3de85c

    invoke-virtual {v7, v1}, LH/q;->S(I)V

    const/16 v1, 0xe

    int-to-float v1, v1

    move-object/from16 v2, v42

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v3

    invoke-static {v7, v3}, Lj3/m;->b(LH/q;LT/l;)V

    sget-object v3, LT/a;->t:LT/c;

    sget-object v6, Lw/g;->a:Lw/c;

    const/16 v8, 0x30

    invoke-static {v6, v3, v7, v8}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v3

    iget v6, v7, LH/q;->P:I

    invoke-virtual {v7}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v7, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v9

    invoke-virtual {v7}, LH/q;->V()V

    iget-boolean v11, v7, LH/q;->O:Z

    if-eqz v11, :cond_10

    invoke-virtual {v7, v0}, LH/q;->m(Lv3/a;)V

    :goto_a
    move-object/from16 v0, v32

    goto :goto_b

    :cond_10
    invoke-virtual {v7}, LH/q;->e0()V

    goto :goto_a

    :goto_b
    invoke-static {v7, v3, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v13, v39

    invoke-static {v7, v8, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v0, v7, LH/q;->O:Z

    if-nez v0, :cond_11

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object/from16 v0, v40

    goto :goto_d

    :cond_12
    :goto_c
    move-object/from16 v0, v41

    goto :goto_e

    :goto_d
    invoke-static {v6, v7, v6, v0}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_c

    :goto_e
    invoke-static {v7, v9, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v0, p1

    iget-object v3, v0, LF2/W;->a:Ljava/util/Calendar;

    iget-boolean v6, v0, LF2/W;->f:Z

    iget-boolean v8, v0, LF2/W;->b:Z

    invoke-static {v3, v8}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v9

    const-string v11, ":"

    invoke-static {v8, v11, v9}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_13

    const/16 v9, 0x36

    :goto_f
    invoke-static {v9}, LR0/d;->v(I)J

    move-result-wide v12

    goto :goto_10

    :cond_13
    const/16 v9, 0x44

    goto :goto_f

    :goto_10
    const/high16 v22, 0x180000

    const v23, 0xffb2

    move-object v9, v3

    const/4 v3, 0x0

    move-object/from16 v42, v2

    move-object v2, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-wide/from16 v43, v12

    move v13, v6

    move-wide/from16 v6, v43

    move-object v15, v11

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v21

    const/16 v21, 0x180

    move/from16 v27, v1

    move-object/from16 v0, v24

    move-object/from16 v1, v42

    move-object/from16 v24, v20

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide/from16 v37, v4

    invoke-static/range {v24 .. v24}, LD3/i;->T(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v25, :cond_14

    const/16 v0, 0x1c

    :goto_11
    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v3

    move-wide v6, v3

    const/4 v0, 0x6

    goto :goto_12

    :cond_14
    const/16 v0, 0x22

    goto :goto_11

    :goto_12
    int-to-float v0, v0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v0, v3}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v3

    const/high16 v22, 0x180000

    const v23, 0xffb0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1b0

    move-object/from16 v20, p2

    move-wide/from16 v4, v29

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v7, v20

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LH/q;->r(Z)V

    move/from16 v2, v27

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v7, v2}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v24 .. v24}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "  [sys.date]    "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v6

    const/16 v22, 0x0

    const v23, 0x1ffb2

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v21, 0xd80

    move-wide/from16 v4, v37

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v7, v20

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v7, v1}, Lj3/m;->b(LH/q;LT/l;)V

    move-object/from16 v1, p1

    iget-object v2, v1, LF2/W;->c:LF2/d;

    iget v2, v2, LF2/d;->a:I

    const-string v3, "  [sys.pwr]     "

    const-string v6, "%"

    invoke-static {v2, v3, v6}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v8

    const/4 v3, 0x0

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v7, v20

    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v7, v12}, LH/q;->r(Z)V

    goto :goto_14

    :cond_15
    move-object/from16 v1, p1

    const/4 v0, 0x1

    const/4 v12, 0x0

    const v2, -0x4f617e4d

    invoke-virtual {v7, v2}, LH/q;->S(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v7, v0}, LH/q;->r(Z)V

    invoke-virtual {v7, v0}, LH/q;->r(Z)V

    :goto_15
    invoke-virtual {v7}, LH/q;->t()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, LF2/w0;

    const/4 v3, 0x4

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v5, v3, v4, v1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LH/v0;->d:Lv3/e;

    :cond_16
    return-void
.end method

.method public static final n(Lw/p;LF2/W;LH/q;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const v2, -0x78fe2a47

    invoke-virtual {v5, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v5, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    move/from16 v24, v2

    and-int/lit8 v2, v24, 0x13

    const/16 v6, 0x12

    if-ne v2, v6, :cond_5

    invoke-virtual {v5}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LH/q;->O()V

    move-object v8, v0

    move/from16 v0, p3

    goto/16 :goto_c

    :cond_5
    :goto_3
    iget-object v2, v1, LF2/W;->a:Ljava/util/Calendar;

    const/16 v8, 0xa

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v9, 0xc

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v5, v8}, LH/q;->e(I)Z

    move-result v11

    invoke-virtual {v5, v10}, LH/q;->e(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x3

    const/16 v15, 0x30

    if-nez v11, :cond_6

    sget-object v11, LH/m;->a:LH/Z;

    if-ne v12, v11, :cond_13

    :cond_6
    const-string v36, "ELEVEN"

    const-string v37, "TWELVE"

    const-string v25, "TWELVE"

    const-string v26, "ONE"

    const-string v27, "TWO"

    const-string v28, "THREE"

    const-string v29, "FOUR"

    const-string v30, "FIVE"

    const-string v31, "SIX"

    const-string v32, "SEVEN"

    const-string v33, "EIGHT"

    const-string v34, "NINE"

    const-string v35, "TEN"

    filled-new-array/range {v25 .. v37}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    rem-int/lit8 v12, v8, 0xc

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    add-int/2addr v8, v13

    rem-int/2addr v8, v9

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v11, " O\'CLOCK"

    if-ltz v10, :cond_7

    if-ge v10, v14, :cond_7

    const-string v6, "IT IS"

    invoke-static {v12, v11}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v12, v6

    goto/16 :goto_5

    :cond_7
    const/16 v4, 0x8

    if-gt v14, v10, :cond_8

    if-ge v10, v4, :cond_8

    const-string v4, "IT IS FIVE PAST"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_4
    move-object v12, v4

    goto/16 :goto_5

    :cond_8
    const/16 v9, 0xd

    if-gt v4, v10, :cond_9

    if-ge v10, v9, :cond_9

    const-string v4, "IT IS TEN PAST"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_9
    if-gt v9, v10, :cond_a

    if-ge v10, v6, :cond_a

    const-string v4, "IT IS QUARTER PAST"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_a
    const/16 v4, 0x17

    if-gt v6, v10, :cond_b

    if-ge v10, v4, :cond_b

    const-string v4, "IT IS TWENTY PAST"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_b
    const/16 v6, 0x1c

    if-gt v4, v10, :cond_c

    if-ge v10, v6, :cond_c

    const-string v4, "TWENTY FIVE PAST"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_c
    const/16 v4, 0x21

    if-gt v6, v10, :cond_d

    if-ge v10, v4, :cond_d

    const-string v4, "IT IS HALF PAST"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_d
    const/16 v6, 0x26

    if-gt v4, v10, :cond_e

    if-ge v10, v6, :cond_e

    const-string v4, "TWENTY FIVE TO"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_e
    const/16 v4, 0x2b

    if-gt v6, v10, :cond_f

    if-ge v10, v4, :cond_f

    const-string v4, "IT IS TWENTY TO"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_f
    if-gt v4, v10, :cond_10

    if-ge v10, v15, :cond_10

    const-string v4, "IT IS QUARTER TO"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_4

    :cond_10
    const/16 v4, 0x35

    if-gt v15, v10, :cond_11

    if-ge v10, v4, :cond_11

    const-string v4, "IT IS TEN TO"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_4

    :cond_11
    if-gt v4, v10, :cond_12

    const/16 v4, 0x3a

    if-ge v10, v4, :cond_12

    const-string v4, "IT IS FIVE TO"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_4

    :cond_12
    const-string v4, "IT IS NEARLY"

    invoke-static {v8, v11}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_4

    :goto_5
    invoke-virtual {v5, v12}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Ljava/util/List;

    sget-object v4, LT/a;->m:LT/d;

    invoke-interface {v0, v4}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v6

    const/16 v8, 0x18

    int-to-float v8, v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v6

    int-to-float v7, v7

    invoke-static {v7}, LA/e;->b(F)LA/d;

    move-result-object v7

    invoke-static {v6, v7}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    move-result-object v6

    sget-wide v9, La0/r;->b:J

    const v7, 0x3f266666    # 0.65f

    invoke-static {v7, v9, v10}, La0/r;->b(FJ)J

    move-result-wide v9

    sget-object v7, La0/n;->a:LY1/d;

    invoke-static {v6, v9, v10, v7}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v6

    const/16 v7, 0x14

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v6

    invoke-static {v4}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v4

    iget v7, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v5, v6}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v6

    sget-object v10, Lq0/g;->h:Lq0/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq0/f;->b:Lq0/k;

    invoke-virtual {v5}, LH/q;->V()V

    iget-boolean v11, v5, LH/q;->O:Z

    if-eqz v11, :cond_14

    invoke-virtual {v5, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_6
    sget-object v11, Lq0/f;->e:Lq0/e;

    invoke-static {v5, v4, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v4, Lq0/f;->d:Lq0/e;

    invoke-static {v5, v9, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v9, Lq0/f;->f:Lq0/e;

    iget-boolean v13, v5, LH/q;->O:Z

    if-nez v13, :cond_15

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    move/from16 v19, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    goto :goto_7

    :cond_15
    move/from16 v19, v14

    :goto_7
    invoke-static {v7, v5, v7, v9}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_16
    sget-object v7, Lq0/f;->c:Lq0/e;

    invoke-static {v5, v6, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v6, LT/a;->v:LT/b;

    sget-object v13, Lw/g;->b:Lw/d;

    invoke-static {v13, v6, v5, v15}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v6

    iget v13, v5, LH/q;->P:I

    invoke-virtual {v5}, LH/q;->n()LH/p0;

    move-result-object v14

    sget-object v15, LT/i;->a:LT/i;

    invoke-static {v5, v15}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    invoke-virtual {v5}, LH/q;->V()V

    move-object/from16 v21, v2

    iget-boolean v2, v5, LH/q;->O:Z

    if-eqz v2, :cond_17

    invoke-virtual {v5, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v5}, LH/q;->e0()V

    :goto_8
    invoke-static {v5, v6, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v5, v14, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v5, LH/q;->O:Z

    if-nez v2, :cond_18

    invoke-virtual {v5}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v13, v5, v13, v9}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_19
    invoke-static {v5, v3, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const v2, 0x370b863a

    invoke-virtual {v5, v2}, LH/q;->S(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_9
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v1, LF2/W;->f:Z

    if-eqz v3, :cond_1a

    const/16 v3, 0x16

    :goto_a
    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_b

    :cond_1a
    const/16 v3, 0x1a

    goto :goto_a

    :goto_b
    sget-object v9, LC0/l;->p:LC0/l;

    const-wide v3, 0xffe0e7ffL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    invoke-static/range {v19 .. v19}, LR0/d;->v(I)J

    move-result-wide v11

    new-instance v10, Ly0/A;

    new-instance v13, La0/J;

    const-wide v22, 0xff818cf8L

    move-object v14, v2

    invoke-static/range {v22 .. v23}, La0/n;->b(J)J

    move-result-wide v1

    move-wide/from16 v22, v3

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x2

    invoke-direct {v13, v1, v2, v3, v4}, La0/J;-><init>(JFI)V

    const v1, 0xffdfff

    invoke-direct {v10, v13, v1}, Ly0/A;-><init>(La0/J;I)V

    move/from16 v20, v4

    move-wide/from16 v4, v22

    const/high16 v22, 0x180000

    const v23, 0xff52

    const/4 v3, 0x0

    move v1, v8

    const/4 v8, 0x0

    move/from16 v2, v19

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v26, v2

    move-object v2, v14

    const-wide/16 v13, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v28, 0x4

    const/16 v16, 0x0

    const/16 v29, 0xc

    const/16 v17, 0x0

    const/16 v30, 0x1

    const/16 v18, 0x0

    move-object/from16 v31, v21

    const v21, 0xc30180

    move-object/from16 v0, v27

    move/from16 v27, v1

    move-object v1, v0

    move/from16 v0, v28

    move/from16 v28, v26

    move/from16 v26, v20

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    int-to-float v2, v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v5, v2}, Lj3/m;->b(LH/q;LT/l;)V

    move-object/from16 v0, p0

    move-object v15, v1

    move/from16 v8, v27

    move/from16 v19, v28

    move-object/from16 v21, v31

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_1b
    move/from16 v27, v8

    move-object v1, v15

    move/from16 v28, v19

    move-object/from16 v31, v21

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LH/q;->r(Z)V

    const/16 v0, 0xc

    int-to-float v2, v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v5, v1}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v31 .. v31}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v6

    sget-wide v0, La0/r;->c:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v0

    const-wide v3, 0x100000000L

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    double-to-float v8, v8

    invoke-static {v8, v3, v4}, LR0/d;->C(FJ)J

    move-result-wide v11

    const/16 v22, 0x0

    const v23, 0x1ff72

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0xc00d80

    move-object/from16 v20, v5

    move-wide v4, v0

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v5, v20

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LH/q;->r(Z)V

    invoke-virtual {v5, v0}, LH/q;->r(Z)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, Lw/p;->a(LT/d;)LT/l;

    move-result-object v0

    move/from16 v1, v27

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x4

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    move/from16 v0, p3

    invoke-static/range {v1 .. v7}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    :goto_c
    invoke-virtual/range {p2 .. p2}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v3, LF2/w0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4, v8, v1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_1c
    return-void
.end method
