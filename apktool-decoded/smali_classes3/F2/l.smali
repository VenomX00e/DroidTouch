.class public final synthetic LF2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:LH/a1;


# direct methods
.method public synthetic constructor <init>(FFLH/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF2/l;->i:F

    iput p2, p0, LF2/l;->j:F

    iput-object p3, p0, LF2/l;->k:LH/a1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lc0/d;

    const-string v0, "$this$Canvas"

    invoke-static {v2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v3

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v3, v4

    invoke-static {v0, v3}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v0

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, v3

    iget-object v9, v1, LF2/l;->k:LH/a1;

    invoke-interface {v9}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3c75c28f    # 0.015f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v7, v0}, LY2/d;->x(FFFF)F

    move-result v0

    sget-wide v3, La0/r;->c:J

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v7

    new-instance v10, La0/r;

    invoke-direct {v10, v7, v8}, La0/r;-><init>(J)V

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v7, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    new-instance v7, La0/r;

    invoke-direct {v7, v3, v4}, La0/r;-><init>(J)V

    sget-wide v3, La0/r;->f:J

    new-instance v8, La0/r;

    invoke-direct {v8, v3, v4}, La0/r;-><init>(J)V

    filled-new-array {v10, v7, v8}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x40066666    # 2.1f

    mul-float/2addr v4, v0

    const/16 v12, 0x8

    invoke-static {v3, v5, v6, v4, v12}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    move-wide v13, v5

    invoke-interface {v9}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v4

    invoke-interface {v2}, Lc0/d;->y()LB2/g;

    move-result-object v15

    invoke-virtual {v15}, LB2/g;->F()J

    move-result-wide v4

    invoke-virtual {v15}, LB2/g;->E()La0/o;

    move-result-object v6

    invoke-interface {v6}, La0/o;->l()V

    :try_start_0
    iget-object v6, v15, LB2/g;->j:Ljava/lang/Object;

    check-cast v6, LY2/k;

    invoke-virtual {v6, v3, v13, v14}, LY2/k;->A(FJ)V

    const/4 v3, 0x0

    :goto_0
    const/16 v6, 0xc

    if-ge v3, v6, :cond_0

    int-to-float v6, v3

    const/high16 v7, 0x41f00000    # 30.0f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    sget-wide v7, La0/r;->c:J

    const v9, 0x3d4ccccd    # 0.05f

    invoke-static {v9, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v7

    invoke-static {v13, v14}, LZ/c;->d(J)F

    move-result v9

    float-to-double v10, v6

    move-wide/from16 v16, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v6, v12

    mul-float/2addr v6, v0

    add-float/2addr v6, v9

    invoke-static/range {v16 .. v17}, LZ/c;->e(J)F

    move-result v9

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v0

    add-float/2addr v12, v9

    invoke-static {v6, v12}, Lp2/a;->e(FF)J

    move-result-wide v12

    invoke-static/range {v16 .. v17}, LZ/c;->d(J)F

    move-result v6

    const v9, 0x3ff33333    # 1.9f

    mul-float/2addr v9, v0

    move-object v14, v2

    move/from16 v18, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v9

    add-float/2addr v2, v6

    invoke-static/range {v16 .. v17}, LZ/c;->e(J)F

    move-result v3

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    mul-float/2addr v9, v6

    add-float/2addr v9, v3

    invoke-static {v2, v9}, Lp2/a;->e(FF)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/high16 v9, 0x41200000    # 10.0f

    move-wide/from16 v19, v12

    move-wide v12, v4

    move-wide/from16 v5, v19

    move-wide/from16 v19, v2

    move-object v2, v14

    move-wide v3, v7

    move-wide/from16 v7, v19

    :try_start_1
    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v18, 0x1

    move-wide v4, v12

    move-wide/from16 v13, v16

    const/16 v12, 0x8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-wide v12, v4

    goto/16 :goto_1

    :cond_0
    move-wide/from16 v16, v13

    move-wide v12, v4

    invoke-virtual {v15}, LB2/g;->E()La0/o;

    move-result-object v3

    invoke-interface {v3}, La0/o;->k()V

    invoke-virtual {v15, v12, v13}, LB2/g;->T(J)V

    const-wide v3, 0xffffd9a6L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    const/high16 v5, 0x41500000    # 13.0f

    iget v6, v1, LF2/l;->i:F

    sub-float v5, v6, v5

    invoke-static/range {v16 .. v17}, LZ/c;->d(J)F

    move-result v6

    const v7, 0x3f851eb8    # 1.04f

    mul-float v12, v0, v7

    sub-float/2addr v6, v12

    invoke-static/range {v16 .. v17}, LZ/c;->e(J)F

    move-result v7

    sub-float/2addr v7, v12

    invoke-static {v6, v7}, Lp2/a;->e(FF)J

    move-result-wide v7

    const v6, 0x40051eb8    # 2.08f

    mul-float/2addr v6, v0

    invoke-static {v6, v6}, La/a;->k(FF)J

    move-result-wide v9

    new-instance v11, Lc0/g;

    const/high16 v6, 0x41100000    # 9.0f

    const/16 v13, 0x1e

    invoke-direct {v11, v6, v13}, Lc0/g;-><init>(FI)V

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-interface/range {v2 .. v11}, Lc0/d;->J(JFFJJLc0/g;)V

    iget v3, v1, LF2/l;->j:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static/range {v16 .. v17}, LZ/c;->d(J)F

    move-result v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v3, v12

    add-float/2addr v3, v4

    invoke-static/range {v16 .. v17}, LZ/c;->e(J)F

    move-result v4

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v12, v5

    add-float/2addr v12, v4

    invoke-static {v3, v12}, Lp2/a;->e(FF)J

    move-result-wide v5

    sget-wide v9, La0/r;->c:J

    new-instance v3, La0/r;

    invoke-direct {v3, v9, v10}, La0/r;-><init>(J)V

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4, v9, v10}, La0/r;->b(FJ)J

    move-result-wide v7

    new-instance v4, La0/r;

    invoke-direct {v4, v7, v8}, La0/r;-><init>(J)V

    sget-wide v7, La0/r;->f:J

    new-instance v11, La0/r;

    invoke-direct {v11, v7, v8}, La0/r;-><init>(J)V

    filled-new-array {v3, v4, v11}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v7, 0x8

    invoke-static {v3, v5, v6, v4, v7}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    const/4 v8, 0x0

    move-wide v3, v9

    const/16 v9, 0x78

    move-wide v6, v5

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    sget-wide v3, La0/r;->b:J

    move v5, v0

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :goto_1
    invoke-virtual {v15}, LB2/g;->E()La0/o;

    move-result-object v2

    invoke-interface {v2}, La0/o;->k()V

    invoke-virtual {v15, v12, v13}, LB2/g;->T(J)V

    throw v0
.end method
