.class public final synthetic LF2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final synthetic i:LF2/W;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:LH/e0;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LF2/W;Landroid/content/Context;LH/e0;FFFFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/v0;->i:LF2/W;

    iput-object p2, p0, LF2/v0;->j:Landroid/content/Context;

    iput-object p3, p0, LF2/v0;->k:LH/e0;

    iput p4, p0, LF2/v0;->l:F

    iput p5, p0, LF2/v0;->m:F

    iput p6, p0, LF2/v0;->n:F

    iput p7, p0, LF2/v0;->o:F

    iput-object p8, p0, LF2/v0;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/b;

    move-object/from16 v6, p2

    check-cast v6, LH/q;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v1, Landroidx/compose/foundation/layout/b;->b:J

    iget-object v5, v1, Landroidx/compose/foundation/layout/b;->a:LJ0/b;

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v6, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v2, v7

    :cond_1
    move v9, v2

    and-int/lit8 v2, v9, 0x13

    const/16 v7, 0x12

    if-ne v2, v7, :cond_3

    invoke-virtual {v6}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LH/q;->O()V

    goto/16 :goto_6

    :cond_3
    :goto_1
    sget-object v2, Lr0/b0;->f:LH/b1;

    invoke-virtual {v6, v2}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/b;

    invoke-static {v3, v4}, LJ0/a;->d(J)Z

    move-result v7

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v7, :cond_4

    invoke-static {v3, v4}, LJ0/a;->h(J)I

    move-result v7

    invoke-interface {v5, v7}, LJ0/b;->k0(I)F

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    invoke-interface {v2, v7}, LJ0/b;->K(F)I

    move-result v13

    invoke-static {v3, v4}, LJ0/a;->c(J)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v3, v4}, LJ0/a;->g(J)I

    move-result v3

    invoke-interface {v5, v3}, LJ0/b;->k0(I)F

    move-result v8

    :cond_5
    invoke-interface {v2, v8}, LJ0/b;->K(F)I

    move-result v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v12, v0, LF2/v0;->i:LF2/W;

    iget-boolean v4, v12, LF2/W;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v11, v0, LF2/v0;->j:Landroid/content/Context;

    invoke-virtual {v6, v11}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v12}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v13}, LH/q;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v14}, LH/q;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v15, v0, LF2/v0;->k:LH/e0;

    invoke-virtual {v6, v15}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LH/m;->a:LH/Z;

    if-nez v5, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v10, LF2/B0;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, LF2/B0;-><init>(Landroid/content/Context;LF2/W;IILH/e0;Lm3/c;)V

    invoke-virtual {v6, v10}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_7
    check-cast v7, Lv3/e;

    iget-object v5, v6, LH/q;->b:LH/t;

    invoke-virtual {v5}, LH/t;->h()Lm3/h;

    move-result-object v5

    invoke-virtual {v6, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v8, :cond_9

    :cond_8
    new-instance v3, LH/W;

    invoke-direct {v3, v5, v7}, LH/W;-><init>(Lm3/h;Lv3/e;)V

    invoke-virtual {v6, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LH/W;

    invoke-interface {v15}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    sget-object v11, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v3, 0x6

    if-eqz v2, :cond_a

    const v4, 0x4ebe43e4    # 1.5960602E9f

    invoke-virtual {v6, v4}, LH/q;->S(I)V

    new-instance v4, La0/g;

    invoke-direct {v4, v2}, La0/g;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, LT/d;

    iget v2, v0, LF2/v0;->l:F

    iget v7, v0, LF2/v0;->m:F

    invoke-direct {v5, v2, v7}, LT/d;-><init>(FF)V

    const/16 v20, 0x0

    const v21, 0x1fffc

    sget-object v16, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    iget v2, v0, LF2/v0;->n:F

    const/16 v19, 0x0

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/graphics/a;->b(LT/l;FFFLa0/K;I)LT/l;

    move-result-object v2

    const/16 v7, 0x6030

    const/16 v8, 0xe0

    move/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    move-object v4, v2

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v8}, Ll0/d;->d(La0/g;Ljava/lang/String;LT/l;LT/d;LH/q;II)V

    invoke-virtual {v6, v15}, LH/q;->r(Z)V

    const/4 v3, 0x6

    goto :goto_3

    :cond_a
    const v2, 0x4ec5109d    # 1.6531002E9f

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    const-wide v2, 0xff1e293bL

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v4, La0/r;

    invoke-direct {v4, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xff0f172aL

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v5, La0/r;

    invoke-direct {v5, v2, v3}, La0/r;-><init>(J)V

    const-wide v2, 0xff020617L

    invoke-static {v2, v3}, La0/n;->b(J)J

    move-result-wide v2

    new-instance v7, La0/r;

    invoke-direct {v7, v2, v3}, La0/r;-><init>(J)V

    filled-new-array {v4, v5, v7}, [La0/r;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4, v13, v14}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v11, v2, v10, v3}, Landroidx/compose/foundation/a;->a(LT/l;La0/I;LA/d;I)LT/l;

    move-result-object v2

    invoke-static {v2, v6, v3}, Lw/l;->a(LT/l;LH/q;I)V

    invoke-virtual {v6, v15}, LH/q;->r(Z)V

    :goto_3
    sget-wide v4, La0/r;->b:J

    const/high16 v2, 0x42c80000    # 100.0f

    iget v7, v0, LF2/v0;->o:F

    div-float/2addr v7, v2

    invoke-static {v7, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v7

    sget-object v2, La0/n;->a:LY1/d;

    invoke-static {v11, v7, v8, v2}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    invoke-static {v2, v6, v15}, Lw/l;->a(LT/l;LH/q;I)V

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v7

    new-instance v2, La0/r;

    invoke-direct {v2, v7, v8}, La0/r;-><init>(J)V

    sget-wide v7, La0/r;->f:J

    new-instance v15, La0/r;

    invoke-direct {v15, v7, v8}, La0/r;-><init>(J)V

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v7, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v4

    new-instance v7, La0/r;

    invoke-direct {v7, v4, v5}, La0/r;-><init>(J)V

    filled-new-array {v2, v15, v7}, [La0/r;

    move-result-object v2

    invoke-static {v2}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v13, v13, v14}, LY1/d;->m(Ljava/util/List;FFI)La0/z;

    move-result-object v2

    invoke-static {v11, v2, v10, v3}, Landroidx/compose/foundation/a;->a(LT/l;La0/I;LA/d;I)LT/l;

    move-result-object v2

    invoke-static {v2, v6, v3}, Lw/l;->a(LT/l;LH/q;I)V

    iget-object v2, v0, LF2/v0;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_4
    const/4 v3, 0x0

    goto/16 :goto_5

    :sswitch_0
    const-string v3, "synthwave"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    const v2, 0x3c59b2ab

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v1, v12, v6, v2}, LF2/E0;->l(Lw/p;LF2/W;LH/q;I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    goto/16 :goto_6

    :sswitch_1
    const/4 v3, 0x0

    const-string v4, "nixie"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_5

    :cond_c
    const v2, 0x3c5998a7

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v1, v12, v6, v2}, LF2/E0;->j(Lw/p;LF2/W;LH/q;I)V

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    goto/16 :goto_6

    :sswitch_2
    const/4 v3, 0x0

    const-string v4, "gears"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_5

    :cond_d
    const v2, 0x3c59c587

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v1, v12, v6, v2}, LF2/E0;->g(Lw/p;LF2/W;LH/q;I)V

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    goto/16 :goto_6

    :sswitch_3
    const/4 v3, 0x0

    const-string v4, "word"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_5

    :cond_e
    const v2, 0x3c59ac26

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v1, v12, v6, v2}, LF2/E0;->n(Lw/p;LF2/W;LH/q;I)V

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    goto/16 :goto_6

    :sswitch_4
    const/4 v3, 0x0

    const-string v4, "moon"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    const v2, 0x3c59b926

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v1, v12, v6, v2}, LF2/E0;->i(Lw/p;LF2/W;LH/q;I)V

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    goto/16 :goto_6

    :sswitch_5
    const/4 v3, 0x0

    const-string v4, "flip"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    const v2, 0x3c5992a6

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v1, v12, v6, v2}, LF2/E0;->f(Lw/p;LF2/W;LH/q;I)V

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    goto :goto_6

    :sswitch_6
    const/4 v3, 0x0

    const-string v4, "bauhaus"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    const v2, 0x3c59a5e9

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v1, v12, v6, v2}, LF2/E0;->b(Lw/p;LF2/W;LH/q;I)V

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    goto :goto_6

    :sswitch_7
    const/4 v3, 0x0

    const-string v4, "liquid"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_5

    :cond_12
    const v2, 0x3c59bf48

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v1, v12, v6, v2}, LF2/E0;->h(Lw/p;LF2/W;LH/q;I)V

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    goto :goto_6

    :sswitch_8
    const/4 v3, 0x0

    const-string v4, "terminal"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_5
    const v2, 0x3c59cb48

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v1, v12, v6, v2}, LF2/E0;->a(Lw/p;LF2/W;LH/q;I)V

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    goto :goto_6

    :cond_13
    const v2, 0x3c599f2a

    invoke-virtual {v6, v2}, LH/q;->S(I)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v1, v12, v6, v2}, LF2/E0;->m(Lw/p;LF2/W;LH/q;I)V

    invoke-virtual {v6, v3}, LH/q;->r(Z)V

    :goto_6
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x46686d84 -> :sswitch_8
        -0x41b7d6c4 -> :sswitch_7
        -0x13b5bd93 -> :sswitch_6
        0x30006d -> :sswitch_5
        0x333b01 -> :sswitch_4
        0x37c70a -> :sswitch_3
        0x5dad8c4 -> :sswitch_2
        0x63fa3f9 -> :sswitch_1
        0x3afcd035 -> :sswitch_0
    .end sparse-switch
.end method
