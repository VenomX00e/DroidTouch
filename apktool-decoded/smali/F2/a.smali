.class public final synthetic LF2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:LH/a1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;LH/h0;I)V
    .locals 0

    iput p4, p0, LF2/a;->i:I

    iput-object p1, p0, LF2/a;->j:Ljava/util/List;

    iput-object p2, p0, LF2/a;->k:Ljava/util/List;

    iput-object p3, p0, LF2/a;->l:LH/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LF2/a;->i:I

    move-object/from16 v2, p1

    check-cast v2, Lc0/d;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$Canvas"

    invoke-static {v2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v0

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v13

    iget-object v3, v1, LF2/a;->j:Ljava/util/List;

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

    mul-float/2addr v4, v0

    mul-float/2addr v5, v13

    invoke-static {v4, v5}, Lp2/a;->e(FF)J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    const v5, 0x3f99999a    # 1.2f

    move-wide/from16 v24, v6

    move-wide v6, v3

    move-wide/from16 v3, v24

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto :goto_0

    :cond_0
    iget-object v3, v1, LF2/a;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v4, 0x3e6147ae    # 0.22f

    if-eqz v3, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF2/F;

    iget-object v5, v1, LF2/a;->l:LH/a1;

    invoke-interface {v5}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v7, v3, LF2/F;->b:F

    iget v8, v3, LF2/F;->d:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v8

    const/high16 v7, 0x43480000    # 200.0f

    add-float/2addr v7, v13

    rem-float/2addr v6, v7

    const/high16 v7, 0x42a00000    # 80.0f

    add-float/2addr v7, v13

    sub-float v10, v7, v6

    iget v7, v3, LF2/F;->a:F

    mul-float/2addr v7, v0

    const v11, 0x3c23d70a    # 0.01f

    mul-float/2addr v6, v11

    add-float/2addr v6, v8

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v6, v11

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v6, v11

    add-float v15, v6, v7

    invoke-interface {v5}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x40c9999a    # 6.3f

    mul-float/2addr v6, v7

    add-float/2addr v6, v8

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v6, v7

    invoke-interface {v5}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v7, 0x40466666    # 3.1f

    mul-float/2addr v5, v7

    add-float/2addr v5, v8

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    mul-float/2addr v6, v5

    const/high16 v5, 0x3f400000    # 0.75f

    add-float v11, v6, v5

    iget v12, v3, LF2/F;->c:F

    const v3, 0x3faccccd    # 1.35f

    mul-float/2addr v3, v12

    const-wide v5, 0xffffb25eL

    invoke-static {v5, v6}, La0/n;->b(J)J

    move-result-wide v5

    mul-float/2addr v4, v11

    invoke-static {v4, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v4

    new-instance v6, La0/r;

    invoke-direct {v6, v4, v5}, La0/r;-><init>(J)V

    sget-wide v4, La0/r;->f:J

    new-instance v7, La0/r;

    invoke-direct {v7, v4, v5}, La0/r;-><init>(J)V

    filled-new-array {v6, v7}, [La0/r;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v15, v10}, Lp2/a;->e(FF)J

    move-result-wide v5

    const v7, 0x40266666    # 2.6f

    mul-float/2addr v7, v12

    const/16 v8, 0x8

    invoke-static {v4, v5, v6, v7, v8}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v4

    invoke-static {v15, v10}, Lp2/a;->e(FF)J

    move-result-wide v5

    move/from16 v16, v3

    move-object v3, v4

    move v4, v7

    const/4 v7, 0x0

    move/from16 v17, v8

    const/16 v8, 0x78

    move/from16 v9, v16

    const p1, 0x3ecccccd    # 0.4f

    move/from16 v16, v10

    move/from16 v10, v17

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    const-wide v3, 0xffffd79aL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v5, La0/r;

    invoke-direct {v5, v3, v4}, La0/r;-><init>(J)V

    const-wide v3, 0xffe0691fL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v6, La0/r;

    invoke-direct {v6, v3, v4}, La0/r;-><init>(J)V

    filled-new-array {v5, v6}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v5, v9, v4

    sub-float v6, v16, v5

    add-float v5, v16, v5

    invoke-static {v3, v6, v5, v10}, LY1/d;->m(Ljava/util/List;FFI)La0/z;

    move-result-object v3

    div-float v4, v12, v4

    sub-float v4, v15, v4

    invoke-static {v4, v6}, Lp2/a;->e(FF)J

    move-result-wide v7

    invoke-static {v12, v9}, La/a;->k(FF)J

    move-result-wide v9

    mul-float v4, v12, p1

    invoke-static {v4, v4}, La/a;->f(FF)J

    move-result-wide v16

    const v4, 0x3f733333    # 0.95f

    mul-float/2addr v11, v4

    move v4, v6

    move-wide/from16 v24, v9

    move v10, v11

    move-wide v8, v7

    move-wide/from16 v6, v24

    const/4 v11, 0x0

    move/from16 v18, v12

    const/16 v12, 0xe0

    move-object/from16 v24, v14

    move v14, v4

    move/from16 v25, v15

    move v15, v5

    move-wide v4, v8

    move-wide/from16 v8, v16

    move-object/from16 v16, v24

    move/from16 v17, v25

    invoke-static/range {v2 .. v12}, Lc0/d;->U(Lc0/d;La0/n;JJJFLc0/c;I)V

    const-wide v19, 0xff5a2e0eL

    invoke-static/range {v19 .. v20}, La0/n;->b(J)J

    move-result-wide v3

    const v5, 0x3e8f5c29    # 0.28f

    mul-float v12, v18, v5

    sub-float v5, v17, v12

    move v7, v5

    invoke-static {v7, v14}, Lp2/a;->e(FF)J

    move-result-wide v5

    add-float v12, v17, v12

    invoke-static {v12, v14}, Lp2/a;->e(FF)J

    move-result-wide v8

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move v14, v7

    move-wide v7, v8

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    invoke-static/range {v19 .. v20}, La0/n;->b(J)J

    move-result-wide v3

    invoke-static {v14, v15}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-static {v12, v15}, Lp2/a;->e(FF)J

    move-result-wide v7

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    move-object/from16 v14, v16

    goto/16 :goto_1

    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v13}, La0/i;->f(FF)V

    const v5, 0x3f3851ec    # 0.72f

    mul-float/2addr v5, v13

    invoke-virtual {v3, v8, v5}, La0/i;->e(FF)V

    mul-float/2addr v4, v0

    const v5, 0x3f0f5c29    # 0.56f

    mul-float/2addr v5, v13

    invoke-virtual {v3, v4, v5}, La0/i;->e(FF)V

    mul-float v9, v0, p1

    const v4, 0x3f333333    # 0.7f

    mul-float v10, v13, v4

    invoke-virtual {v3, v9, v10}, La0/i;->e(FF)V

    const v4, 0x3f1eb852    # 0.62f

    mul-float/2addr v4, v0

    const v5, 0x3f051eb8    # 0.52f

    mul-float/2addr v5, v13

    invoke-virtual {v3, v4, v5}, La0/i;->e(FF)V

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v0

    const v5, 0x3f2e147b    # 0.68f

    mul-float/2addr v5, v13

    invoke-virtual {v3, v4, v5}, La0/i;->e(FF)V

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v13

    invoke-virtual {v3, v0, v4}, La0/i;->e(FF)V

    invoke-virtual {v3, v0, v13}, La0/i;->e(FF)V

    invoke-virtual {v3}, La0/i;->c()V

    const-wide v4, 0xff0b1128L

    invoke-static {v4, v5}, La0/n;->b(J)J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    invoke-virtual {v3, v8, v13}, La0/i;->f(FF)V

    const v4, 0x3f570a3d    # 0.84f

    mul-float/2addr v4, v13

    invoke-virtual {v3, v8, v4}, La0/i;->e(FF)V

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    invoke-virtual {v3, v4, v10}, La0/i;->e(FF)V

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v0

    const v5, 0x3f5c28f6    # 0.86f

    mul-float/2addr v5, v13

    invoke-virtual {v3, v4, v5}, La0/i;->e(FF)V

    const v4, 0x3f47ae14    # 0.78f

    mul-float/2addr v4, v0

    const v5, 0x3f3d70a4    # 0.74f

    mul-float/2addr v5, v13

    invoke-virtual {v3, v4, v5}, La0/i;->e(FF)V

    const v4, 0x3f6147ae    # 0.88f

    mul-float/2addr v4, v13

    invoke-virtual {v3, v0, v4}, La0/i;->e(FF)V

    invoke-virtual {v3, v0, v13}, La0/i;->e(FF)V

    invoke-virtual {v3}, La0/i;->c()V

    const-wide v4, 0xff060a18L

    invoke-static {v4, v5}, La0/n;->b(J)J

    move-result-wide v4

    invoke-static/range {v2 .. v7}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    :goto_2
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    const-string v0, "$this$Canvas"

    invoke-static {v2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v0

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v10

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    const/4 v3, 0x3

    iget-object v11, v1, LF2/a;->l:LH/a1;

    if-ge v9, v3, :cond_2

    int-to-float v3, v9

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v3, v4, v4, v0}, LY2/d;->x(FFFF)F

    move-result v4

    invoke-interface {v11}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v6

    add-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v3, v5

    add-float/2addr v3, v4

    move v4, v3

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    const/high16 v5, 0x41c00000    # 24.0f

    sub-float v6, v4, v5

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, La0/i;->f(FF)V

    add-float/2addr v5, v4

    invoke-virtual {v3, v5, v7}, La0/i;->e(FF)V

    const/high16 v5, 0x43160000    # 150.0f

    add-float/2addr v5, v4

    invoke-virtual {v3, v5, v10}, La0/i;->e(FF)V

    const/high16 v5, 0x42200000    # 40.0f

    add-float/2addr v4, v5

    invoke-virtual {v3, v4, v10}, La0/i;->e(FF)V

    invoke-virtual {v3}, La0/i;->c()V

    const-wide v4, 0xff9fe8ffL

    invoke-static {v4, v5}, La0/n;->b(J)J

    move-result-wide v4

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v4, v5}, La0/r;->b(FJ)J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    :goto_4
    const/4 v3, 0x4

    const v12, 0x3fb33333    # 1.4f

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x40000000    # 2.0f

    if-ge v8, v3, :cond_4

    int-to-float v3, v8

    const v4, 0x3e75c28f    # 0.24f

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v5, v0}, LY2/d;->x(FFFF)F

    move-result v4

    move v5, v3

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    invoke-virtual {v3, v4, v10}, La0/i;->f(FF)V

    const/4 v6, 0x1

    :goto_5
    const/4 v7, 0x7

    if-ge v6, v7, :cond_3

    int-to-float v7, v6

    mul-float v9, v7, v10

    const v15, 0x3db851ec    # 0.09f

    mul-float/2addr v9, v15

    sub-float v9, v10, v9

    mul-int v15, v6, v6

    int-to-float v15, v15

    mul-float/2addr v15, v12

    invoke-interface {v11}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const v17, 0x3ecccccd    # 0.4f

    mul-float v16, v16, v17

    mul-float v17, v5, v14

    add-float v17, v17, v16

    mul-float/2addr v7, v13

    add-float v7, v7, v17

    move/from16 p1, v13

    move/from16 v16, v14

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float/2addr v15, v7

    add-float/2addr v15, v4

    invoke-virtual {v3, v15, v9}, La0/i;->e(FF)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v13, p1

    move/from16 v14, v16

    goto :goto_5

    :cond_3
    const-wide v4, 0xff0e4d3aL

    invoke-static {v4, v5}, La0/n;->b(J)J

    move-result-wide v4

    new-instance v6, Lc0/g;

    const/high16 v7, 0x41100000    # 9.0f

    const/16 v9, 0x1a

    invoke-direct {v6, v7, v9}, Lc0/g;-><init>(FI)V

    const/16 v7, 0x34

    invoke-static/range {v2 .. v7}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    move/from16 p1, v13

    move/from16 v16, v14

    iget-object v3, v1, LF2/a;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v14, 0x3f4ccccd    # 0.8f

    if-eqz v3, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LF2/u;

    invoke-interface {v11}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v8, LF2/u;->b:F

    iget-boolean v5, v8, LF2/u;->e:Z

    iget v6, v8, LF2/u;->f:F

    iget v9, v8, LF2/u;->c:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v6

    const/high16 v4, 0x43200000    # 160.0f

    add-float/2addr v4, v0

    rem-float/2addr v3, v4

    const/high16 v4, 0x42a00000    # 80.0f

    sub-float/2addr v3, v4

    if-eqz v5, :cond_5

    :goto_7
    move v15, v3

    goto :goto_8

    :cond_5
    sub-float v3, v0, v3

    goto :goto_7

    :goto_8
    iget v3, v8, LF2/u;->a:F

    mul-float/2addr v3, v10

    invoke-interface {v11}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v14

    add-float/2addr v4, v6

    move-object/from16 v18, v13

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v4, v12

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v4, v7

    add-float v12, v4, v3

    invoke-interface {v2}, Lc0/d;->y()LB2/g;

    move-result-object v13

    invoke-virtual {v13}, LB2/g;->F()J

    move-result-wide v3

    invoke-virtual {v13}, LB2/g;->E()La0/o;

    move-result-object v7

    invoke-interface {v7}, La0/o;->l()V

    :try_start_0
    iget-object v7, v13, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, LY2/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_6

    move-object v5, v2

    move-wide/from16 v19, v3

    :try_start_1
    invoke-static {v15, v12}, Lp2/a;->e(FF)J

    move-result-wide v2

    const/high16 v4, -0x40800000    # -1.0f

    move/from16 v21, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v7, v4, v14, v2, v3}, LY2/k;->B(FFJ)V

    goto :goto_9

    :catchall_0
    move-exception v0

    move-wide/from16 v10, v19

    goto/16 :goto_a

    :cond_6
    move-object v5, v2

    move-wide/from16 v19, v3

    move/from16 v21, v14

    :goto_9
    invoke-interface {v11}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v6

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    mul-float/2addr v2, v3

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    mul-float v4, v9, p1

    sub-float v14, v15, v4

    invoke-virtual {v3, v14, v12}, La0/i;->f(FF)V

    mul-float v4, v9, v21

    sub-float v4, v15, v4

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v6, v9

    sub-float v7, v12, v6

    add-float/2addr v7, v2

    invoke-virtual {v3, v4, v7}, La0/i;->e(FF)V

    add-float/2addr v6, v12

    add-float/2addr v6, v2

    invoke-virtual {v3, v4, v6}, La0/i;->e(FF)V

    invoke-virtual {v3}, La0/i;->c()V

    iget-wide v6, v8, LF2/u;->d:J

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v5

    move-wide v4, v6

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move/from16 v22, v10

    move-object/from16 v23, v11

    move-wide/from16 v10, v19

    :try_start_2
    invoke-static/range {v2 .. v7}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    iget-wide v3, v8, LF2/u;->d:J

    const v5, 0x3e6147ae    # 0.22f

    mul-float/2addr v5, v9

    sub-float v5, v12, v5

    invoke-static {v14, v5}, Lp2/a;->e(FF)J

    move-result-wide v5

    const v7, 0x3ee147ae    # 0.44f

    mul-float/2addr v7, v9

    invoke-static {v9, v7}, La/a;->k(FF)J

    move-result-wide v7

    invoke-interface/range {v2 .. v8}, Lc0/d;->F(JJJ)V

    const-wide v3, 0xff04141aL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v5

    add-float/2addr v9, v15

    sub-float v12, v12, v16

    invoke-static {v9, v12}, Lp2/a;->e(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    const v5, 0x4019999a    # 2.4f

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v13}, LB2/g;->E()La0/o;

    move-result-object v3

    invoke-interface {v3}, La0/o;->k()V

    invoke-virtual {v13, v10, v11}, LB2/g;->T(J)V

    move-object/from16 v13, v18

    move/from16 v10, v22

    move-object/from16 v11, v23

    const v12, 0x3fb33333    # 1.4f

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-wide v10, v3

    :goto_a
    invoke-virtual {v13}, LB2/g;->E()La0/o;

    move-result-object v2

    invoke-interface {v2}, La0/o;->k()V

    invoke-virtual {v13, v10, v11}, LB2/g;->T(J)V

    throw v0

    :cond_7
    move/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v21, v14

    iget-object v3, v1, LF2/a;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li3/k;

    iget-object v5, v3, Li3/k;->i:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v6, v3, Li3/k;->j:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v3, v3, Li3/k;->k:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface/range {v23 .. v23}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v3

    rem-float v7, v7, v22

    sub-float v6, v22, v7

    sget-wide v7, La0/r;->c:J

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v7

    const/high16 v9, 0x40200000    # 2.5f

    mul-float v14, v5, v16

    add-float/2addr v14, v9

    move/from16 v11, v21

    invoke-static {v5, v11, v4, v0}, LY2/d;->x(FFFF)F

    move-result v4

    invoke-interface/range {v23 .. v23}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v5, v3

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v3, v12

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v3, v5

    add-float/2addr v3, v4

    invoke-static {v3, v6}, Lp2/a;->e(FF)J

    move-result-wide v3

    move-wide/from16 v24, v7

    move-wide v6, v3

    move-wide/from16 v3, v24

    new-instance v8, Lc0/g;

    const/16 v5, 0x1e

    const v12, 0x3fb33333    # 1.4f

    invoke-direct {v8, v12, v5}, Lc0/g;-><init>(FI)V

    const/16 v9, 0x68

    move v5, v14

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    goto :goto_b

    :cond_8
    const-wide v5, 0xff13303aL

    invoke-static {v5, v6}, La0/n;->b(J)J

    move-result-wide v5

    neg-float v3, v0

    mul-float/2addr v3, v4

    const/high16 v4, 0x42080000    # 34.0f

    sub-float v10, v22, v4

    invoke-static {v3, v10}, Lp2/a;->e(FF)J

    move-result-wide v3

    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v7

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v0, v7}, La/a;->k(FF)J

    move-result-wide v7

    move-wide/from16 v24, v5

    move-wide v5, v3

    move-wide/from16 v3, v24

    invoke-interface/range {v2 .. v8}, Lc0/d;->F(JJJ)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
