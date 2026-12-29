.class public abstract LE/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LT/l;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LE/j;->a:F

    sget-object v1, LE/e;->j:LE/e;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->a(Lv3/f;)LT/l;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    sget-object v3, LE/f;->j:LE/f;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(Lv3/c;Z)V

    invoke-interface {v1, v2}, LT/l;->d(LT/l;)LT/l;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v4}, Landroidx/compose/foundation/layout/c;->f(LT/l;FFI)LT/l;

    move-result-object v0

    sput-object v0, LE/j;->b:LT/l;

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, LE/j;->c:F

    sget v0, LG/a;->c:F

    sput v0, LE/j;->d:F

    new-instance v0, Lr/u;

    const v1, 0x3e4ccccd    # 0.2f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1, v2, v3}, Lr/u;-><init>(FFF)V

    new-instance v0, Lr/u;

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v2, v4}, Lr/u;-><init>(FFF)V

    new-instance v0, Lr/u;

    const v4, 0x3f266666    # 0.65f

    invoke-direct {v0, v2, v2, v4}, Lr/u;-><init>(FFF)V

    new-instance v0, Lr/u;

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3ee66666    # 0.45f

    invoke-direct {v0, v4, v2, v5}, Lr/u;-><init>(FFF)V

    new-instance v0, Lr/u;

    invoke-direct {v0, v3, v2, v1}, Lr/u;-><init>(FFF)V

    return-void
.end method

.method public static final a(Lv3/a;LT/l;JJIFLv3/c;LH/q;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p9

    const v3, -0x144387f6

    invoke-virtual {v0, v3}, LH/q;->T(I)LH/q;

    invoke-virtual {v0, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    invoke-virtual {v0, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    const v5, 0xb6000

    or-int/2addr v3, v5

    const v5, 0x92493

    and-int/2addr v5, v3

    const v6, 0x92492

    if-ne v5, v6, :cond_3

    invoke-virtual {v0}, LH/q;->A()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LH/q;->O()V

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_9

    :cond_3
    :goto_2
    const/16 v5, -0x7f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7, v6, v6}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v5, p10, 0x1

    const v6, -0x380001

    sget-object v8, LH/m;->a:LH/Z;

    if-eqz v5, :cond_5

    invoke-virtual {v0}, LH/q;->z()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LH/q;->O()V

    and-int/2addr v3, v6

    move-wide/from16 v11, p2

    move/from16 v5, p6

    move/from16 v13, p7

    move-object/from16 v10, p8

    goto :goto_5

    :cond_5
    :goto_3
    sget v5, LE/c;->a:I

    sget v9, LE/c;->c:F

    invoke-virtual {v0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_6

    new-instance v10, LE/g;

    move-wide/from16 v11, p2

    invoke-direct {v10, v11, v12, v5}, LE/g;-><init>(JI)V

    invoke-virtual {v0, v10}, LH/q;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-wide/from16 v11, p2

    :goto_4
    check-cast v10, Lv3/c;

    and-int/2addr v3, v6

    move v13, v9

    :goto_5
    invoke-virtual {v0}, LH/q;->s()V

    and-int/lit8 v3, v3, 0xe

    const/4 v6, 0x1

    if-ne v3, v4, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    move v3, v7

    :goto_6
    invoke-virtual {v0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v8, :cond_9

    :cond_8
    new-instance v4, LC/g;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v1}, LC/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v4

    check-cast v14, Lv3/a;

    sget-object v3, LE/j;->b:LT/l;

    invoke-interface {v2, v3}, LT/l;->d(LT/l;)LT/l;

    move-result-object v3

    invoke-virtual {v0, v14}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_a

    if-ne v9, v8, :cond_b

    :cond_a
    new-instance v9, LC0/e;

    invoke-direct {v9, v6, v14}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lv3/c;

    sget-object v4, Lw0/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    invoke-direct {v4, v9, v6}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(Lv3/c;Z)V

    invoke-interface {v3, v4}, LT/l;->d(LT/l;)LT/l;

    move-result-object v3

    sget v4, LE/j;->c:F

    sget v6, LE/j;->d:F

    invoke-static {v3, v4, v6}, Landroidx/compose/foundation/layout/c;->i(LT/l;FF)LT/l;

    move-result-object v3

    invoke-virtual {v0, v14}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v10}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    if-ne v6, v8, :cond_c

    goto :goto_7

    :cond_c
    move v12, v5

    move-object/from16 v19, v10

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v11, LE/h;

    move-wide/from16 v17, p2

    move-wide/from16 v15, p4

    move v12, v5

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LE/h;-><init>(IFLv3/a;JJLv3/c;)V

    invoke-virtual {v0, v11}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v6, v11

    :goto_8
    check-cast v6, Lv3/c;

    invoke-static {v3, v6, v0, v7}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    move v7, v12

    move v8, v13

    move-object/from16 v9, v19

    :goto_9
    invoke-virtual {v0}, LH/q;->t()LH/v0;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v0, LE/i;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LE/i;-><init>(Lv3/a;LT/l;JJIFLv3/c;I)V

    iput-object v0, v11, LH/v0;->d:Lv3/e;

    :cond_e
    return-void
.end method

.method public static final b(FFFIJLc0/d;)V
    .locals 17

    invoke-interface/range {p6 .. p6}, Lc0/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, LZ/f;->d(J)F

    move-result v0

    invoke-interface/range {p6 .. p6}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->b(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    invoke-interface/range {p6 .. p6}, Lc0/d;->getLayoutDirection()LJ0/j;

    move-result-object v4

    sget-object v5, LJ0/j;->i:LJ0/j;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    move/from16 v6, p0

    goto :goto_1

    :cond_1
    sub-float v6, v5, p1

    :goto_1
    mul-float/2addr v6, v0

    if-eqz v4, :cond_2

    move/from16 v5, p1

    goto :goto_2

    :cond_2
    sub-float v5, v5, p0

    :goto_2
    mul-float/2addr v5, v0

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :goto_3
    invoke-static {v6, v3}, Lp2/a;->e(FF)J

    move-result-wide v10

    invoke-static {v5, v3}, Lp2/a;->e(FF)J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v16, 0x1f0

    move/from16 v14, p2

    move-wide/from16 v8, p4

    move-object/from16 v7, p6

    invoke-static/range {v7 .. v16}, Lc0/d;->g(Lc0/d;JJJFII)V

    return-void

    :cond_4
    div-float v1, p2, v2

    sub-float/2addr v0, v1

    new-instance v2, LB3/a;

    invoke-direct {v2, v1, v0}, LB3/a;-><init>(FF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Ly3/a;->r(Ljava/lang/Comparable;LB3/a;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, Ly3/a;->r(Ljava/lang/Comparable;LB3/a;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v2, p1, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    invoke-static {v0, v3}, Lp2/a;->e(FF)J

    move-result-wide v4

    invoke-static {v1, v3}, Lp2/a;->e(FF)J

    move-result-wide v0

    const/16 v9, 0x1e0

    move/from16 v7, p2

    move/from16 v8, p3

    move-wide v3, v4

    move-wide v5, v0

    move-wide/from16 v1, p4

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v9}, Lc0/d;->g(Lc0/d;JJJFII)V

    :cond_5
    return-void
.end method
