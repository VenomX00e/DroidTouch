.class public final LH2/d;
.super LG2/a;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LH2/d;->i:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "Digital Disintegration"

    const-string v0, "Sci-Fi"

    const-string v1, "digital_disintegration"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/d;->j:Landroid/graphics/Paint;

    const/16 p1, 0x11d7

    invoke-static {p1}, Ll0/d;->g(I)Lz3/e;

    return-void

    :pswitch_0
    const-string p1, "Thermal Burnout"

    const-string v0, "Cinematic"

    const-string v1, "thermal_burnout"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/d;->j:Landroid/graphics/Paint;

    return-void

    :pswitch_1
    const-string p1, "Minimal Scale & Fade"

    const-string v0, "Geometric"

    const-string v1, "minimal_scale"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/d;->j:Landroid/graphics/Paint;

    return-void

    :pswitch_2
    const-string p1, "Light Leak"

    const-string v0, "Cinematic"

    const-string v1, "light_leak"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/d;->j:Landroid/graphics/Paint;

    return-void

    :pswitch_3
    const-string p1, "Ink Spread"

    const-string v0, "Cinematic"

    const-string v1, "ink_spread"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/d;->j:Landroid/graphics/Paint;

    return-void

    :pswitch_4
    const-string p1, "Hologram Shutdown"

    const-string v0, "Sci-Fi"

    const-string v1, "hologram_shutdown"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/d;->j:Landroid/graphics/Paint;

    const/16 p1, 0x14d

    invoke-static {p1}, Ll0/d;->g(I)Lz3/e;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget v4, v0, LH2/d;->i:I

    packed-switch v4, :pswitch_data_0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v3

    const/high16 v5, -0x1000000

    if-ltz v4, :cond_0

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_0

    :cond_0
    int-to-float v2, v2

    iget v4, v0, LG2/a;->b:F

    iget v6, v0, LG2/a;->c:F

    const v8, 0x3eb33333    # 0.35f

    cmpg-float v9, v7, v8

    iget-object v10, v0, LH2/d;->j:Landroid/graphics/Paint;

    const/4 v11, 0x0

    const/16 v12, 0xff

    if-gez v9, :cond_1

    div-float v5, v7, v8

    const/16 v7, 0xe6

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-int v7, v7

    invoke-static {v7, v11, v12}, Ly3/a;->p(III)I

    move-result v7

    const/16 v8, 0x8c

    invoke-static {v7, v12, v8, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v7, v7

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    const/16 v8, 0xdc

    invoke-static {v7, v12, v12, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v7

    sub-float/2addr v3, v5

    mul-float/2addr v3, v2

    invoke-virtual {v1, v4, v6, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const v9, 0x3f333333    # 0.7f

    cmpg-float v13, v7, v9

    if-gez v13, :cond_2

    sub-float v5, v7, v8

    div-float/2addr v5, v8

    int-to-float v7, v12

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v5, v8, v3, v7}, LY2/d;->g(FFFF)F

    move-result v7

    float-to-int v7, v7

    const/16 v9, 0x28

    int-to-float v9, v9

    sub-float/2addr v3, v5

    mul-float/2addr v9, v3

    float-to-int v9, v9

    const/16 v13, 0xc8

    int-to-float v13, v13

    mul-float/2addr v13, v5

    float-to-int v5, v13

    const/16 v13, 0xeb

    invoke-static {v13, v7, v9, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    const/16 v5, 0xa0

    const/16 v7, 0xb4

    invoke-static {v5, v7, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v2, v8

    mul-float/2addr v2, v3

    invoke-virtual {v1, v4, v6, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    sub-float v2, v7, v9

    const v4, 0x3e99999a    # 0.3f

    div-float/2addr v2, v4

    int-to-float v4, v12

    sub-float/2addr v3, v2

    mul-float/2addr v3, v4

    float-to-int v2, v3

    invoke-static {v2, v11, v12}, Ly3/a;->p(III)I

    move-result v2

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    if-lez v2, :cond_3

    const/16 v3, 0x19

    const/16 v4, 0x46

    const/16 v5, 0xa

    invoke-static {v2, v5, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    const/high16 v6, -0x1000000

    if-ltz v5, :cond_4

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_1

    :cond_4
    int-to-float v11, v2

    int-to-float v12, v3

    const/16 v2, 0xff

    int-to-float v3, v2

    mul-float/2addr v3, v7

    float-to-int v3, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v2}, Ly3/a;->p(III)I

    move-result v3

    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    const/high16 v3, 0x42f00000    # 120.0f

    mul-float/2addr v3, v7

    const/high16 v8, 0x42000000    # 32.0f

    mul-float v14, v7, v8

    iget-object v8, v0, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/4 v10, 0x0

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sub-float/2addr v11, v14

    sub-float/2addr v12, v14

    iget-object v9, v0, LG2/a;->g:Landroid/graphics/RectF;

    invoke-virtual {v9, v14, v14, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v10, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v9, v3, v3, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v10, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float/2addr v4, v7

    const/16 v6, 0xe6

    int-to-float v6, v6

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-static {v4, v5, v2}, Ly3/a;->p(III)I

    move-result v2

    const/16 v4, 0x66

    const/16 v5, 0xf1

    const/16 v6, 0x63

    invoke-static {v2, v6, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    iget-object v5, v0, LH2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v9, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v2, v2

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    const/16 v4, 0xb6

    const/16 v6, 0xd4

    const/4 v7, 0x6

    invoke-static {v2, v7, v4, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v9, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    return-void

    :pswitch_1
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    const/high16 v6, -0x1000000

    if-ltz v5, :cond_5

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_2

    :cond_5
    move v5, v4

    int-to-float v4, v2

    int-to-float v2, v3

    const v3, 0x3ee66666    # 0.45f

    cmpg-float v8, v7, v3

    const/4 v9, 0x0

    const/16 v10, 0xff

    move v11, v6

    iget-object v6, v0, LH2/d;->j:Landroid/graphics/Paint;

    if-gez v8, :cond_6

    div-float v5, v7, v3

    const/16 v7, 0xf0

    int-to-float v8, v7

    mul-float/2addr v8, v5

    float-to-int v8, v8

    invoke-static {v8, v9, v10}, Ly3/a;->p(III)I

    move-result v8

    const/16 v11, 0xb7

    const/4 v12, 0x3

    invoke-static {v8, v10, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v11, v8

    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v12, v11

    float-to-int v12, v12

    const/16 v13, 0xfb

    const/16 v14, 0x85

    invoke-static {v12, v13, v14, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v9, 0x3f333333    # 0.7f

    mul-float v12, v4, v9

    mul-float/2addr v12, v5

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v13, v12, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float/2addr v11, v9

    float-to-int v9, v11

    const/16 v11, 0x39

    const/16 v12, 0x46

    const/16 v13, 0xe6

    invoke-static {v9, v13, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v9, v4

    mul-float/2addr v9, v5

    invoke-virtual {v1, v4, v2, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v8, v10, v10, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v3, v2

    const v5, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v5, v2

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    sub-float v3, v7, v3

    const v7, 0x3f0ccccd    # 0.55f

    div-float/2addr v3, v7

    int-to-float v7, v10

    mul-float/2addr v7, v3

    float-to-int v7, v7

    invoke-static {v7, v9, v10}, Ly3/a;->p(III)I

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-float v3, v5, v3

    const/16 v5, 0xc8

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v5, v5

    invoke-static {v5, v9, v10}, Ly3/a;->p(III)I

    move-result v5

    if-lez v5, :cond_7

    const/16 v7, 0x14

    const/16 v8, 0x28

    const/16 v9, 0xb4

    invoke-static {v5, v9, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v7, v4, v5

    mul-float/2addr v2, v5

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v5

    mul-float/2addr v4, v3

    invoke-virtual {v1, v7, v2, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_2
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v4

    const/high16 v5, -0x1000000

    if-ltz v4, :cond_8

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_5

    :cond_8
    int-to-float v2, v2

    int-to-float v3, v3

    iget v4, v0, LG2/a;->b:F

    iget v6, v0, LG2/a;->c:F

    sub-float/2addr v2, v4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v8, v2

    sub-float/2addr v3, v6

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v7

    const/16 v3, 0xff

    int-to-float v8, v3

    mul-float/2addr v7, v8

    float-to-int v7, v7

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Ly3/a;->p(III)I

    move-result v3

    const/16 v7, 0x1b

    const/16 v9, 0x4b

    const/16 v10, 0x1e

    invoke-static {v3, v10, v7, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    iget-object v9, v0, LH2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3f933333    # 1.15f

    mul-float/2addr v7, v2

    invoke-virtual {v1, v4, v6, v7, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v7, 0x4c

    const/16 v10, 0x1d

    const/16 v11, 0x95

    invoke-static {v3, v7, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v3, v2

    invoke-virtual {v1, v4, v6, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v5, v2

    invoke-virtual {v1, v4, v6, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v2

    :goto_3
    const/16 v12, 0xa

    if-ge v8, v12, :cond_a

    int-to-double v13, v8

    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v10, v12

    div-double/2addr v15, v10

    mul-double/2addr v15, v13

    int-to-float v10, v8

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v11

    float-to-double v10, v10

    add-double/2addr v15, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const v12, 0x3f59999a    # 0.85f

    mul-float/2addr v12, v2

    float-to-double v12, v12

    mul-double/2addr v10, v12

    double-to-float v10, v10

    add-float/2addr v10, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    double-to-float v11, v14

    add-float/2addr v11, v6

    rem-int/lit8 v12, v8, 0x2

    if-nez v12, :cond_9

    const/16 v12, 0x84

    const/16 v13, 0xc7

    const/4 v14, 0x2

    invoke-static {v14, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    move v14, v12

    const/16 v12, 0x95

    const/16 v13, 0x1d

    goto :goto_4

    :cond_9
    const/16 v12, 0x95

    const/16 v13, 0x1d

    invoke-static {v7, v13, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    :goto_4
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v10, v11, v5, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v14, 0x3f333333    # 0.7f

    mul-float/2addr v14, v5

    invoke-virtual {v1, v10, v11, v14, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    move v11, v12

    move v10, v13

    goto :goto_3

    :cond_a
    :goto_5
    return-void

    :pswitch_3
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    if-ltz v5, :cond_b

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_7

    :cond_b
    int-to-float v8, v2

    int-to-float v2, v3

    const/16 v9, 0xff

    int-to-float v3, v9

    mul-float/2addr v3, v7

    float-to-int v3, v3

    const/4 v10, 0x0

    invoke-static {v3, v10, v9}, Ly3/a;->p(III)I

    move-result v3

    const/16 v5, 0xa

    const/16 v6, 0x14

    invoke-static {v3, v10, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    const/high16 v11, 0x41800000    # 16.0f

    div-float/2addr v2, v11

    float-to-int v2, v2

    add-int/lit8 v12, v2, 0x1

    sub-float/2addr v4, v7

    const/16 v2, 0xdc

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2, v10, v9}, Ly3/a;->p(III)I

    move-result v13

    move v14, v10

    :goto_6
    const/high16 v2, 0x40400000    # 3.0f

    if-ge v14, v12, :cond_c

    int-to-float v3, v14

    mul-float/2addr v3, v11

    float-to-double v4, v7

    const-wide/high16 v15, 0x4032000000000000L    # 18.0

    mul-double/2addr v4, v15

    move/from16 p4, v12

    int-to-double v11, v14

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    mul-double/2addr v11, v15

    add-double/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v6, v7

    float-to-double v11, v6

    mul-double/2addr v4, v11

    double-to-float v4, v4

    int-to-float v11, v13

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v5, v11

    float-to-int v5, v5

    const/16 v6, 0xf0

    invoke-static {v5, v10, v6, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    iget-object v6, v0, LH2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    move v5, v2

    move v2, v4

    add-float v4, v8, v2

    add-float/2addr v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v11, v1

    float-to-int v1, v11

    const/16 v4, 0x1e

    const/16 v5, 0x8c

    invoke-static {v1, v9, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    neg-float v1, v2

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v4

    const/high16 v5, 0x40800000    # 4.0f

    add-float/2addr v5, v3

    mul-float/2addr v4, v2

    sub-float v4, v8, v4

    const/high16 v2, 0x40c00000    # 6.0f

    add-float/2addr v3, v2

    move v2, v5

    move v5, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v12, p4

    const/high16 v11, 0x41800000    # 16.0f

    goto :goto_6

    :cond_c
    move v5, v2

    iget-object v6, v0, LG2/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v1, 0x78

    const/16 v2, 0xe6

    invoke-static {v13, v1, v2, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    iget v3, v0, LG2/a;->c:F

    move v5, v3

    move-object/from16 v1, p1

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_7
    return-void

    :pswitch_4
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v4

    const/high16 v8, -0x1000000

    if-ltz v4, :cond_d

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_b

    :cond_d
    int-to-float v2, v2

    int-to-float v3, v3

    const/16 v4, 0xdc

    int-to-float v4, v4

    mul-float/2addr v4, v7

    float-to-int v4, v4

    const/4 v9, 0x0

    const/16 v10, 0xff

    invoke-static {v4, v9, v10}, Ly3/a;->p(III)I

    move-result v4

    const/16 v5, 0xf

    const/4 v6, 0x5

    invoke-static {v4, v9, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    const/high16 v11, 0x42100000    # 36.0f

    div-float/2addr v2, v11

    float-to-int v2, v2

    add-int/lit8 v12, v2, 0x1

    div-float/2addr v3, v11

    float-to-int v2, v3

    add-int/lit8 v13, v2, 0x1

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v7, v2

    move v14, v9

    :goto_8
    if-ge v14, v13, :cond_11

    move v15, v9

    :goto_9
    if-ge v15, v12, :cond_10

    int-to-float v2, v15

    mul-float/2addr v2, v11

    int-to-float v3, v14

    mul-float/2addr v3, v11

    mul-int/lit8 v4, v15, 0x11

    mul-int/lit8 v5, v14, 0x1f

    add-int/2addr v5, v4

    rem-int/lit8 v5, v5, 0x64

    int-to-float v4, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    cmpg-float v5, v4, v7

    iget-object v6, v0, LH2/d;->j:Landroid/graphics/Paint;

    if-gez v5, :cond_e

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    add-float v4, v2, v11

    add-float v5, v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_e
    const/high16 v1, 0x3e800000    # 0.25f

    add-float/2addr v1, v7

    cmpg-float v1, v4, v1

    if-gez v1, :cond_f

    const/16 v1, 0x46

    int-to-float v1, v1

    mul-float/2addr v4, v1

    float-to-int v1, v4

    add-int/lit16 v1, v1, 0xb4

    invoke-static {v1, v9, v10}, Ly3/a;->p(III)I

    move-result v1

    const/16 v4, 0xe6

    const/16 v5, 0x78

    invoke-static {v4, v9, v1, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    move v4, v2

    add-float v2, v4, v1

    move v5, v3

    add-float v3, v5, v1

    add-float/2addr v4, v11

    sub-float/2addr v4, v1

    add-float/2addr v5, v11

    sub-float/2addr v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_f
    :goto_a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    goto :goto_9

    :cond_10
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    goto :goto_8

    :cond_11
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
