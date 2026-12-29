.class public abstract LF2/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff39ff6eL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    sput-wide v0, LF2/s0;->a:J

    const-wide v0, 0xff1e7a3bL

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    sput-wide v0, LF2/s0;->b:J

    return-void
.end method

.method public static final a(LF2/W;LT/l;LH/q;I)V
    .locals 93

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    sget-object v7, LT/a;->r:LT/c;

    iget v8, v0, LF2/W;->e:I

    iget-object v9, v0, LF2/W;->d:LF2/H0;

    iget-boolean v10, v0, LF2/W;->b:Z

    iget-object v11, v0, LF2/W;->c:LF2/d;

    iget-object v12, v0, LF2/W;->a:Ljava/util/Calendar;

    sget-object v13, LT/a;->u:LT/b;

    sget-object v14, LT/a;->m:LT/d;

    const v1, -0x50bb4a1

    invoke-virtual {v6, v1}, LH/q;->T(I)LH/q;

    and-int/lit8 v1, p3, 0x6

    const/4 v15, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    const/16 v2, 0x30

    or-int/2addr v1, v2

    and-int/lit8 v1, v1, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

    invoke-virtual {v6}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LH/q;->O()V

    move-object/from16 v0, p1

    goto/16 :goto_21

    :cond_3
    :goto_2
    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, LH/m;->a:LH/Z;

    if-ne v1, v5, :cond_4

    invoke-static {v4}, LH/d;->F(I)LH/i0;

    move-result-object v1

    invoke-virtual {v6, v1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LH/i0;

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v5, :cond_5

    new-instance v2, LF2/r0;

    invoke-direct {v2, v1, v3}, LF2/r0;-><init>(LH/i0;Lm3/c;)V

    invoke-virtual {v6, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lv3/e;

    sget-object v5, Li3/m;->a:Li3/m;

    invoke-static {v6, v5, v2}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    const-string v2, "cursor"

    invoke-static {v2, v6}, Lr/d;->l(Ljava/lang/String;LH/q;)Lr/I;

    move-result-object v2

    const/16 v5, 0x1e0

    move-object/from16 v18, v7

    const/4 v7, 0x6

    invoke-static {v5, v7, v3}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v3

    invoke-static {v3}, Lr/d;->k(Lr/k0;)Lr/D;

    move-result-object v3

    const-string v5, "cursor"

    move-object/from16 v19, v1

    move-object v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v20, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v23, v19

    move/from16 v7, v20

    invoke-static/range {v1 .. v6}, Lr/d;->f(Lr/I;FFLr/D;Ljava/lang/String;LH/q;)Lr/E;

    move-result-object v1

    iget-object v1, v1, Lr/E;->k:LH/l0;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v25, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v25

    const-string v2, " "

    if-lez v1, :cond_6

    const-string v1, "\u2588"

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    new-instance v3, Ly0/A;

    new-instance v4, La0/J;

    const v5, 0x3f333333    # 0.7f

    move/from16 v17, v8

    move-object/from16 v19, v9

    sget-wide v8, LF2/s0;->a:J

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    invoke-static {v5, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v1

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v4, v1, v2, v5, v15}, La0/J;-><init>(JFI)V

    const v1, 0xffdfff

    invoke-direct {v3, v4, v1}, Ly0/A;-><init>(La0/J;I)V

    const-wide v1, 0xff020803L

    invoke-static {v1, v2}, La0/n;->b(J)J

    move-result-wide v1

    sget-object v4, La0/n;->a:LY1/d;

    sget-object v5, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v1

    sget-object v2, LT/a;->i:LT/d;

    invoke-static {v2}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v2

    iget v4, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v6, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    sget-object v22, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v26, v8

    sget-object v8, Lq0/f;->b:Lq0/k;

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v9, v6, LH/q;->O:Z

    if-eqz v9, :cond_7

    invoke-virtual {v6, v8}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_4
    sget-object v9, Lq0/f;->e:Lq0/e;

    invoke-static {v6, v2, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, Lq0/f;->d:Lq0/e;

    invoke-static {v6, v5, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v5, Lq0/f;->f:Lq0/e;

    iget-boolean v7, v6, LH/q;->O:Z

    if-nez v7, :cond_8

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v15}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v4, v6, v4, v5}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_9
    sget-object v4, Lq0/f;->c:Lq0/e;

    invoke-static {v6, v1, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v0, LF2/W;->f:Z

    const-string v7, " pending \u00b7 keyguard locked"

    const-string v15, " km/h"

    move-object/from16 v29, v7

    const-string v7, "\u00b0C  wind "

    move-object/from16 v30, v7

    const-string v7, "%"

    move-object/from16 v31, v7

    move/from16 v33, v10

    const-string v10, ":"

    move-object/from16 v34, v10

    const-string v10, "$ "

    const-string v35, ""

    move-object/from16 v36, v10

    const/16 v37, 0xe

    sget-object v10, LT/i;->a:LT/i;

    move-object/from16 v39, v10

    const-string v10, "watch status"

    sget-object v40, LC0/q;->c:LC0/n;

    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    if-eqz v1, :cond_15

    const v1, -0x66f4c7a4

    invoke-virtual {v6, v1}, LH/q;->S(I)V

    invoke-virtual {v7, v14}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    const/16 v7, 0x18

    int-to-float v7, v7

    move-object/from16 v28, v3

    const/4 v3, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v7, v14, v3}, Landroidx/compose/foundation/layout/c;->f(LT/l;FFI)LT/l;

    move-result-object v1

    sget-object v3, Lw/g;->b:Lw/d;

    const/4 v14, 0x0

    invoke-static {v3, v13, v6, v14}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v3

    iget v13, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v14

    invoke-static {v6, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    invoke-virtual {v6}, LH/q;->V()V

    move/from16 v16, v7

    iget-boolean v7, v6, LH/q;->O:Z

    if-eqz v7, :cond_a

    invoke-virtual {v6, v8}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_5
    invoke-static {v6, v3, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v14, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v3, v6, LH/q;->O:Z

    if-nez v3, :cond_b

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v13, v6, v13, v5}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_c
    invoke-static {v6, v1, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v1, 0xd

    invoke-static {v1}, LR0/d;->v(I)J

    move-result-wide v13

    move-object/from16 v1, v21

    const/16 v21, 0x0

    const/4 v7, 0x0

    const v22, 0x1ffb2

    move-object v3, v1

    const-string v1, "nightstand \u2014 tty1 (portrait)"

    move-object/from16 v41, v2

    const/4 v2, 0x0

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    sget-wide v3, LF2/s0;->b:J

    move/from16 v44, v7

    const/4 v7, 0x0

    move-object/from16 v45, v8

    const/4 v8, 0x0

    move-object/from16 v47, v10

    move-object/from16 v46, v11

    const-wide/16 v10, 0x0

    move-object/from16 v48, v5

    move-wide v5, v13

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v49, v14

    const/4 v14, 0x0

    move-object/from16 v50, v15

    const/4 v15, 0x0

    move/from16 v51, v16

    const/16 v16, 0x0

    move/from16 v52, v17

    const/16 v17, 0x0

    move-object/from16 v53, v18

    const/16 v18, 0x0

    move-object/from16 v54, v20

    const/16 v20, 0xd86

    move-object/from16 v58, v9

    move-object/from16 p1, v19

    move-object/from16 v63, v29

    move-object/from16 v65, v30

    move-object/from16 v66, v31

    move-object/from16 v67, v34

    move-object/from16 v69, v39

    move-object/from16 v9, v40

    move-object/from16 v59, v41

    move-object/from16 v61, v43

    move-object/from16 v57, v45

    move-object/from16 v55, v46

    move-object/from16 v0, v47

    move-object/from16 v60, v48

    move-object/from16 v56, v49

    move-object/from16 v64, v50

    move/from16 v62, v51

    move-object/from16 v68, v54

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide/from16 v29, v3

    invoke-virtual/range {v23 .. v23}, LH/i0;->g()I

    move-result v1

    invoke-static {v1, v0}, LE3/g;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, LH/i0;->g()I

    move-result v1

    const/16 v2, 0xc

    if-ge v1, v2, :cond_d

    move-object/from16 v1, v42

    :goto_6
    move-object/from16 v2, v36

    goto :goto_7

    :cond_d
    move-object/from16 v1, v35

    goto :goto_6

    :goto_7
    invoke-static {v2, v0, v1}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v5

    const/high16 v21, 0x180000

    const v22, 0xffb2

    move-object/from16 v36, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move/from16 v31, v0

    move-wide/from16 v3, v26

    move-object/from16 v18, v28

    move-object/from16 v0, v36

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v19

    invoke-virtual/range {v23 .. v23}, LH/i0;->g()I

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_14

    const v1, -0x2d0ad225

    invoke-virtual {v6, v1}, LH/q;->S(I)V

    const/16 v1, 0x12

    int-to-float v1, v1

    move-object/from16 v2, v69

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v6, v1}, Lj3/m;->b(LH/q;LT/l;)V

    move/from16 v5, v33

    move-object/from16 v1, v56

    invoke-static {v1, v5}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v67

    invoke-static {v5, v8, v7}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x48

    invoke-static {v7}, LR0/d;->v(I)J

    move-result-wide v10

    const/high16 v21, 0x180000

    const v22, 0xffb2

    move-object/from16 v39, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v34, v8

    const/4 v8, 0x0

    move-object v14, v1

    move-object v1, v5

    move-wide v5, v10

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v49, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object/from16 v36, v0

    move-object/from16 v0, v34

    move-object/from16 v70, v39

    move-object/from16 v56, v49

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide/from16 v26, v3

    invoke-static/range {v56 .. v56}, LD3/i;->T(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v5

    move-wide/from16 v3, v29

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v28, v18

    move-object/from16 v6, v19

    move/from16 v0, v62

    move-object/from16 v1, v70

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v6, v0}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v56 .. v56}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "  [sys.date]    "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v37 .. v37}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const v22, 0x1ffb2

    const/4 v2, 0x0

    const/16 v18, 0x0

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-wide/from16 v3, v26

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v19

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v6, v2}, Lj3/m;->b(LH/q;LT/l;)V

    move-object/from16 v2, v55

    iget v5, v2, LF2/d;->a:I

    invoke-static {v5}, LF2/s0;->b(I)Ljava/lang/String;

    move-result-object v5

    iget v7, v2, LF2/d;->a:I

    iget-boolean v8, v2, LF2/d;->b:Z

    if-eqz v8, :cond_e

    iget v2, v2, LF2/d;->c:F

    cmpl-float v8, v2, v25

    if-lez v8, :cond_e

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v10, " +%.1fW"

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    :goto_8
    move-object/from16 v2, v35

    goto :goto_9

    :cond_e
    const/4 v8, 0x1

    goto :goto_8

    :goto_9
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "  [sys.pwr]     "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v68

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v11, v66

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v5

    invoke-static/range {v37 .. v37}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const v22, 0x1ffb2

    move v7, v1

    move-object v1, v2

    const/4 v2, 0x0

    move v10, v7

    const/4 v7, 0x0

    move/from16 v32, v8

    const/4 v8, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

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

    move-object/from16 v68, v20

    const/16 v20, 0xd80

    move/from16 v71, v19

    move-object/from16 v72, v68

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v19

    move/from16 v1, v71

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v6, v2}, Lj3/m;->b(LH/q;LT/l;)V

    if-eqz p1, :cond_f

    move-object/from16 v8, p1

    iget-object v2, v8, LF2/H0;->c:Ljava/lang/String;

    iget v5, v8, LF2/H0;->a:I

    iget v7, v8, LF2/H0;->d:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "  [sys.env]     "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v72

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v65

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v64

    invoke-static {v8, v7, v15}, LB/a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    const-string v2, "  [sys.env]     n/a"

    :cond_10
    invoke-static/range {v37 .. v37}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const v22, 0x1ffb2

    move v12, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move/from16 v71, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move/from16 v73, v71

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide/from16 v26, v3

    move-object/from16 v6, v19

    move/from16 v12, v73

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v6, v1}, Lj3/m;->b(LH/q;LT/l;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  [sys.notif]   "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, v52

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v63

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v37 .. v37}, LR0/d;->v(I)J

    move-result-wide v5

    const/4 v2, 0x0

    const-wide/16 v12, 0x0

    move-wide/from16 v3, v29

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object v1, v9

    move-object/from16 v6, v19

    const/16 v9, 0x10

    int-to-float v2, v9

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v6, v2}, Lj3/m;->b(LH/q;LT/l;)V

    sget-object v2, Lw/g;->a:Lw/c;

    move-object/from16 v3, v53

    const/4 v4, 0x0

    invoke-static {v2, v3, v6, v4}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v2

    iget v3, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v6, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v7

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v8, v6, LH/q;->O:Z

    if-eqz v8, :cond_11

    move-object/from16 v8, v57

    invoke-virtual {v6, v8}, LH/q;->m(Lv3/a;)V

    :goto_a
    move-object/from16 v8, v58

    goto :goto_b

    :cond_11
    invoke-virtual {v6}, LH/q;->e0()V

    goto :goto_a

    :goto_b
    invoke-static {v6, v2, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, v59

    invoke-static {v6, v5, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v6, LH/q;->O:Z

    if-nez v2, :cond_12

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    move-object/from16 v2, v60

    goto :goto_d

    :cond_13
    :goto_c
    move-object/from16 v2, v61

    goto :goto_e

    :goto_d
    invoke-static {v3, v6, v3, v2}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_c

    :goto_e
    invoke-static {v6, v7, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v3, v36

    move-object/from16 v2, v42

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v31 .. v31}, LR0/d;->v(I)J

    move-result-wide v7

    const/high16 v21, 0x180000

    const v22, 0xffb2

    move-object v9, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object/from16 v39, v0

    move v0, v4

    move-wide/from16 v3, v26

    move-object/from16 v18, v28

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v19

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LH/q;->r(Z)V

    :goto_f
    invoke-virtual {v6, v0}, LH/q;->r(Z)V

    goto :goto_10

    :cond_14
    move-object/from16 v39, v69

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, -0x2d359ed4

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v6, v1}, LH/q;->r(Z)V

    invoke-virtual {v6, v0}, LH/q;->r(Z)V

    goto/16 :goto_20

    :cond_15
    move-object/from16 v24, v3

    move-object/from16 v79, v10

    move-object/from16 v46, v11

    move-object/from16 v56, v12

    move/from16 v3, v17

    move-object/from16 v74, v18

    move-object/from16 v75, v21

    move-object/from16 v76, v34

    move-object/from16 v77, v36

    move-object/from16 v78, v39

    const/4 v0, 0x0

    const/16 v38, 0x10

    move-object v10, v2

    move-object v12, v4

    move-object v11, v5

    move-object v2, v8

    move-object v8, v9

    move-object/from16 v4, v29

    move/from16 v5, v33

    move-object/from16 v9, v40

    const v1, -0x66d27381

    invoke-virtual {v6, v1}, LH/q;->S(I)V

    invoke-virtual {v7, v14}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    const/16 v7, 0x30

    int-to-float v7, v7

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v7, v14, v0}, Landroidx/compose/foundation/layout/c;->f(LT/l;FFI)LT/l;

    move-result-object v0

    sget-object v1, Lw/g;->b:Lw/d;

    const/4 v7, 0x0

    invoke-static {v1, v13, v6, v7}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v1

    iget v7, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v13

    invoke-static {v6, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v14, v6, LH/q;->O:Z

    if-eqz v14, :cond_16

    invoke-virtual {v6, v2}, LH/q;->m(Lv3/a;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_11
    invoke-static {v6, v1, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v13, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v6, LH/q;->O:Z

    if-nez v1, :cond_17

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v7, v6, v7, v11}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_18
    invoke-static {v6, v0, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static/range {v37 .. v37}, LR0/d;->v(I)J

    move-result-wide v0

    const/16 v21, 0x0

    const v22, 0x1ffb2

    move/from16 v33, v5

    move-wide v5, v0

    const-string v1, "nightstand \u2014 tty1"

    move-object/from16 v45, v2

    const/4 v2, 0x0

    move/from16 v52, v3

    move-object/from16 v29, v4

    sget-wide v3, LF2/s0;->b:J

    const/4 v7, 0x0

    move-object/from16 v58, v8

    const/4 v8, 0x0

    move-object/from16 v59, v10

    move-object/from16 v60, v11

    const-wide/16 v10, 0x0

    move-object/from16 v43, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v64, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v0, 0x12

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v68, v20

    const/16 v20, 0xd86

    move-object/from16 p1, v19

    move-object/from16 v86, v29

    move-object/from16 v88, v30

    move-object/from16 v89, v31

    move-object/from16 v85, v43

    move-object/from16 v81, v45

    move-object/from16 v80, v46

    move-object/from16 v82, v58

    move-object/from16 v83, v59

    move-object/from16 v84, v60

    move-object/from16 v87, v64

    move-object/from16 v90, v68

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide/from16 v28, v3

    invoke-virtual/range {v23 .. v23}, LH/i0;->g()I

    move-result v1

    move-object/from16 v2, v79

    invoke-static {v1, v2}, LE3/g;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, LH/i0;->g()I

    move-result v2

    const/16 v3, 0xc

    if-ge v2, v3, :cond_19

    move-object/from16 v2, v75

    :goto_12
    move-object/from16 v3, v77

    goto :goto_13

    :cond_19
    move-object/from16 v2, v35

    goto :goto_12

    :goto_13
    invoke-static {v3, v1, v2}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v38 .. v38}, LR0/d;->v(I)J

    move-result-wide v5

    const/high16 v21, 0x180000

    const v22, 0xffb2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object/from16 v91, v3

    move-object/from16 v18, v24

    move-wide/from16 v3, v26

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v19

    invoke-virtual/range {v23 .. v23}, LH/i0;->g()I

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_20

    const v1, -0x2c6a4756

    invoke-virtual {v6, v1}, LH/q;->S(I)V

    int-to-float v0, v0

    move-object/from16 v1, v78

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v6, v2}, Lj3/m;->b(LH/q;LT/l;)V

    move/from16 v5, v33

    move-object/from16 v2, v56

    invoke-static {v2, v5}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LD3/i;->T(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v76

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x5c

    invoke-static {v7}, LR0/d;->v(I)J

    move-result-wide v7

    const/high16 v21, 0x180000

    const v22, 0xffb2

    move-object v14, v2

    const/4 v2, 0x0

    move-object/from16 v39, v1

    move-object v1, v5

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v49, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object/from16 v92, v39

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v24, v18

    move-object/from16 v6, v19

    move-object/from16 v1, v92

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v6, v0}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v49 .. v49}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "  date     "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v38 .. v38}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const v22, 0x1ffb2

    const/4 v2, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v2, v80

    iget v1, v2, LF2/d;->a:I

    invoke-static {v1}, LF2/s0;->b(I)Ljava/lang/String;

    move-result-object v1

    iget v5, v2, LF2/d;->a:I

    iget-boolean v6, v2, LF2/d;->b:Z

    if-eqz v6, :cond_1a

    iget v2, v2, LF2/d;->c:F

    cmpl-float v6, v2, v25

    if-lez v6, :cond_1a

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v7, "  +%.1fW"

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    :goto_14
    move-object/from16 v2, v35

    goto :goto_15

    :cond_1a
    const/4 v6, 0x1

    goto :goto_14

    :goto_15
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "  battery  "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v90

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v11, v89

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move/from16 v32, v6

    invoke-static/range {v38 .. v38}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const v22, 0x1ffb2

    move-object/from16 v20, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v68, v20

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object/from16 v39, v0

    move-object/from16 v0, v68

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    if-eqz p1, :cond_1c

    move-object/from16 v8, p1

    iget-object v1, v8, LF2/H0;->c:Ljava/lang/String;

    iget v2, v8, LF2/H0;->a:I

    iget v5, v8, LF2/H0;->d:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "  weather  "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v88

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v87

    invoke-static {v6, v5, v15}, LB/a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_17

    :cond_1b
    :goto_16
    move-object v1, v0

    goto :goto_18

    :cond_1c
    :goto_17
    const-string v0, "  weather  n/a"

    goto :goto_16

    :goto_18
    invoke-static/range {v38 .. v38}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const v22, 0x1ffb2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide/from16 v26, v3

    const-string v0, "  notifs   "

    move/from16 v3, v52

    move-object/from16 v4, v86

    invoke-static {v3, v0, v4}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v38 .. v38}, LR0/d;->v(I)J

    move-result-wide v5

    move-wide/from16 v3, v28

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v19

    const/16 v0, 0xa

    int-to-float v0, v0

    move-object/from16 v1, v39

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v6, v0}, Lj3/m;->b(LH/q;LT/l;)V

    sget-object v0, Lw/g;->a:Lw/c;

    move-object/from16 v3, v74

    const/4 v7, 0x0

    invoke-static {v0, v3, v6, v7}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v0

    iget v2, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v3

    invoke-static {v6, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v4

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v5, v6, LH/q;->O:Z

    if-eqz v5, :cond_1d

    move-object/from16 v8, v81

    invoke-virtual {v6, v8}, LH/q;->m(Lv3/a;)V

    :goto_19
    move-object/from16 v8, v82

    goto :goto_1a

    :cond_1d
    invoke-virtual {v6}, LH/q;->e0()V

    goto :goto_19

    :goto_1a
    invoke-static {v6, v0, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v10, v83

    invoke-static {v6, v3, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v0, v6, LH/q;->O:Z

    if-nez v0, :cond_1e

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object/from16 v11, v84

    goto :goto_1c

    :cond_1f
    :goto_1b
    move-object/from16 v12, v85

    goto :goto_1d

    :goto_1c
    invoke-static {v2, v6, v2, v11}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_1b

    :goto_1d
    invoke-static {v6, v4, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, v75

    move-object/from16 v3, v91

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v38 .. v38}, LR0/d;->v(I)J

    move-result-wide v2

    const/high16 v21, 0x180000

    const v22, 0xffb2

    move-wide v5, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object/from16 v39, v1

    move-object/from16 v18, v24

    move-wide/from16 v3, v26

    move-object v1, v0

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v6, v19

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LH/q;->r(Z)V

    const/4 v7, 0x0

    :goto_1e
    invoke-virtual {v6, v7}, LH/q;->r(Z)V

    goto :goto_1f

    :cond_20
    move-object/from16 v39, v78

    const/4 v1, 0x1

    const/4 v7, 0x0

    const v0, -0x2cb73edd

    invoke-virtual {v6, v0}, LH/q;->S(I)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v6, v1}, LH/q;->r(Z)V

    invoke-virtual {v6, v7}, LH/q;->r(Z)V

    :goto_20
    invoke-virtual {v6, v1}, LH/q;->r(Z)V

    move-object/from16 v0, v39

    :goto_21
    invoke-virtual {v6}, LH/q;->t()LH/v0;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v2, LF2/b;

    const/16 v3, 0x14

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v2, v1, LH/v0;->d:Lv3/e;

    :cond_21
    return-void
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p0, v0, v1}, Ly3/a;->p(III)I

    move-result p0

    div-int/lit8 p0, p0, 0xa

    const-string v0, "\u2588"

    invoke-static {p0, v0}, LE3/n;->a0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u2591"

    rsub-int/lit8 p0, p0, 0xa

    invoke-static {p0, v1}, LE3/n;->a0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
