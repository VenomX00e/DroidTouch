.class public abstract LF2/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffede6d6L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    sput-wide v0, LF2/E;->a:J

    const-wide v0, 0xff191512L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    sput-wide v0, LF2/E;->b:J

    return-void
.end method

.method public static final a(LF2/W;LT/l;LH/q;I)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    sget-object v1, LT/a;->v:LT/b;

    sget-object v2, LT/a;->m:LT/d;

    iget-object v3, v0, LF2/W;->c:LF2/d;

    iget-boolean v5, v0, LF2/W;->b:Z

    iget-object v6, v0, LF2/W;->a:Ljava/util/Calendar;

    const v7, -0x67512fdf

    invoke-virtual {v4, v7}, LH/q;->T(I)LH/q;

    and-int/lit8 v7, p3, 0x6

    const/16 v23, 0x4

    if-nez v7, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move/from16 v7, v23

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p3, v7

    goto :goto_1

    :cond_1
    move/from16 v7, p3

    :goto_1
    const/16 v8, 0x30

    or-int/lit8 v24, v7, 0x30

    and-int/lit8 v7, v24, 0x13

    const/16 v9, 0x12

    if-ne v7, v9, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_3
    :goto_2
    sget-object v7, La0/n;->a:LY1/d;

    sget-object v9, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v10, LF2/E;->a:J

    invoke-static {v9, v10, v11, v7}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v9

    sget-object v10, LT/a;->i:LT/d;

    invoke-static {v10}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v10

    iget v11, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v4, v9}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v9

    sget-object v13, Lq0/g;->h:Lq0/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v14, v4, LH/q;->O:Z

    if-eqz v14, :cond_4

    invoke-virtual {v4, v13}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v14, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v10, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v10, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v12, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v12, Lq0/f;->f:Lq0/e;

    iget-boolean v15, v4, LH/q;->O:Z

    if-nez v15, :cond_5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v11, v4, v11, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v8, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v9, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v9, v0, LF2/W;->f:Z

    move-object/from16 p1, v7

    move-object v11, v8

    sget-wide v7, LF2/E;->b:J

    move-wide/from16 v17, v7

    const/16 v25, 0xe

    const-string v8, "toUpperCase(...)"

    sget-object v7, LT/i;->a:LT/i;

    move-object/from16 v27, v7

    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    if-eqz v9, :cond_a

    const v9, -0x8776133

    invoke-virtual {v4, v9}, LH/q;->S(I)V

    invoke-virtual {v7, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    sget-object v9, Lw/g;->b:Lw/d;

    const/16 v15, 0x30

    invoke-static {v9, v1, v4, v15}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v1

    iget v9, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v15

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v0, v4, LH/q;->O:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v13}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_4
    invoke-static {v4, v1, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v15, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v0, v4, LH/q;->O:Z

    if-nez v0, :cond_8

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v9, v4, v9, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_9
    invoke-static {v4, v2, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v5}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x78

    move-object v2, v6

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v5

    move-object v9, v8

    sget-object v8, LC0/l;->m:LC0/l;

    const/16 v10, 0x10

    const/16 v21, 0x0

    const/4 v11, 0x1

    const v22, 0x1ff92

    move-object v12, v2

    const/4 v2, 0x0

    move-object v13, v3

    sget-wide v3, LF2/E;->b:J

    move-object v14, v7

    const/4 v7, 0x0

    move-object v15, v9

    sget-object v9, LC0/q;->b:LC0/n;

    move/from16 v16, v10

    move/from16 v29, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move/from16 v34, v16

    const/16 v16, 0x0

    move-wide/from16 v35, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v37, 0x0

    const v20, 0x30d80

    move-object/from16 v26, p1

    move-object/from16 v19, p2

    move/from16 p1, v0

    move-object/from16 v43, v27

    move-object/from16 v38, v30

    move-object/from16 v44, v32

    move-object/from16 v41, v33

    move/from16 v0, v34

    move-wide/from16 v39, v35

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide v1, v3

    invoke-static/range {v31 .. v31}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LR0/d;->v(I)J

    move-result-wide v5

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v10

    move-wide v12, v1

    const/4 v2, 0x0

    move-object v1, v3

    move-wide v3, v10

    const-wide/16 v10, 0x0

    move-wide v14, v12

    const-wide/16 v12, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v28, v19

    const v20, 0x30d80

    move-object/from16 v19, p2

    move-wide/from16 v45, v28

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    int-to-float v1, v0

    move-object/from16 v2, v43

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v3

    invoke-static {v4, v3}, Lj3/m;->b(LH/q;LT/l;)V

    const/16 v3, 0xa0

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v3

    const/4 v5, 0x1

    int-to-float v6, v5

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v3

    move-wide/from16 v7, v45

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v6, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v9

    move-object/from16 v6, v26

    invoke-static {v3, v9, v10, v6}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v3

    const/4 v9, 0x6

    invoke-static {v3, v4, v9}, Lw/l;->a(LT/l;LH/q;I)V

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v3

    invoke-static {v4, v3}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v31 .. v31}, LD3/i;->v(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v15, v41

    invoke-static {v3, v15}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v42, v5

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v10

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v12

    const v22, 0x1ff72

    const/4 v2, 0x0

    move-wide/from16 v28, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v0, v1

    move-object v1, v3

    move-wide v3, v12

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const v20, 0xc00d80

    move-object/from16 v47, v43

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    move-object/from16 v7, v47

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v4, v0}, Lj3/m;->b(LH/q;LT/l;)V

    and-int/lit8 v0, v24, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, v28

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    move-object v3, v0

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LH/q;->r(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    move-object/from16 v43, v7

    move v13, v8

    move-object/from16 v49, v26

    move-object/from16 v53, v38

    move-wide/from16 v54, v39

    move-object/from16 v48, v44

    goto/16 :goto_6

    :cond_a
    move-object/from16 v26, p1

    move-object/from16 v38, v3

    move-object/from16 v31, v6

    move-object/from16 v44, v7

    move-object v15, v8

    move-wide/from16 v39, v17

    move-object/from16 v7, v27

    const/high16 v6, 0x3e800000    # 0.25f

    const/4 v8, 0x1

    const/4 v9, 0x6

    move-object v3, v0

    const v0, -0x86576e5

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    move-object/from16 v0, v44

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    sget-object v6, Lw/g;->b:Lw/d;

    const/16 v8, 0x30

    invoke-static {v6, v1, v4, v8}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v1

    iget v6, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v9, v4, LH/q;->O:Z

    if-eqz v9, :cond_b

    invoke-virtual {v4, v13}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_5
    invoke-static {v4, v1, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v8, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_c

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v6, v4, v6, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_d
    invoke-static {v4, v2, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v12, v31

    invoke-static {v12, v5}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ":"

    invoke-static {v1, v5, v2}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LH/m;->a:LH/Z;

    if-ne v2, v5, :cond_e

    new-instance v2, LD2/r;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, LD2/r;-><init>(I)V

    invoke-virtual {v4, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lv3/c;

    new-instance v5, LF2/D;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, LF2/D;-><init>(LF2/W;I)V

    const v6, -0x3210b595    # -5.0182896E8f

    invoke-static {v6, v5, v4}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v6

    const v8, 0x186180

    move-object v14, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "inkTime"

    const/4 v5, 0x0

    move-object/from16 v48, v14

    move-object/from16 v9, v26

    const/high16 v10, 0x3e800000    # 0.25f

    const/16 v11, 0x10

    const/4 v13, 0x1

    move-object v14, v7

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v8}, Ll0/d;->a(Ljava/lang/Object;LT/l;Lv3/c;LT/d;Ljava/lang/String;Lv3/c;LP/b;LH/q;I)V

    move-object v4, v7

    const/16 v0, 0xb4

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v0

    int-to-float v1, v13

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    move-wide/from16 v1, v39

    invoke-static {v10, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v5

    invoke-static {v0, v5, v6, v9}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v4, v3}, Lw/l;->a(LT/l;LH/q;I)V

    int-to-float v0, v11

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v4, v0}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static {v12}, LD3/i;->v(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v7

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v10

    const/16 v20, 0x0

    const v21, 0x1ff72

    move-wide/from16 v17, v1

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    move-wide v2, v10

    move-wide v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move/from16 v42, v13

    const/4 v13, 0x0

    move-object/from16 v43, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v35, v17

    const/16 v17, 0x0

    const v19, 0xc00d80

    move-object/from16 v18, p2

    move-object/from16 v49, v26

    move-wide/from16 v50, v35

    move-object/from16 v52, v43

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/16 v0, 0x8

    int-to-float v0, v0

    move-object/from16 v1, v52

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v4, v0}, Lj3/m;->b(LH/q;LT/l;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p0

    iget-object v3, v2, LF2/W;->d:LF2/H0;

    if-eqz v3, :cond_f

    iget v5, v3, LF2/H0;->a:I

    iget-object v3, v3, LF2/H0;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\u00b0 "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   \u00b7   "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    move-object/from16 v3, v38

    iget v5, v3, LF2/d;->a:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v25 .. v25}, LR0/d;->v(I)J

    move-result-wide v5

    const/high16 v7, 0x3f000000    # 0.5f

    move-wide/from16 v8, v50

    invoke-static {v7, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v10

    const/16 v20, 0x0

    const v21, 0x1fff2

    move-object/from16 v43, v1

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v17, v8

    const/4 v8, 0x0

    move-object v13, v3

    move-wide v2, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v35, v17

    const/16 v17, 0x0

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    move-object/from16 v53, v30

    move-wide/from16 v54, v35

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, LH/q;->r(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    :goto_6
    sget-object v1, LT/a;->o:LT/d;

    move-object/from16 v14, v48

    invoke-virtual {v14, v1}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    move-object/from16 v3, v53

    iget v2, v3, LF2/d;->a:I

    const/16 v3, 0x64

    invoke-static {v2, v0, v3}, Ly3/a;->p(III)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->a(LT/l;F)LT/l;

    move-result-object v1

    const/4 v2, 0x3

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    const v2, 0x3eb33333    # 0.35f

    move-wide/from16 v8, v54

    invoke-static {v2, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v2

    move-object/from16 v6, v49

    invoke-static {v1, v2, v3, v6}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lw/l;->a(LT/l;LH/q;I)V

    invoke-virtual {v4, v13}, LH/q;->r(Z)V

    move-object/from16 v0, v43

    :goto_7
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, LF2/b;

    const/16 v3, 0xa

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v2, v1, LH/v0;->d:Lv3/e;

    :cond_10
    return-void
.end method
