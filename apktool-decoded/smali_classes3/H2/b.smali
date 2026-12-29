.class public final LH2/b;
.super LG2/a;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    iput p1, p0, LH2/b;->i:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "Black Hole"

    const-string v0, "Sci-Fi"

    const-string v1, "black_hole"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/b;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, LH2/b;->k:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/b;->l:Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p1, "Glass Shatter"

    const-string v0, "Cinematic"

    const-string v1, "glass_shatter"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/b;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/b;->k:Landroid/graphics/Paint;

    const/16 p1, 0x309

    invoke-static {p1}, Ll0/d;->g(I)Lz3/e;

    const/4 p1, 0x0

    const/16 v0, 0xf5

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    const/16 v0, 0x6e

    const/16 v2, 0xc7

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/16 v2, 0x64

    const/16 v3, 0xdc

    invoke-static {v1, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v4, 0xb4

    invoke-static {v4, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    filled-new-array {p1, v0, v2, v1}, [I

    move-result-object p1

    iput-object p1, p0, LH2/b;->l:Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string p1, "Starfield Collapse"

    const-string v0, "Cinematic"

    const-string v1, "starfield_collapse"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/b;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/b;->k:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/b;->l:Ljava/lang/Object;

    return-void

    :pswitch_2
    const-string p1, "Page Fold"

    const-string v0, "Cinematic"

    const-string v1, "page_fold"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/b;->j:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/b;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/b;->l:Ljava/lang/Object;

    return-void

    :pswitch_3
    const-string p1, "Old Computer"

    const-string v0, "Retro"

    const-string v1, "old_computer"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/b;->j:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/b;->k:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/b;->l:Ljava/lang/Object;

    return-void

    :pswitch_4
    const-string p1, "Curtain Close"

    const-string v0, "Cinematic"

    const-string v1, "curtain_close"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/b;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/b;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/b;->l:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget v4, v0, LH2/b;->i:I

    packed-switch v4, :pswitch_data_0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    if-ltz v5, :cond_0

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_2

    :cond_0
    int-to-float v2, v2

    int-to-float v3, v3

    iget v5, v0, LG2/a;->b:F

    iget v6, v0, LG2/a;->c:F

    const/16 v8, 0xf5

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-int v8, v8

    const/4 v9, 0x0

    const/16 v10, 0xff

    invoke-static {v8, v9, v10}, Ly3/a;->p(III)I

    move-result v8

    const/4 v11, 0x6

    const/16 v12, 0xc

    const/4 v13, 0x4

    invoke-static {v8, v13, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    float-to-double v11, v2

    float-to-double v2, v3

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v8, v2

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    const/16 v11, 0x10

    int-to-double v12, v11

    div-double v12, v2, v12

    sub-float/2addr v4, v7

    const/16 v2, 0xf0

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2, v9, v10}, Ly3/a;->p(III)I

    move-result v14

    :goto_0
    if-ge v9, v11, :cond_2

    int-to-double v2, v9

    mul-double v15, v2, v12

    mul-float v2, v8, v7

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    move-wide/from16 v17, v12

    float-to-double v11, v2

    mul-double/2addr v3, v11

    double-to-float v3, v3

    add-float v4, v5, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v11, v11, v19

    double-to-float v3, v11

    add-float/2addr v3, v6

    iget-object v11, v0, LH2/b;->l:Ljava/lang/Object;

    check-cast v11, [I

    array-length v12, v11

    rem-int v12, v9, v12

    aget v11, v11, v12

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    invoke-static {v14, v12, v13, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    move v12, v2

    move v2, v5

    move v5, v3

    move v3, v6

    iget-object v6, v0, LH2/b;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v11, v2

    move v13, v3

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v2, v12, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    float-to-double v1, v2

    mul-double/2addr v3, v1

    double-to-float v3, v3

    add-float v5, v11, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    double-to-float v3, v3

    add-float/2addr v3, v13

    add-int/lit8 v12, v9, 0x1

    move v15, v11

    int-to-double v10, v12

    mul-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    move-wide/from16 v22, v1

    mul-double v1, v20, v22

    double-to-float v1, v1

    add-float v4, v15, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v22

    double-to-float v1, v1

    add-float/2addr v1, v13

    int-to-float v10, v14

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v10

    float-to-int v2, v2

    const/16 v11, 0xff

    invoke-static {v2, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v2, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v6, 0x3e4ccccd    # 0.2f

    cmpl-float v11, v7, v6

    if-lez v11, :cond_1

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_1

    sub-float v6, v7, v6

    const/high16 v9, 0x42200000    # 40.0f

    mul-float/2addr v6, v9

    const v9, 0x3eb33333    # 0.35f

    mul-float/2addr v10, v9

    float-to-int v9, v10

    const/16 v10, 0xc8

    const/16 v11, 0xeb

    move/from16 v16, v3

    const/16 v3, 0xff

    invoke-static {v9, v10, v11, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    iget-object v10, v0, LH2/b;->j:Landroid/graphics/Paint;

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v0, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    add-float v11, v16, v6

    invoke-virtual {v9, v2, v11}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v11, v5, v6

    invoke-virtual {v9, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v4

    mul-float v2, v2, v19

    const/high16 v4, 0x41200000    # 10.0f

    add-float/2addr v2, v4

    add-float v4, v16, v5

    mul-float v4, v4, v19

    add-float/2addr v4, v6

    const/high16 v5, 0x41a00000    # 20.0f

    add-float/2addr v4, v5

    invoke-virtual {v9, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const/16 v3, 0xff

    :goto_1
    move v10, v3

    move v9, v12

    move v6, v13

    move v5, v15

    move-wide/from16 v12, v17

    const/16 v11, 0x10

    goto/16 :goto_0

    :cond_2
    :goto_2
    return-void

    :pswitch_0
    iget-object v4, v0, LH2/b;->l:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v8

    if-ltz v5, :cond_3

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_6

    :cond_3
    int-to-float v2, v2

    int-to-float v9, v3

    iget v10, v0, LG2/a;->b:F

    iget v11, v0, LG2/a;->c:F

    const/16 v3, 0xf0

    int-to-float v3, v3

    mul-float/2addr v3, v7

    float-to-int v3, v3

    const/4 v5, 0x0

    const/16 v12, 0xff

    invoke-static {v3, v5, v12}, Ly3/a;->p(III)I

    move-result v3

    const/4 v6, 0x4

    const/16 v13, 0xa

    const/4 v14, 0x3

    invoke-static {v3, v6, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-float v7, v8, v7

    int-to-float v3, v12

    mul-float/2addr v3, v7

    float-to-int v3, v3

    invoke-static {v3, v5, v12}, Ly3/a;->p(III)I

    move-result v13

    int-to-float v14, v13

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v14

    float-to-int v3, v3

    const/16 v6, 0x3a

    const/16 v15, 0xed

    const/16 v5, 0x7c

    invoke-static {v3, v5, v6, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v7

    invoke-virtual {v1, v10, v11, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v15, 0x0

    :goto_3
    const/16 v2, 0x38

    if-ge v15, v2, :cond_5

    mul-int/lit8 v3, v15, 0x2

    int-to-double v3, v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    int-to-double v5, v2

    div-double/2addr v3, v5

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v2, v9

    mul-float/2addr v2, v7

    rem-int/lit8 v5, v15, 0x6

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    const/high16 v6, 0x40c00000    # 6.0f

    div-float/2addr v5, v6

    mul-float/2addr v5, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move/from16 v18, v8

    move/from16 v19, v9

    float-to-double v8, v5

    move/from16 p2, v13

    mul-double v12, v16, v8

    double-to-float v2, v12

    add-float/2addr v2, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v8

    double-to-float v6, v12

    add-float/2addr v6, v11

    const/high16 v8, 0x41a00000    # 20.0f

    sub-float v9, v18, v7

    mul-float/2addr v9, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    add-float/2addr v5, v9

    float-to-double v8, v5

    mul-double/2addr v12, v8

    double-to-float v5, v12

    add-float/2addr v5, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v8

    double-to-float v3, v3

    add-float/2addr v3, v11

    rem-int/lit8 v4, v15, 0x3

    if-nez v4, :cond_4

    const/16 v4, 0xd3

    const/16 v8, 0xfc

    const/16 v9, 0x7d

    invoke-static {v9, v4, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v8, 0xff

    :goto_4
    move v9, v4

    goto :goto_5

    :cond_4
    const/16 v8, 0xff

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_4

    :goto_5
    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v14

    float-to-int v4, v4

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v4, v12, v13, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    move v8, v5

    move v5, v3

    move v3, v6

    iget-object v6, v0, LH2/b;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    move/from16 v8, p2

    invoke-static {v8, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    iget-object v5, v0, LH2/b;->j:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v4, v7

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    move v13, v8

    move/from16 v8, v18

    move/from16 v9, v19

    const/16 v12, 0xff

    goto/16 :goto_3

    :cond_5
    :goto_6
    return-void

    :pswitch_1
    iget-object v4, v0, LH2/b;->l:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    const/high16 v6, -0x1000000

    if-ltz v5, :cond_6

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_7

    :cond_6
    int-to-float v2, v2

    int-to-float v3, v3

    add-float/2addr v2, v3

    mul-float v3, v2, v7

    iget-object v2, v0, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v9, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v3

    invoke-virtual {v2, v6, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const/16 v5, 0x29

    const/16 v9, 0x3b

    const/16 v10, 0x1e

    invoke-static {v10, v5, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    iget-object v9, v0, LH2/b;->j:Landroid/graphics/Paint;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float/2addr v4, v7

    const/16 v2, 0xa0

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    const/4 v4, 0x0

    const/16 v7, 0xff

    invoke-static {v2, v4, v7}, Ly3/a;->p(III)I

    move-result v9

    const/16 v2, 0x66

    const/16 v4, 0xf1

    const/16 v5, 0x63

    invoke-static {v9, v5, v2, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    move v4, v6

    iget-object v6, v0, LH2/b;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    move v5, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v9, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    move v4, v3

    move-object/from16 v1, p1

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_7
    return-void

    :pswitch_2
    iget-object v4, v0, LH2/b;->l:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    const/high16 v6, -0x1000000

    if-ltz v5, :cond_7

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_c

    :cond_7
    move v5, v4

    int-to-float v4, v2

    int-to-float v9, v3

    iget v10, v0, LG2/a;->b:F

    iget v11, v0, LG2/a;->c:F

    sub-float v12, v5, v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v9, v2

    mul-float v13, v2, v12

    iget-object v2, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v14, v11, v13

    const/4 v15, 0x0

    cmpg-float v3, v14, v15

    if-gez v3, :cond_8

    move v5, v15

    :goto_8
    move-object v6, v2

    goto :goto_9

    :cond_8
    move v5, v14

    goto :goto_8

    :goto_9
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v13, v11

    cmpl-float v1, v13, v9

    if-lez v1, :cond_9

    move v3, v9

    goto :goto_a

    :cond_9
    move v3, v13

    :goto_a
    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/16 v1, 0xff

    int-to-float v2, v1

    mul-float/2addr v2, v12

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Ly3/a;->p(III)I

    move-result v2

    int-to-float v5, v2

    const v6, 0x3eb33333    # 0.35f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    const/16 v1, 0xc8

    const/16 v15, 0x32

    invoke-static {v6, v3, v1, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v6, v0, LH2/b;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41b00000    # 22.0f

    move v15, v3

    sub-float v3, v11, v1

    add-float/2addr v1, v11

    move/from16 v16, v2

    const/4 v2, 0x0

    move/from16 v17, v10

    move/from16 v15, v16

    const/16 v10, 0xff

    move/from16 v16, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/16 v1, 0x33

    invoke-static {v15, v1, v10, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40600000    # 3.5f

    sub-float v3, v11, v2

    add-float v5, v11, v2

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v9, v13}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v5, v16, v2

    float-to-int v2, v5

    const/16 v3, 0xb0

    const/4 v5, 0x0

    invoke-static {v2, v10, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v6, v0, LH2/b;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v3, v1

    :goto_b
    cmpg-float v1, v3, v9

    if-gez v1, :cond_a

    const/high16 v1, 0x3fc00000    # 1.5f

    add-float v5, v3, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v3, v1

    goto :goto_b

    :cond_a
    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v7

    float-to-int v1, v1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_b

    const v1, 0x3e19999a    # 0.15f

    cmpl-float v1, v12, v1

    if-lez v1, :cond_b

    const/16 v1, 0x33

    invoke-static {v15, v1, v10, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    sub-float v2, v17, v1

    const/high16 v3, 0x41900000    # 18.0f

    move v4, v3

    sub-float v3, v11, v4

    add-float v10, v17, v1

    add-float v5, v11, v4

    move-object/from16 v1, p1

    move-object v6, v8

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_b
    :goto_c
    return-void

    :pswitch_3
    iget-object v4, v0, LH2/b;->l:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Landroid/graphics/Paint;

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v9

    if-ltz v4, :cond_c

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_12

    :cond_c
    int-to-float v10, v2

    int-to-float v5, v3

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v10

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v7

    cmpl-float v4, v3, v9

    if-lez v4, :cond_d

    move v3, v9

    :cond_d
    mul-float/2addr v2, v3

    const/16 v3, 0x4a

    const/4 v11, 0x0

    const/16 v12, 0x14

    invoke-static {v3, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    iget-object v6, v0, LH2/b;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v13, v4

    sub-float v2, v10, v13

    move-object/from16 v1, p1

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v10, v2

    const/4 v14, 0x6

    int-to-float v1, v14

    div-float v2, v13, v1

    cmpg-float v1, v2, v9

    if-gez v1, :cond_e

    move v15, v9

    goto :goto_d

    :cond_e
    move v15, v2

    :goto_d
    move v1, v11

    :goto_e
    if-ge v1, v14, :cond_12

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_f

    :cond_f
    move v2, v11

    :goto_f
    if-eqz v2, :cond_10

    const/16 v3, 0x5a

    goto :goto_10

    :cond_10
    const/16 v3, 0x28

    :goto_10
    if-eqz v2, :cond_11

    const/16 v2, 0xa0

    const/16 v4, 0x32

    invoke-static {v2, v12, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_11

    :cond_11
    const/16 v2, 0x1e

    const/16 v4, 0xa

    invoke-static {v2, v11, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :goto_11
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v3, v4, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v6, v0, LH2/b;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v1

    mul-float/2addr v2, v15

    const/4 v3, 0x0

    add-float v4, v2, v15

    move/from16 v16, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v2, v10

    add-float v4, v2, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v16, 0x1

    goto :goto_e

    :cond_12
    sub-float/2addr v9, v7

    const/16 v7, 0xff

    int-to-float v1, v7

    mul-float/2addr v9, v1

    float-to-int v1, v9

    invoke-static {v1, v11, v7}, Ly3/a;->p(III)I

    move-result v9

    const/16 v1, 0xd7

    invoke-static {v9, v7, v1, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    move v4, v13

    move-object/from16 v1, p1

    move-object v6, v8

    move v2, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v4, v10

    move v2, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v1, v9

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0xf0

    const/16 v3, 0x96

    invoke-static {v1, v7, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x40400000    # 3.0f

    sub-float v2, v13, v7

    const/4 v3, 0x0

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v10, v7

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_12
    return-void

    :pswitch_4
    iget-object v4, v0, LH2/b;->l:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Landroid/graphics/Paint;

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v8

    if-ltz v4, :cond_13

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_15

    :cond_13
    int-to-float v2, v2

    int-to-float v3, v3

    iget v9, v0, LG2/a;->b:F

    iget v10, v0, LG2/a;->c:F

    sub-float/2addr v2, v9

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v4, v2

    sub-float/2addr v3, v10

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v0, LG2/a;->d:LG2/f;

    iget v3, v3, LG2/f;->i:F

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v3, v11, v4}, Ly3/a;->o(FFF)F

    move-result v3

    mul-float v4, v7, v7

    sub-float v5, v7, v8

    mul-float/2addr v5, v11

    add-float/2addr v5, v8

    mul-float/2addr v5, v4

    const/4 v12, 0x0

    invoke-static {v5, v12, v8}, Ly3/a;->o(FFF)F

    move-result v4

    mul-float/2addr v4, v2

    mul-float v13, v4, v3

    const/16 v2, 0xdc

    int-to-float v2, v2

    mul-float/2addr v2, v7

    float-to-int v2, v2

    const/4 v14, 0x0

    const/16 v15, 0xff

    invoke-static {v2, v14, v15}, Ly3/a;->p(III)I

    move-result v2

    const/16 v3, 0xa

    const/16 v4, 0x14

    invoke-static {v2, v3, v14, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-float v16, v8, v7

    const/16 v2, 0xb4

    int-to-float v3, v2

    mul-float v3, v3, v16

    float-to-int v3, v3

    invoke-static {v3, v14, v15}, Ly3/a;->p(III)I

    move-result v3

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v5, 0x8c

    invoke-static {v3, v15, v5, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v3, v14

    :goto_13
    const/16 v4, 0xc

    if-ge v3, v4, :cond_14

    move/from16 p3, v11

    move/from16 p4, v12

    int-to-double v11, v3

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v4, v4

    div-double v17, v17, v4

    mul-double v17, v17, v11

    float-to-double v4, v7

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double/2addr v4, v11

    add-double v4, v4, v17

    double-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    add-float/2addr v5, v13

    mul-float v11, v7, p3

    sub-float v11, v8, v11

    const/high16 v12, 0x42a00000    # 80.0f

    mul-float/2addr v11, v12

    add-float/2addr v11, v5

    move/from16 v17, v3

    float-to-double v2, v4

    move/from16 v18, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v5

    add-float/2addr v12, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v5

    add-float v3, v2, v10

    add-float v4, v4, p3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v2, v14

    mul-float/2addr v2, v11

    add-float/2addr v2, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v11

    add-float v5, v4, v10

    move v4, v2

    move v2, v12

    const/16 v12, 0xb4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v17, 0x1

    move/from16 v11, p3

    move v2, v12

    move/from16 v13, v18

    const/4 v14, 0x0

    const/16 v15, 0xff

    move/from16 v12, p4

    goto :goto_13

    :cond_14
    move/from16 p4, v12

    move/from16 v18, v13

    move v12, v2

    cmpg-float v2, v18, p4

    if-gez v2, :cond_15

    move/from16 v2, p4

    goto :goto_14

    :cond_15
    move/from16 v2, v18

    :goto_14
    iget-object v3, v0, LH2/b;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v10, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v2, 0x3f19999a    # 0.6f

    mul-float v3, v7, v2

    sub-float/2addr v8, v3

    const/16 v3, 0xff

    int-to-float v4, v3

    mul-float/2addr v8, v4

    float-to-int v4, v8

    const/4 v13, 0x0

    invoke-static {v4, v13, v3}, Ly3/a;->p(III)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41600000    # 14.0f

    mul-float v7, v16, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v7, v0, LH2/b;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v5, 0xa0

    const/16 v8, 0x28

    invoke-static {v4, v3, v5, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v5, v18

    invoke-virtual {v1, v9, v10, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    const/16 v4, 0x50

    invoke-static {v2, v12, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v13, v5, v6

    invoke-virtual {v1, v9, v10, v13, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_15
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
