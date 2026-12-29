.class public final synthetic LF2/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:F

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/J;->i:Ljava/util/List;

    iput p2, p0, LF2/J;->j:F

    iput-object p3, p0, LF2/J;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LF2/J;->k:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lc0/d;

    const-string v3, "$this$Canvas"

    invoke-static {v2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LF2/J;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li3/k;

    iget-object v4, v3, Li3/k;->i:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, v3, Li3/k;->j:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Li3/k;->k:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-wide v6, La0/r;->c:J

    invoke-static {v3, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v6

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, LZ/f;->d(J)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, LZ/f;->b(J)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-static {v3, v4}, Lp2/a;->e(FF)J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    const v5, 0x3fb33333    # 1.4f

    move-wide/from16 v25, v6

    move-wide v6, v3

    move-wide/from16 v3, v25

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v3

    const v4, 0x3f2e147b    # 0.68f

    mul-float/2addr v3, v4

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->b(J)F

    move-result v4

    const v5, 0x3ee147ae    # 0.44f

    mul-float/2addr v4, v5

    invoke-static {v3, v4}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v3

    const v4, 0x3e8a3d71    # 0.27f

    mul-float/2addr v4, v3

    const-wide v10, 0xff1b2030L

    move-wide v6, v5

    move v5, v4

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    const v3, 0x40c90fd0

    iget v4, v1, LF2/J;->j:F

    mul-float/2addr v3, v4

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v3, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, v3

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v8, v12

    const/high16 v14, 0x3f000000    # 0.5f

    cmpg-float v3, v4, v14

    if-gez v3, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    move v15, v3

    :goto_1
    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v8

    sub-float/2addr v8, v5

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v9

    sub-float/2addr v9, v5

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v16

    const/16 p1, 0x1

    add-float v4, v16, v5

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v16

    move-wide/from16 v17, v10

    add-float v10, v16, v5

    iget-object v11, v3, La0/i;->b:Landroid/graphics/RectF;

    if-nez v11, :cond_2

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iput-object v11, v3, La0/i;->b:Landroid/graphics/RectF;

    :cond_2
    iget-object v11, v3, La0/i;->b:Landroid/graphics/RectF;

    invoke-static {v11}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, v8, v9, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v3, La0/i;->a:Landroid/graphics/Path;

    iget-object v8, v3, La0/i;->b:Landroid/graphics/RectF;

    invoke-static {v8}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, La0/n;->f(I)Landroid/graphics/Path$Direction;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-interface {v2}, Lc0/d;->y()LB2/g;

    move-result-object v10

    invoke-virtual {v10}, LB2/g;->F()J

    move-result-wide v8

    invoke-virtual {v10}, LB2/g;->E()La0/o;

    move-result-object v4

    invoke-interface {v4}, La0/o;->l()V

    :try_start_0
    iget-object v4, v10, LB2/g;->j:Ljava/lang/Object;

    check-cast v4, LY2/k;

    iget-object v4, v4, LY2/k;->j:Ljava/lang/Object;

    check-cast v4, LB2/g;

    invoke-virtual {v4}, LB2/g;->E()La0/o;

    move-result-object v4

    invoke-interface {v4, v3}, La0/o;->f(La0/E;)V

    const-wide v19, 0xfff2eedcL

    invoke-static/range {v19 .. v20}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v11, La0/r;

    invoke-direct {v11, v3, v4}, La0/r;-><init>(J)V

    const-wide v3, 0xffd8d2bcL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    move/from16 p1, v12

    new-instance v12, La0/r;

    invoke-direct {v12, v3, v4}, La0/r;-><init>(J)V

    filled-new-array {v11, v12}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    neg-float v4, v5

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v11

    invoke-static {v4, v4}, Lp2/a;->e(FF)J

    move-result-wide v11

    invoke-static {v6, v7, v11, v12}, LZ/c;->h(JJ)J

    move-result-wide v11

    const v4, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v5

    const/16 v14, 0x8

    invoke-static {v3, v11, v12, v4, v14}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v4, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-wide v11, v8

    const/16 v8, 0x78

    :try_start_1
    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    move v3, v4

    move-wide/from16 v21, v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li3/k;

    iget-object v5, v4, Li3/k;->i:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v6, v4, Li3/k;->j:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, v4, Li3/k;->k:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v7, v8

    mul-float v8, v6, v6

    add-float/2addr v8, v7

    const v7, 0x3f3851ec    # 0.72f

    cmpg-float v7, v8, v7

    if-gez v7, :cond_3

    const-wide v7, 0xffb9b29aL

    invoke-static {v7, v8}, La0/n;->b(J)J

    move-result-wide v7

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v7

    mul-float/2addr v4, v3

    invoke-static/range {v21 .. v22}, LZ/c;->d(J)F

    move-result v9

    const v14, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v5, v14, v9}, LB/a;->a(FFFF)F

    move-result v5

    invoke-static/range {v21 .. v22}, LZ/c;->e(J)F

    move-result v9

    mul-float/2addr v6, v3

    mul-float/2addr v6, v14

    add-float/2addr v6, v9

    invoke-static {v5, v6}, Lp2/a;->e(FF)J

    move-result-wide v5

    move-wide/from16 v23, v5

    move v5, v4

    move-wide/from16 v25, v7

    move v7, v3

    move-wide/from16 v3, v25

    const/4 v8, 0x0

    const/16 v9, 0x78

    move v14, v7

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move v3, v14

    :cond_3
    const/16 v14, 0x8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    move v14, v3

    mul-float v4, v14, p1

    mul-float/2addr v4, v13

    if-eqz v15, :cond_5

    invoke-static/range {v21 .. v22}, LZ/c;->d(J)F

    move-result v0

    sub-float/2addr v0, v4

    goto :goto_3

    :cond_5
    invoke-static/range {v21 .. v22}, LZ/c;->d(J)F

    move-result v0

    add-float/2addr v0, v4

    :goto_3
    const-wide v3, 0xff030308L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    const v5, 0x3f75c28f    # 0.96f

    invoke-static {v5, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    const v5, 0x3f8147ae    # 1.01f

    mul-float/2addr v5, v14

    invoke-static/range {v21 .. v22}, LZ/c;->e(J)F

    move-result v6

    invoke-static {v0, v6}, Lp2/a;->e(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    invoke-static/range {v17 .. v18}, La0/n;->b(J)J

    move-result-wide v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    move v5, v14

    move-wide/from16 v6, v21

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LB2/g;->E()La0/o;

    move-result-object v0

    invoke-interface {v0}, La0/o;->k()V

    invoke-virtual {v10, v11, v12}, LB2/g;->T(J)V

    sget-wide v3, La0/r;->f:J

    new-instance v0, La0/r;

    invoke-direct {v0, v3, v4}, La0/r;-><init>(J)V

    invoke-static/range {v19 .. v20}, La0/n;->b(J)J

    move-result-wide v8

    const v10, 0x3e99999a    # 0.3f

    add-float/2addr v13, v10

    const v10, 0x3d75c28f    # 0.06f

    mul-float/2addr v13, v10

    invoke-static {v13, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    new-instance v10, La0/r;

    invoke-direct {v10, v8, v9}, La0/r;-><init>(J)V

    new-instance v8, La0/r;

    invoke-direct {v8, v3, v4}, La0/r;-><init>(J)V

    filled-new-array {v0, v10, v8}, [La0/r;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x3fe66666    # 1.8f

    mul-float v4, v5, v3

    const/16 v3, 0x8

    invoke-static {v0, v6, v7, v4, v3}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v3

    move-wide v5, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :catchall_1
    move-exception v0

    move-wide v11, v8

    :goto_4
    invoke-virtual {v10}, LB2/g;->E()La0/o;

    move-result-object v2

    invoke-interface {v2}, La0/o;->k()V

    invoke-virtual {v10, v11, v12}, LB2/g;->T(J)V

    throw v0
.end method
