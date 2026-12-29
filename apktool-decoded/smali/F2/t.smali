.class public final synthetic LF2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:LH/a1;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF2/W;ILjava/util/List;Ljava/util/List;LH/h0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LF2/t;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/t;->n:Ljava/lang/Object;

    iput p2, p0, LF2/t;->k:I

    iput-object p3, p0, LF2/t;->j:Ljava/util/List;

    iput-object p4, p0, LF2/t;->l:Ljava/util/List;

    iput-object p5, p0, LF2/t;->m:LH/a1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/List;Ljava/util/List;LH/h0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LF2/t;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/t;->j:Ljava/util/List;

    iput p2, p0, LF2/t;->k:I

    iput-object p3, p0, LF2/t;->l:Ljava/util/List;

    iput-object p4, p0, LF2/t;->n:Ljava/lang/Object;

    iput-object p5, p0, LF2/t;->m:LH/a1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LF2/t;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LF2/t;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lc0/d;

    const-string v3, "$this$Canvas"

    invoke-static {v2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v12

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v13

    iget-object v3, v0, LF2/t;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v14, v0, LF2/t;->m:LH/a1;

    const v15, 0x3e99999a    # 0.3f

    if-eqz v4, :cond_1

    add-int/lit8 v11, v3, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF2/h;

    iget-boolean v5, v4, LF2/h;->d:Z

    if-eqz v5, :cond_0

    const-wide v5, 0xffffb25eL

    :goto_1
    invoke-static {v5, v6}, La0/n;->b(J)J

    move-result-wide v5

    goto :goto_2

    :cond_0
    const-wide v5, 0xff7fb4ffL

    goto :goto_1

    :goto_2
    invoke-interface {v14}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v15

    int-to-float v3, v3

    add-float/2addr v7, v3

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v7

    const v7, 0x3e0f5c29    # 0.14f

    add-float/2addr v3, v7

    iget v7, v4, LF2/h;->a:F

    mul-float/2addr v7, v12

    iget v8, v4, LF2/h;->b:F

    mul-float/2addr v8, v13

    invoke-static {v7, v8}, Lp2/a;->e(FF)J

    move-result-wide v7

    invoke-static {v3, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    new-instance v3, La0/r;

    invoke-direct {v3, v5, v6}, La0/r;-><init>(J)V

    sget-wide v5, La0/r;->f:J

    new-instance v14, La0/r;

    invoke-direct {v14, v5, v6}, La0/r;-><init>(J)V

    filled-new-array {v3, v14}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v5, v4, LF2/h;->c:F

    const/16 v6, 0x8

    invoke-static {v3, v7, v8, v5, v6}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v3

    iget v4, v4, LF2/h;->c:F

    move-wide v5, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    move v3, v11

    goto :goto_0

    :cond_1
    move v3, v10

    :goto_3
    iget v4, v0, LF2/t;->k:I

    if-ge v3, v4, :cond_2

    iget-object v4, v0, LF2/t;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF2/p0;

    invoke-interface {v14}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v6, v4, LF2/p0;->b:F

    iget v7, v4, LF2/p0;->c:F

    mul-float/2addr v5, v6

    iget v6, v4, LF2/p0;->d:F

    add-float/2addr v5, v6

    add-float v6, v13, v7

    rem-float/2addr v5, v6

    sub-float/2addr v5, v7

    iget v4, v4, LF2/p0;->a:F

    mul-float/2addr v4, v12

    const-wide v8, 0xffbfd4eeL

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v8

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    move v10, v5

    invoke-static {v4, v10}, Lp2/a;->e(FF)J

    move-result-wide v5

    const/high16 v11, 0x40800000    # 4.0f

    sub-float/2addr v4, v11

    add-float/2addr v7, v10

    invoke-static {v4, v7}, Lp2/a;->e(FF)J

    move-result-wide v10

    move-wide/from16 v22, v8

    move v9, v3

    move-wide/from16 v3, v22

    move-wide v7, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move/from16 v16, v9

    const v9, 0x3fb33333    # 1.4f

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    add-int/lit8 v3, v16, 0x1

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF2/U;

    invoke-interface {v14}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v3, LF2/U;->b:F

    iget v6, v3, LF2/U;->c:F

    mul-float/2addr v4, v5

    iget v5, v3, LF2/U;->d:F

    add-float/2addr v4, v5

    const/high16 v7, 0x42f00000    # 120.0f

    add-float/2addr v7, v13

    rem-float/2addr v4, v7

    const/high16 v7, 0x42700000    # 60.0f

    sub-float/2addr v4, v7

    iget v7, v3, LF2/U;->a:F

    mul-float/2addr v7, v12

    const v8, 0x3ca3d70a    # 0.02f

    mul-float/2addr v8, v4

    add-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v5, v8

    const/high16 v8, 0x40e00000    # 7.0f

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    const-wide v16, 0xffddeaffL

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v7

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v7

    const/high16 v9, 0x42b40000    # 90.0f

    sub-float v9, v4, v9

    const/4 v10, 0x0

    cmpg-float v11, v9, v10

    if-gez v11, :cond_3

    move v9, v10

    :cond_3
    invoke-static {v5, v9}, Lp2/a;->e(FF)J

    move-result-wide v9

    move-wide/from16 v18, v7

    invoke-static {v5, v4}, Lp2/a;->e(FF)J

    move-result-wide v7

    const v11, 0x3f99999a    # 1.2f

    mul-float/2addr v11, v6

    move/from16 v20, v5

    move-wide/from16 v22, v9

    move v9, v6

    move-wide/from16 v5, v22

    const/4 v10, 0x0

    move/from16 v21, v9

    move v9, v11

    const/16 v11, 0x1f0

    move/from16 p1, v15

    move-object v15, v3

    move-wide/from16 v22, v18

    move-object/from16 v18, v1

    move v1, v4

    move/from16 v19, v12

    move-wide/from16 v3, v22

    move/from16 v12, v20

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v3

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    iget v5, v15, LF2/U;->c:F

    invoke-static {v12, v1}, Lp2/a;->e(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    sget-wide v3, La0/r;->c:J

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    const v5, 0x3eb33333    # 0.35f

    mul-float v5, v5, v21

    mul-float v6, v21, p1

    sub-float v7, v12, v6

    sub-float/2addr v1, v6

    invoke-static {v7, v1}, Lp2/a;->e(FF)J

    move-result-wide v6

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move/from16 v15, p1

    move-object/from16 v1, v18

    move/from16 v12, v19

    goto/16 :goto_4

    :cond_4
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LF2/t;->n:Ljava/lang/Object;

    check-cast v1, LF2/W;

    move-object/from16 v2, p1

    check-cast v2, Lc0/d;

    const-string v3, "$this$Canvas"

    invoke-static {v2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v10

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v11

    iget-object v1, v1, LF2/W;->a:Ljava/util/Calendar;

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    rem-int/lit8 v1, v1, 0xc

    int-to-float v1, v1

    const/high16 v3, 0x41400000    # 12.0f

    div-float/2addr v1, v3

    const-wide v3, 0xffc9d4e8L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    new-instance v5, La0/r;

    invoke-direct {v5, v3, v4}, La0/r;-><init>(J)V

    sget-wide v3, La0/r;->f:J

    new-instance v6, La0/r;

    invoke-direct {v6, v3, v4}, La0/r;-><init>(J)V

    filled-new-array {v5, v6}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x3e19999a    # 0.15f

    const v5, 0x3f333333    # 0.7f

    invoke-static {v1, v5, v4, v10}, LY2/d;->x(FFFF)F

    move-result v1

    const v4, 0x3e0f5c29    # 0.14f

    mul-float/2addr v4, v11

    invoke-static {v1, v4}, Lp2/a;->e(FF)J

    move-result-wide v5

    const/high16 v7, 0x42b40000    # 90.0f

    const/16 v12, 0x8

    invoke-static {v3, v5, v6, v7, v12}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v3

    invoke-static {v1, v4}, Lp2/a;->e(FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    const/4 v1, 0x0

    :goto_5
    iget v3, v0, LF2/t;->k:I

    iget-object v8, v0, LF2/t;->m:LH/a1;

    if-ge v1, v3, :cond_6

    iget-object v3, v0, LF2/t;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF2/z;

    iget v4, v3, LF2/z;->a:F

    iget v5, v3, LF2/z;->f:F

    mul-float/2addr v4, v10

    invoke-interface {v8}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v7

    iget v7, v3, LF2/z;->c:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x41d00000    # 26.0f

    mul-float/2addr v6, v7

    add-float v13, v6, v4

    iget v4, v3, LF2/z;->b:F

    mul-float/2addr v4, v11

    invoke-interface {v8}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v14, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v14

    iget v14, v3, LF2/z;->d:F

    mul-float/2addr v6, v14

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v15, v5, v14

    add-float/2addr v15, v6

    move/from16 p1, v10

    const/high16 v16, 0x3f000000    # 0.5f

    float-to-double v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v6, v9

    const/high16 v9, 0x41900000    # 18.0f

    mul-float/2addr v6, v9

    add-float v9, v6, v4

    invoke-interface {v8}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v3, v3, LF2/z;->e:F

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float/2addr v3, v14

    float-to-double v3, v3

    const/4 v5, 0x3

    int-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v10, v3

    const v3, 0x3cf5c28f    # 0.03f

    cmpg-float v3, v10, v3

    if-ltz v3, :cond_5

    const-wide v3, 0xffd9f26eL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v14

    mul-float v3, v10, v16

    invoke-static {v3, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v3

    new-instance v5, La0/r;

    invoke-direct {v5, v3, v4}, La0/r;-><init>(J)V

    sget-wide v3, La0/r;->f:J

    new-instance v6, La0/r;

    invoke-direct {v6, v3, v4}, La0/r;-><init>(J)V

    filled-new-array {v5, v6}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v9}, Lp2/a;->e(FF)J

    move-result-wide v4

    invoke-static {v3, v4, v5, v7, v12}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v3

    invoke-static {v13, v9}, Lp2/a;->e(FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    invoke-static {v10, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v3

    invoke-static {v13, v9}, Lp2/a;->e(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    const v5, 0x40266666    # 2.6f

    invoke-static/range {v2 .. v9}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    move/from16 v10, p1

    goto/16 :goto_5

    :cond_6
    move/from16 p1, v10

    const/high16 v16, 0x3f000000    # 0.5f

    iget-object v1, v0, LF2/t;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF2/f;

    iget v4, v3, LF2/f;->a:F

    mul-float v10, p1, v4

    invoke-interface {v8}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v16

    iget v5, v3, LF2/f;->a:F

    const/high16 v6, 0x41100000    # 9.0f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v4, v5

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, La0/i;->f(FF)V

    iget v6, v3, LF2/f;->b:F

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v6

    add-float/2addr v7, v10

    iget v3, v3, LF2/f;->c:F

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v9, v3

    sub-float v9, v11, v9

    add-float/2addr v10, v6

    add-float/2addr v10, v4

    sub-float v3, v11, v3

    iget-object v4, v5, La0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v7, v9, v10, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    const-wide v3, 0xff02120aL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v6, Lc0/g;

    const/high16 v7, 0x40400000    # 3.0f

    const/16 v9, 0x1e

    invoke-direct {v6, v7, v9}, Lc0/g;-><init>(FI)V

    const/16 v7, 0x34

    move-wide/from16 v22, v3

    move-object v3, v5

    move-wide/from16 v4, v22

    invoke-static/range {v2 .. v7}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    goto :goto_6

    :cond_7
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
