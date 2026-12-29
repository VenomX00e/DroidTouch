.class public final synthetic LF2/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LF2/W;

.field public final synthetic k:LH/a1;


# direct methods
.method public synthetic constructor <init>(LF2/W;LH/e0;I)V
    .locals 0

    iput p3, p0, LF2/T;->i:I

    iput-object p1, p0, LF2/T;->j:LF2/W;

    iput-object p2, p0, LF2/T;->k:LH/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LF2/T;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lc0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v2, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v1

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v12

    iget-object v3, v0, LF2/T;->j:LF2/W;

    iget-boolean v11, v3, LF2/W;->f:Z

    if-eqz v11, :cond_0

    const v3, 0x3f1eb852    # 0.62f

    :goto_0
    mul-float/2addr v3, v12

    move v13, v3

    goto :goto_1

    :cond_0
    const v3, 0x3f0f5c29    # 0.56f

    goto :goto_0

    :goto_1
    const-wide v3, 0xff16003bL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v5, La0/r;

    invoke-direct {v5, v3, v4}, La0/r;-><init>(J)V

    const-wide v3, 0xff43006bL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v6, La0/r;

    invoke-direct {v6, v3, v4}, La0/r;-><init>(J)V

    const-wide v3, 0xff8a1d6cL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    new-instance v7, La0/r;

    invoke-direct {v7, v3, v4}, La0/r;-><init>(J)V

    filled-new-array {v5, v6, v7}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v14, 0x0

    const/16 v15, 0xa

    invoke-static {v3, v14, v13, v15}, LY1/d;->m(Ljava/util/List;FFI)La0/z;

    move-result-object v3

    invoke-static {v1, v13}, La/a;->k(FF)J

    move-result-wide v6

    const/4 v9, 0x0

    const/16 v10, 0x7a

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lc0/d;->D(Lc0/d;La0/n;JJFLc0/c;I)V

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v9, v1, v3

    const/high16 v3, 0x41200000    # 10.0f

    sub-float v3, v13, v3

    invoke-static {v9, v3}, Lp2/a;->e(FF)J

    move-result-wide v5

    if-eqz v11, :cond_1

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, v1

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_1
    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v12

    goto :goto_2

    :goto_3
    const-wide v7, 0xffffe27aL

    invoke-static {v7, v8}, La0/n;->b(J)J

    move-result-wide v7

    new-instance v3, La0/r;

    invoke-direct {v3, v7, v8}, La0/r;-><init>(J)V

    const-wide v16, 0xffff71ceL

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v7

    new-instance v10, La0/r;

    invoke-direct {v10, v7, v8}, La0/r;-><init>(J)V

    filled-new-array {v3, v10}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v7

    sub-float/2addr v7, v4

    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v8

    add-float/2addr v8, v4

    const/16 v11, 0x8

    invoke-static {v3, v7, v8, v11}, LY1/d;->m(Ljava/util/List;FFI)La0/z;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    move/from16 v18, v4

    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v3

    const v4, 0x3d4ccccd    # 0.05f

    mul-float v4, v4, v18

    add-float/2addr v4, v3

    const/high16 v3, 0x40800000    # 4.0f

    :goto_4
    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v7

    add-float v7, v7, v18

    cmpg-float v7, v4, v7

    if-gez v7, :cond_2

    const-wide v7, 0xff2b0350L

    invoke-static {v7, v8}, La0/n;->b(J)J

    move-result-wide v7

    invoke-static {v5, v6}, LZ/c;->d(J)F

    move-result v10

    sub-float v10, v10, v18

    invoke-static {v10, v4}, Lp2/a;->e(FF)J

    move-result-wide v19

    const/4 v10, 0x2

    int-to-float v10, v10

    mul-float v10, v10, v18

    invoke-static {v10, v3}, La/a;->k(FF)J

    move-result-wide v21

    move v10, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    const/16 v10, 0x78

    move-wide v14, v5

    move-wide/from16 v5, v19

    move/from16 v20, v4

    move-wide/from16 v24, v21

    move/from16 v21, v3

    move-wide v3, v7

    move-wide/from16 v7, v24

    invoke-static/range {v2 .. v10}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    const/high16 v3, 0x41600000    # 14.0f

    add-float v3, v21, v3

    add-float v4, v3, v20

    const/high16 v3, 0x40400000    # 3.0f

    add-float v3, v21, v3

    move-wide v5, v14

    move/from16 v9, v23

    const/4 v14, 0x0

    const/16 v15, 0xa

    goto :goto_4

    :cond_2
    move-wide v14, v5

    move/from16 v23, v9

    invoke-static/range {v16 .. v17}, La0/n;->b(J)J

    move-result-wide v3

    const/high16 v5, 0x3e800000    # 0.25f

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

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, v18

    invoke-static {v3, v14, v15, v4, v11}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide v5, v14

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    const-wide v3, 0xff0c0018L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v5, v13}, Lp2/a;->e(FF)J

    move-result-wide v6

    sub-float v14, v12, v13

    move-wide v5, v6

    invoke-static {v1, v14}, La/a;->k(FF)J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    invoke-static/range {v2 .. v10}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    const-wide v3, 0xffff2bd6L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    const/16 v5, -0x9

    move v15, v5

    const/16 v5, 0xa

    :goto_5
    if-ge v15, v5, :cond_3

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v6

    int-to-float v8, v15

    mul-float/2addr v8, v1

    const v9, 0x3c83126f    # 0.016f

    mul-float/2addr v9, v8

    add-float v9, v9, v23

    invoke-static {v9, v13}, Lp2/a;->e(FF)J

    move-result-wide v9

    const v11, 0x3e0a3d71    # 0.135f

    mul-float/2addr v8, v11

    add-float v8, v8, v23

    invoke-static {v8, v12}, Lp2/a;->e(FF)J

    move-result-wide v16

    move-wide/from16 v24, v6

    move-wide v7, v3

    move-wide/from16 v3, v24

    move/from16 v19, v5

    move-wide v5, v9

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const v9, 0x3fcccccd    # 1.6f

    move/from16 v18, v14

    move/from16 v20, v15

    move-wide v14, v7

    move-wide/from16 v7, v16

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    add-int/lit8 v3, v20, 0x1

    move-wide/from16 v24, v14

    move v15, v3

    move-wide/from16 v3, v24

    move/from16 v14, v18

    move/from16 v5, v19

    goto :goto_5

    :cond_3
    move/from16 v18, v14

    move-wide v14, v3

    const/4 v3, 0x0

    move v12, v3

    :goto_6
    const/16 v3, 0xc

    if-ge v12, v3, :cond_4

    int-to-float v3, v12

    iget-object v4, v0, LF2/T;->k:LH/a1;

    invoke-interface {v4}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    const/high16 v3, 0x41400000    # 12.0f

    rem-float/2addr v4, v3

    div-float/2addr v4, v3

    mul-float/2addr v4, v4

    mul-float v4, v4, v18

    add-float v3, v4, v13

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static {v6, v3}, Lp2/a;->e(FF)J

    move-result-wide v7

    move-wide v9, v4

    move v4, v6

    move-wide v5, v7

    invoke-static {v1, v3}, Lp2/a;->e(FF)J

    move-result-wide v7

    move v11, v4

    move-wide/from16 v24, v9

    move v9, v3

    move-wide/from16 v3, v24

    const/4 v10, 0x0

    move/from16 v16, v11

    const/16 v11, 0x1f0

    move/from16 v17, v9

    const/high16 v9, 0x40a00000    # 5.0f

    move/from16 v19, v12

    move/from16 v0, v16

    move/from16 v12, v17

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v3

    invoke-static {v0, v12}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-static {v1, v12}, Lp2/a;->e(FF)J

    move-result-wide v7

    const v9, 0x3fe66666    # 1.8f

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    add-int/lit8 v12, v19, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    :cond_4
    const-wide v3, 0xff7df9ffL

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v3

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-static {v0, v13}, Lp2/a;->e(FF)J

    move-result-wide v5

    invoke-static {v1, v13}, Lp2/a;->e(FF)J

    move-result-wide v7

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/high16 v9, 0x40200000    # 2.5f

    invoke-static/range {v2 .. v11}, Lc0/d;->g(Lc0/d;JJJFII)V

    :goto_7
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lc0/d;

    const-string v0, "$this$Canvas"

    invoke-static {v1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v3

    div-float/2addr v3, v2

    invoke-static {v0, v3}, Lp2/a;->e(FF)J

    move-result-wide v2

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->d(J)F

    move-result v0

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->b(J)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v4, 0x3ed70a3d    # 0.42f

    mul-float v11, v0, v4

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v12, v0, v4

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v10, 0x1e

    if-eqz v4, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget-wide v5, La0/r;->c:J

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v7, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    new-instance v7, Lc0/g;

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-direct {v7, v8, v10}, Lc0/g;-><init>(FI)V

    const/16 v8, 0x68

    move-wide/from16 v24, v5

    move-wide v5, v2

    move-wide/from16 v2, v24

    invoke-static/range {v1 .. v8}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move-wide v2, v5

    goto :goto_8

    :cond_5
    move-wide v13, v2

    const/4 v2, 0x0

    move v9, v2

    :goto_9
    const/16 v2, 0xc

    if-ge v9, v2, :cond_6

    int-to-double v2, v9

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v4

    const/16 v4, 0x5a

    int-to-double v4, v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v2, v2

    sget-wide v3, La0/r;->c:J

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    invoke-static {v13, v14}, LZ/c;->d(J)F

    move-result v5

    float-to-double v6, v2

    move/from16 p1, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v2, v10

    mul-float v11, p1, v2

    add-float/2addr v11, v5

    invoke-static {v13, v14}, LZ/c;->e(J)F

    move-result v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, p1

    add-float/2addr v5, v2

    invoke-static {v11, v5}, Lp2/a;->e(FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide v2, v3

    const/high16 v4, 0x40200000    # 2.5f

    invoke-static/range {v1 .. v8}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v11, p1

    const/16 v10, 0x1e

    goto :goto_9

    :cond_6
    move/from16 p1, v11

    move-object/from16 v11, p0

    iget-object v3, v11, LF2/T;->j:LF2/W;

    iget-object v3, v3, LF2/W;->a:Ljava/util/Calendar;

    const/16 v4, 0xd

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v11, LF2/T;->k:LH/a1;

    invoke-interface {v5}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    rem-long/2addr v5, v7

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    add-float/2addr v5, v4

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x42700000    # 60.0f

    div-float/2addr v5, v4

    add-float/2addr v2, v5

    const/16 v6, 0xa

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v4

    add-float/2addr v3, v2

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v5, v4

    const/high16 v6, 0x42b40000    # 90.0f

    sub-float v16, v5, v6

    mul-float/2addr v2, v4

    sub-float v17, v2, v6

    const/high16 v2, 0x41400000    # 12.0f

    div-float/2addr v3, v2

    mul-float/2addr v3, v4

    sub-float v18, v3, v6

    const-wide v19, 0xff67e8f9L

    invoke-static/range {v19 .. v20}, La0/n;->b(J)J

    move-result-wide v2

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    const/high16 v4, 0x42180000    # 38.0f

    sub-float v4, v16, v4

    invoke-static {v13, v14}, LZ/c;->d(J)F

    move-result v5

    sub-float v5, v5, p1

    invoke-static {v13, v14}, LZ/c;->e(J)F

    move-result v6

    sub-float v6, v6, p1

    invoke-static {v5, v6}, Lp2/a;->e(FF)J

    move-result-wide v6

    const/4 v5, 0x2

    int-to-float v5, v5

    mul-float v5, v5, p1

    invoke-static {v5, v5}, La/a;->k(FF)J

    move-result-wide v8

    new-instance v10, Lc0/g;

    const/high16 v5, 0x40800000    # 4.0f

    const/16 v15, 0x1e

    invoke-direct {v10, v5, v15}, Lc0/g;-><init>(FI)V

    const/high16 v5, 0x42180000    # 38.0f

    invoke-interface/range {v1 .. v10}, Lc0/d;->J(JFFJJLc0/g;)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static/range {v19 .. v20}, La0/n;->b(J)J

    move-result-wide v7

    move/from16 v4, p1

    move-wide v2, v13

    move/from16 v5, v16

    invoke-static/range {v1 .. v8}, Ly3/a;->J(Lc0/d;JFFFJ)V

    const-wide v4, 0xffa78bfaL

    invoke-static {v4, v5}, La0/n;->b(J)J

    move-result-wide v7

    const/high16 v6, 0x41300000    # 11.0f

    move v4, v12

    move/from16 v5, v17

    invoke-static/range {v1 .. v8}, Ly3/a;->J(Lc0/d;JFFFJ)V

    const-wide v4, 0xfffbbf24L

    invoke-static {v4, v5}, La0/n;->b(J)J

    move-result-wide v7

    const/high16 v6, 0x41700000    # 15.0f

    move v4, v0

    move/from16 v5, v18

    invoke-static/range {v1 .. v8}, Ly3/a;->J(Lc0/d;JFFFJ)V

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
