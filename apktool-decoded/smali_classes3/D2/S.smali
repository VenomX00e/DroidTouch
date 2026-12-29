.class public final LD2/S;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public j:F

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    iput p2, p0, LD2/S;->i:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, LD2/S;->j:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "#14151C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LD2/S;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LD2/S;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const-string p2, "#33ADC6FF"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LD2/S;->m:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LD2/S;->n:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LD2/S;->o:Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LD2/S;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LD2/S;->o:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, 0x0

    const/high16 v1, -0x1000000

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object p1, p0, LD2/S;->l:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance p1, LD2/D2;

    invoke-direct {p1, p0, p2}, LD2/D2;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(FII)I
    .locals 4

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p0

    add-float/2addr p1, v2

    float-to-int p0, p1

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static final c(Landroid/graphics/SweepGradient;F)Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v0
.end method

.method public static e(I)I
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x1

    aget v1, v0, p0

    const v2, 0x3ef5c28f    # 0.48f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    aput v1, v0, p0

    const/4 p0, 0x2

    aget v1, v0, p0

    const v2, 0x3f51eb85    # 0.82f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    move v1, v2

    :cond_1
    aput v1, v0, p0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public b(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public d(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZLjava/lang/String;F)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    move/from16 v10, p7

    move-object/from16 v1, p9

    iget-object v2, v0, LD2/S;->o:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/graphics/Path;

    iget-object v12, v0, LD2/S;->k:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->reset()V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v14, 0x5a

    const/16 v7, 0x55

    const/16 v15, 0x9b

    const/16 v8, 0x2e

    move/from16 v16, v13

    const/16 v13, 0x5c

    const/16 v3, 0xd8

    const/16 v6, 0x9c

    const/4 v4, 0x3

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v5, 0xff

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "arctic_chrome"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array v1, v4, [I

    const/16 v2, 0xea

    const/16 v3, 0xf6

    invoke-static {v2, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v25

    const/16 v2, 0x8b

    const/16 v3, 0xd3

    invoke-static {v2, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v16

    const/16 v2, 0x7c

    invoke-static {v2, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v24

    :goto_0
    move-object v13, v1

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "velvet_night"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-array v1, v4, [I

    const/16 v2, 0x6f

    invoke-static {v5, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v25

    const/16 v2, 0x8a

    invoke-static {v2, v13, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v16

    const/16 v2, 0x3b

    invoke-static {v2, v8, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v24

    goto :goto_0

    :sswitch_2
    const-string v2, "bubblegum"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-array v1, v4, [I

    const/16 v2, 0x4f

    invoke-static {v5, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v25

    invoke-static {v15, v13, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v16

    const/16 v2, 0xf5

    invoke-static {v7, v2, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v24

    goto :goto_0

    :sswitch_3
    const-string v2, "solar_flare"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-array v1, v4, [I

    const/16 v2, 0x5f

    invoke-static {v5, v14, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v25

    const/16 v2, 0xb3

    const/16 v3, 0x47

    invoke-static {v5, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v16

    const/16 v2, 0xe6

    const/16 v3, 0x6d

    invoke-static {v5, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v24

    goto :goto_0

    :sswitch_4
    const-string v2, "acid_lime"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    new-array v1, v4, [I

    const/16 v2, 0x66

    const/16 v3, 0xd9

    invoke-static {v2, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    aput v7, v1, v25

    const/16 v2, 0xf1

    const/16 v7, 0x72

    const/16 v13, 0xb8

    invoke-static {v7, v2, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v20

    aput v20, v1, v16

    const/16 v2, 0xb7

    invoke-static {v2, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    aput v7, v1, v24

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0xd9

    const/16 v13, 0xb8

    new-array v1, v4, [I

    const/16 v2, 0x43

    invoke-static {v3, v5, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v25

    invoke-static {v7, v5, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v16

    const/16 v2, 0xc2

    move/from16 v7, v25

    const/16 v3, 0xa8

    invoke-static {v7, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v24

    goto/16 :goto_0

    :goto_2
    const-string v1, "spectrum"

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x3e75c28f    # 0.24f

    const/4 v15, -0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    new-array v1, v1, [I

    const/16 p9, 0x4

    const/16 v7, 0x5e

    const/16 v8, 0xa8

    invoke-static {v5, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v25, 0x0

    aput v7, v1, v25

    const/16 v7, 0xd1

    const/16 v8, 0x66

    invoke-static {v5, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    aput v7, v1, v16

    const/16 v2, 0xb8

    const/16 v7, 0xf1

    const/16 v14, 0x72

    invoke-static {v14, v7, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v24

    const/16 v2, 0xd9

    invoke-static {v8, v2, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, v4

    const/16 v2, 0xb7

    invoke-static {v2, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v1, p9

    const v6, 0x3e23d70a    # 0.16f

    const/16 v25, 0x0

    goto :goto_3

    :cond_5
    const/16 p9, 0x4

    if-eqz p8, :cond_6

    new-array v1, v4, [I

    invoke-static {v3, v10, v15}, LD2/S;->a(FII)I

    move-result v2

    const/16 v25, 0x0

    aput v2, v1, v25

    aput v10, v1, v16

    const/high16 v2, -0x1000000

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v10, v2}, LD2/S;->a(FII)I

    move-result v2

    aput v2, v1, v24

    goto :goto_3

    :cond_6
    const v6, 0x3e23d70a    # 0.16f

    const/16 v25, 0x0

    move-object v1, v13

    :goto_3
    new-instance v2, Landroid/graphics/LinearGradient;

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v3

    const/4 v3, 0x0

    move v14, v5

    const/4 v5, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v4, p4

    move/from16 v19, v6

    move/from16 v14, v24

    move-object v6, v1

    move-object v1, v2

    move/from16 v2, p3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v35, v8

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x3f0ccccd    # 0.55f

    const v20, 0x3ea3d70a    # 0.32f

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3e3851ec    # 0.18f

    const-wide v21, 0x400921fb54442d18L    # Math.PI

    const v5, 0x3f333333    # 0.7f

    const v7, 0x3f3851ec    # 0.72f

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v14, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v15, 0x3f800000    # 1.0f

    sparse-switch v1, :sswitch_data_1

    :goto_4
    move/from16 v11, p4

    move/from16 v36, v2

    :goto_5
    move-object v8, v12

    :goto_6
    move-object v15, v14

    goto/16 :goto_19

    :sswitch_5
    const-string v1, "neon_rail"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    aget v1, v13, v16

    if-eqz p8, :cond_8

    invoke-static {v4, v1, v10}, LD2/S;->a(FII)I

    move-result v1

    :cond_8
    move v9, v1

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v6, 0x5a

    invoke-static {v6, v1, v2, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v0, v8}, LD2/S;->b(F)F

    move-result v2

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    move v1, v5

    add-float v5, p5, p6

    move v2, v7

    move/from16 v7, p6

    move/from16 v4, p4

    move/from16 v6, p6

    move v11, v1

    move v10, v3

    move-object v8, v12

    move-object/from16 v1, p1

    move/from16 v3, p5

    move v12, v2

    move/from16 v2, p3

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/4 v1, -0x1

    invoke-static {v12, v9, v1}, LD2/S;->a(FII)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, p6, v10

    add-float v3, v1, p5

    mul-float v1, p6, v11

    add-float v5, v1, p5

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :sswitch_6
    move-object v8, v12

    move v12, v7

    move/from16 v7, p6

    const-string v1, "minimal"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    move/from16 v11, p4

    move/from16 v36, v2

    goto :goto_6

    :cond_9
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    aget v1, v13, v16

    const/4 v2, -0x1

    invoke-static {v12, v1, v2}, LD2/S;->a(FII)I

    move-result v1

    if-eqz p8, :cond_a

    invoke-static {v4, v1, v10}, LD2/S;->a(FII)I

    move-result v1

    :cond_a
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    div-float v1, v7, v28

    add-float v1, v1, p5

    invoke-virtual {v0, v15}, LD2/S;->b(F)F

    move-result v2

    sub-float v3, v1, v2

    invoke-virtual {v0, v15}, LD2/S;->b(F)F

    move-result v2

    add-float v5, v2, v1

    move/from16 v1, v28

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v6

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v7

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :sswitch_7
    move-object/from16 v1, p1

    move/from16 v7, p6

    move v10, v3

    move v3, v2

    move/from16 v2, p3

    const-string v4, "plasma_wave"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :goto_7
    move/from16 v11, p4

    move/from16 v36, v3

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    div-float v3, v7, v28

    add-float v3, v3, p5

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_8
    cmpg-float v4, v2, p4

    if-gtz v4, :cond_c

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v0, v4}, LD2/S;->b(F)F

    move-result v4

    div-float v4, v2, v4

    float-to-double v4, v4

    iget v6, v0, LD2/S;->j:F

    float-to-double v8, v6

    mul-double v8, v8, v21

    move-object v13, v11

    const/4 v14, 0x2

    int-to-double v10, v14

    mul-double/2addr v8, v10

    add-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v4, v7, v10, v3}, LB/a;->a(FFFF)F

    move-result v4

    invoke-virtual {v13, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v4}, LD2/S;->b(F)F

    move-result v5

    add-float/2addr v2, v5

    move-object v11, v13

    goto :goto_8

    :cond_c
    move-object v13, v11

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3eeb851f    # 0.46f

    mul-float/2addr v2, v7

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :sswitch_8
    move-object/from16 v1, p1

    move/from16 v7, p6

    move v3, v2

    move-object v13, v11

    move/from16 v2, p3

    const-string v4, "morse"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    const/high16 v28, 0x40000000    # 2.0f

    div-float v3, v7, v28

    add-float v3, v3, p5

    new-instance v6, Landroid/graphics/Paint;

    move/from16 v4, v16

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v4, 0x2e

    const/16 v10, 0xff

    invoke-static {v4, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v15}, LD2/S;->b(F)F

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v5, v3

    move/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v11, v3

    move v9, v4

    const/4 v2, 0x7

    new-array v15, v2, [F

    fill-array-data v15, :array_0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, LD2/S;->b(F)F

    move-result v17

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v2}, LD2/S;->b(F)F

    move-result v18

    move/from16 v2, p3

    const/16 v25, 0x0

    :goto_9
    cmpg-float v3, v2, v9

    if-gez v3, :cond_10

    rem-int/lit8 v3, v25, 0x7

    aget v3, v15, v3

    mul-float v4, v17, v3

    add-float/2addr v4, v2

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    rem-int/lit8 v5, v25, 0x2

    const v6, 0x3e051eb8    # 0.13f

    if-nez v5, :cond_e

    neg-float v5, v7

    mul-float/2addr v5, v6

    goto :goto_a

    :cond_e
    mul-float v5, v7, v6

    :goto_a
    add-float/2addr v5, v11

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v6

    if-gez v3, :cond_f

    add-float/2addr v2, v4

    const/high16 v28, 0x40000000    # 2.0f

    div-float v2, v2, v28

    const v3, 0x3e6b851f    # 0.23f

    mul-float/2addr v3, v7

    invoke-virtual {v1, v2, v5, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object v2, v12

    move v12, v8

    goto :goto_b

    :cond_f
    const v3, 0x3e428f5c    # 0.19f

    mul-float/2addr v3, v7

    move v6, v3

    sub-float v3, v5, v6

    add-float/2addr v5, v6

    move/from16 v7, p6

    move-object v6, v12

    move v12, v8

    move-object v8, v6

    move/from16 v6, p6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v2, v8

    :goto_b
    add-float v3, v4, v18

    add-int/lit8 v25, v25, 0x1

    move/from16 v7, p6

    move v8, v12

    move-object v12, v2

    move v2, v3

    goto :goto_9

    :cond_10
    move v12, v8

    sub-float v2, v9, p3

    const/high16 v28, 0x40000000    # 2.0f

    div-float v2, v2, v28

    iget v3, v0, LD2/S;->j:F

    float-to-double v3, v3

    mul-double v3, v3, v21

    const/4 v5, 0x2

    int-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v4

    add-float v3, v3, v20

    mul-float v3, v3, p6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float v3, p3, v2

    sub-float v4, v9, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    sub-float v4, v11, v2

    invoke-virtual {v13, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v4, v3, v2

    invoke-virtual {v13, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v4, v11, v2

    invoke-virtual {v13, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v3, v2

    invoke-virtual {v13, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v3, 0xb4

    invoke-static {v3, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v0, v12}, LD2/S;->b(F)F

    move-result v4

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :sswitch_9
    move-object/from16 v1, p1

    move/from16 v13, p4

    move v3, v2

    move v11, v5

    move-object v2, v12

    const/16 v10, 0xff

    const-string v4, "digital_boxes"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    move-object v8, v2

    move/from16 v36, v3

    move v11, v13

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v0, v15}, LD2/S;->b(F)F

    move-result v4

    const/4 v5, 0x6

    new-array v9, v5, [I

    fill-array-data v9, :array_1

    const/4 v14, 0x2

    int-to-float v5, v14

    mul-float/2addr v5, v4

    sub-float v5, p6, v5

    const/4 v12, 0x3

    int-to-float v6, v12

    div-float v14, v5, v6

    add-float v17, v14, v4

    move/from16 v18, p3

    const/4 v5, 0x0

    :goto_c
    cmpg-float v4, v18, v13

    if-gez v4, :cond_20

    add-float v4, v18, v14

    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v19

    add-float v20, v18, v17

    cmpl-float v4, v20, v13

    if-ltz v4, :cond_12

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/16 v4, 0xbe

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v0, v6}, LD2/S;->b(F)F

    move-result v7

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v7, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v0, v15}, LD2/S;->b(F)F

    move-result v4

    sub-float v4, v18, v4

    invoke-virtual {v0, v15}, LD2/S;->b(F)F

    move-result v6

    sub-float v6, p5, v6

    invoke-virtual {v0, v15}, LD2/S;->b(F)F

    move-result v7

    add-float v7, v7, v19

    add-float v26, p5, p6

    invoke-virtual {v0, v15}, LD2/S;->b(F)F

    move-result v27

    add-float v27, v27, v26

    move/from16 v26, v3

    move v3, v6

    invoke-virtual {v0, v15}, LD2/S;->b(F)F

    move-result v6

    move-object/from16 v28, v2

    move v2, v4

    move v4, v7

    invoke-virtual {v0, v15}, LD2/S;->b(F)F

    move-result v7

    move v15, v5

    move/from16 p2, v14

    move/from16 v5, v27

    move-object/from16 v11, v28

    move/from16 v14, p6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_12
    move-object v11, v2

    move v15, v5

    move/from16 p2, v14

    move/from16 v14, p6

    :goto_d
    const/4 v1, 0x0

    :goto_e
    if-ge v1, v12, :cond_14

    rem-int/lit8 v5, v15, 0x6

    aget v2, v9, v5

    const/16 v16, 0x1

    shl-int v3, v16, v1

    and-int/2addr v2, v3

    if-nez v2, :cond_13

    move v12, v1

    move/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_13
    int-to-float v2, v1

    mul-float v2, v2, v17

    add-float v3, v2, p5

    int-to-double v4, v15

    const-wide v6, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v4, v6

    int-to-double v6, v1

    const-wide v28, 0x3fe999999999999aL    # 0.8

    mul-double v6, v6, v28

    add-double/2addr v6, v4

    iget v2, v0, LD2/S;->j:F

    float-to-double v4, v2

    mul-double v4, v4, v21

    const/4 v2, 0x2

    int-to-double v12, v2

    mul-double/2addr v4, v12

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v2, v4

    const v4, 0x3f266666    # 0.65f

    add-float/2addr v2, v4

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v11}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    int-to-float v4, v10

    mul-float/2addr v2, v4

    float-to-int v2, v2

    const/4 v7, 0x0

    invoke-static {v2, v7, v10}, Ly3/a;->p(III)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float v5, v3, p2

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v0, v2}, LD2/S;->b(F)F

    move-result v6

    invoke-virtual {v0, v2}, LD2/S;->b(F)F

    move-result v7

    move v12, v1

    move/from16 v2, v18

    move/from16 v4, v19

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v7, v2

    move v8, v4

    new-instance v6, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v1, 0x7a

    invoke-static {v1, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v13, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v13}, LD2/S;->b(F)F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v2

    add-float/2addr v2, v7

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v5

    add-float/2addr v5, v7

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v18

    sub-float v13, v8, v18

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v1

    add-float/2addr v1, v3

    move v3, v4

    move v4, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_f
    add-int/lit8 v2, v12, 0x1

    move/from16 v13, p4

    move v1, v2

    move/from16 v18, v7

    move/from16 v19, v8

    const/4 v12, 0x3

    goto/16 :goto_e

    :cond_14
    move-object/from16 v1, p1

    add-int/lit8 v5, v15, 0x1

    move/from16 v14, p2

    move/from16 v13, p4

    move-object v2, v11

    move/from16 v18, v20

    const v3, 0x3f0ccccd    # 0.55f

    const v11, 0x3f333333    # 0.7f

    const/4 v12, 0x3

    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :sswitch_a
    move-object/from16 v1, p1

    move-object v11, v12

    move-object v15, v14

    move/from16 v14, p6

    move v12, v7

    const-string v2, "pulse_dots"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :goto_10
    move-object v8, v11

    const v36, 0x3f0ccccd    # 0.55f

    move/from16 v11, p4

    goto/16 :goto_19

    :cond_15
    const/high16 v28, 0x40000000    # 2.0f

    div-float v2, v14, v28

    add-float v3, p3, v2

    :goto_11
    cmpg-float v4, v3, p4

    if-gez v4, :cond_20

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float v4, v3, v5

    float-to-double v4, v4

    iget v6, v0, LD2/S;->j:F

    float-to-double v6, v6

    mul-double v6, v6, v21

    const/4 v8, 0x2

    int-to-double v9, v8

    mul-double/2addr v6, v9

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v18

    add-float/2addr v4, v12

    add-float v5, p5, v2

    const v6, 0x3ec28f5c    # 0.38f

    mul-float/2addr v6, v14

    mul-float/2addr v6, v4

    invoke-virtual {v1, v3, v5, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v14

    add-float/2addr v3, v4

    goto :goto_11

    :sswitch_b
    move-object/from16 v1, p1

    move-object v11, v12

    move-object v15, v14

    move/from16 v14, p6

    move v12, v8

    const-string v2, "segmented_pulse"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_10

    :cond_16
    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v2}, LD2/S;->b(F)F

    move-result v9

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v0, v6}, LD2/S;->b(F)F

    move-result v10

    const/4 v2, 0x4

    new-array v13, v2, [F

    fill-array-data v13, :array_2

    sub-float v2, p4, p3

    iget v3, v0, LD2/S;->j:F

    mul-float/2addr v2, v3

    add-float v15, v2, p3

    move/from16 v17, p3

    const/16 v18, 0x0

    :goto_12
    cmpg-float v2, v17, p4

    if-gez v2, :cond_20

    add-float v2, v17, v9

    move/from16 v3, p4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v20

    rem-int/lit8 v2, v18, 0x4

    aget v2, v13, v2

    mul-float v6, v14, v2

    add-float v2, v17, v20

    const/high16 v28, 0x40000000    # 2.0f

    div-float v2, v2, v28

    div-float v4, v14, v28

    add-float v4, v4, p5

    div-float v5, v6, v28

    sub-float v21, v4, v5

    sub-float v5, v2, v15

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float v7, v9, v10

    const v22, 0x3f333333    # 0.7f

    mul-float v7, v7, v22

    cmpg-float v5, v5, v7

    if-gez v5, :cond_17

    const/16 v23, 0x1

    goto :goto_13

    :cond_17
    const/16 v23, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    rem-int/lit8 v5, v18, 0x2

    if-nez v5, :cond_18

    const/high16 v5, -0x3f000000    # -8.0f

    goto :goto_14

    :cond_18
    const/high16 v5, 0x41000000    # 8.0f

    :goto_14
    invoke-virtual {v1, v5, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    if-eqz v23, :cond_19

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v11}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/16 v5, 0x96

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v0, v12}, LD2/S;->b(F)F

    move-result v7

    sget-object v12, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v7, v12}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v7

    sub-float v7, v17, v7

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v12

    sub-float v12, v21, v12

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v26

    add-float v26, v26, v20

    add-float v29, v21, v6

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v30

    add-float v5, v30, v29

    move/from16 v29, v2

    move v2, v7

    move v7, v6

    move/from16 p2, v9

    move v3, v12

    move/from16 v12, v29

    move v9, v4

    move/from16 v4, v26

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_15

    :cond_19
    move v12, v2

    move/from16 p2, v9

    move v9, v4

    :goto_15
    add-float v5, v21, v6

    move v7, v6

    move-object/from16 v1, p1

    move-object v8, v11

    move/from16 v2, v17

    move/from16 v4, v20

    move/from16 v3, v21

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    if-eqz v23, :cond_1a

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v3}, LD2/S;->b(F)F

    move-result v3

    mul-float v6, v6, v19

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v1, v12, v9, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-float v17, v4, v10

    add-int/lit8 v18, v18, 0x1

    move/from16 v9, p2

    move-object v11, v8

    const/high16 v12, 0x40800000    # 4.0f

    goto/16 :goto_12

    :sswitch_c
    move-object/from16 v1, p1

    move-object v8, v12

    move-object v15, v14

    move/from16 v14, p6

    const-string v2, "twin_stream"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :goto_16
    move/from16 v11, p4

    :goto_17
    const v36, 0x3f0ccccd    # 0.55f

    goto/16 :goto_19

    :cond_1b
    const v2, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v14

    add-float v5, v2, p5

    move/from16 v7, p6

    move/from16 v2, p3

    move/from16 v4, p4

    move/from16 v3, p5

    move-object v13, v6

    move v6, v14

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    new-instance v28, Landroid/graphics/LinearGradient;

    sub-float v29, p10, p4

    sub-float v31, p10, p3

    array-length v1, v13

    const-string v2, "Array is empty."

    if-eqz v1, :cond_1d

    array-length v1, v13

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    aget v1, v13, v1

    array-length v3, v13

    if-eqz v3, :cond_1c

    const/16 v25, 0x0

    aget v2, v13, v25

    filled-new-array {v1, v2}, [I

    move-result-object v33

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v35}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v28

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, 0x3f147ae1    # 0.58f

    mul-float v1, v1, p6

    add-float v3, v1, p5

    add-float v5, p5, p6

    move/from16 v7, p6

    move-object/from16 v1, p1

    move/from16 v6, p6

    move/from16 v2, v29

    move/from16 v4, v31

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1c
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_d
    move-object v8, v12

    move-object v15, v14

    const/16 v10, 0xff

    const-string v1, "liquid_glass"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_16

    :cond_1e
    add-float v5, p5, p6

    move/from16 v7, p6

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p4

    move/from16 v3, p5

    move/from16 v6, p6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v11, v4

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v1, 0x9b

    invoke-static {v1, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v0, v6}, LD2/S;->b(F)F

    move-result v1

    add-float v2, v1, p3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v1

    add-float v3, v1, p5

    invoke-virtual {v0, v6}, LD2/S;->b(F)F

    move-result v1

    add-float v1, v1, p3

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v0, v12}, LD2/S;->b(F)F

    move-result v4

    sub-float v4, v11, v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v1, p6, v20

    add-float v5, v1, p5

    move-object/from16 v1, p1

    move/from16 v6, p6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :sswitch_e
    move/from16 v11, p4

    move-object v8, v12

    move-object v15, v14

    const-string v1, "pixel_march"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_17

    :cond_1f
    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v9

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v0, v6}, LD2/S;->b(F)F

    move-result v10

    move/from16 v2, p3

    :goto_18
    cmpg-float v1, v2, v11

    if-gez v1, :cond_20

    add-float v1, v2, v9

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float v5, p5, p6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v0, v12}, LD2/S;->b(F)F

    move-result v6

    invoke-virtual {v0, v12}, LD2/S;->b(F)F

    move-result v7

    move-object/from16 v1, p1

    move/from16 v3, p5

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-float v2, v4, v10

    goto :goto_18

    :sswitch_f
    move/from16 v36, v2

    move-object v13, v11

    move-object v8, v12

    move-object v15, v14

    move/from16 v11, p4

    const-string v1, "comet_tail"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    :goto_19
    add-float v5, p5, p6

    const/high16 v28, 0x40000000    # 2.0f

    div-float v6, p6, v28

    move v7, v6

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p5

    move v4, v11

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const-string v2, "aurora_beam"

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, -0x1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v5

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v5, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    add-float v2, v3, v6

    mul-float v3, p6, v36

    invoke-virtual {v1, v4, v2, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_20
    return-void

    :cond_21
    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p5

    move v4, v11

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    const/high16 v28, 0x40000000    # 2.0f

    div-float v5, p6, v28

    add-float/2addr v5, v3

    invoke-virtual {v13, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v13, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x3eb33333    # 0.35f

    mul-float v2, v2, p6

    add-float/2addr v2, v4

    add-float v3, v3, p6

    invoke-virtual {v13, v2, v5, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v13, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x437d41e9 -> :sswitch_4
        -0x11c81c30 -> :sswitch_3
        0x299b0133 -> :sswitch_2
        0x4d28f801 -> :sswitch_1
        0x5eee2f1d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x58d48ec1 -> :sswitch_f
        -0x347c74b6 -> :sswitch_e
        -0x2a4a4947 -> :sswitch_d
        -0x1b234f49 -> :sswitch_c
        -0x1584ebd4 -> :sswitch_b
        -0x1468e6d0 -> :sswitch_a
        -0xea65d2e -> :sswitch_9
        0x6343162 -> :sswitch_8
        0x3c1ebfd6 -> :sswitch_7
        0x3f738da1 -> :sswitch_6
        0x6237305b -> :sswitch_5
    .end sparse-switch

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f51eb85    # 0.82f
        0x3e800000    # 0.25f
        0x3e800000    # 0.25f
        0x3f51eb85    # 0.82f
        0x3e800000    # 0.25f
        0x3f51eb85    # 0.82f
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x6
        0x3
        0x5
        0x7
        0x3
    .end array-data

    :array_2
    .array-data 4
        0x3f147ae1    # 0.58f
        0x3f800000    # 1.0f
        0x3f3851ec    # 0.72f
        0x3f6147ae    # 0.88f
    .end array-data
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget v0, p0, LD2/S;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance p1, LD2/N2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LD2/N2;-><init>(LD2/S;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LD2/S;->i:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, LD2/S;->m:Ljava/lang/Object;

    check-cast v2, LD2/Q2;

    if-nez v2, :cond_0

    goto/16 :goto_48

    :cond_0
    iget v3, v2, LD2/Q2;->f:I

    iget v11, v2, LD2/Q2;->c:I

    iget v12, v2, LD2/Q2;->d:I

    iget-boolean v13, v2, LD2/Q2;->e:Z

    iget-object v2, v0, LD2/S;->n:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, LD2/O2;

    if-nez v14, :cond_1

    goto/16 :goto_48

    :cond_1
    iget-boolean v2, v14, LD2/O2;->l:Z

    iget-object v9, v14, LD2/O2;->c:Ljava/lang/String;

    iget v10, v14, LD2/O2;->f:F

    iget-boolean v4, v14, LD2/O2;->m:Z

    iget-object v5, v14, LD2/O2;->d:Ljava/lang/String;

    iget-object v15, v14, LD2/O2;->b:Ljava/lang/String;

    iget-boolean v6, v14, LD2/O2;->p:Z

    const v16, 0x3f666666    # 0.9f

    move/from16 v17, v3

    const/high16 v19, 0x41c00000    # 24.0f

    move/from16 v20, v4

    if-eqz v6, :cond_c

    sget-object v6, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v6, :cond_2

    move/from16 v25, v2

    const/4 v4, 0x0

    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_2
    :try_start_0
    invoke-static {v6}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getWindows(Landroid/accessibilityservice/AccessibilityService;)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    const/16 v22, 0x0

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v8, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v23, 0x3

    iget v7, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v1, "dimen"

    move/from16 v25, v2

    const-string v2, "android"

    move-object/from16 v26, v6

    const-string v6, "status_bar_height"

    invoke-virtual {v3, v6, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_4
    iget v1, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v19

    float-to-int v1, v1

    :goto_0
    mul-int/lit8 v1, v1, 0x3

    const/high16 v2, 0x42a00000    # 80.0f

    iget v3, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    if-ge v1, v2, :cond_5

    move v1, v2

    :cond_5
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v22

    move v6, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v3

    move-object/from16 v3, v26

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    :try_start_1
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v26, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    move/from16 v4, v23

    if-eq v3, v4, :cond_6

    goto :goto_3

    :cond_6
    :try_start_2
    iget v3, v2, Landroid/graphics/Rect;->top:I

    const/4 v4, 0x4

    if-gt v3, v4, :cond_8

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    if-lez v3, :cond_8

    if-gt v3, v1, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v4, v8, 0x2

    if-lt v3, v4, :cond_8

    move-object/from16 v3, v27

    const/4 v4, 0x1

    :goto_2
    const/16 v23, 0x3

    goto :goto_1

    :cond_7
    iget v3, v2, Landroid/graphics/Rect;->top:I

    const/4 v4, 0x2

    if-gt v3, v4, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v4, v8

    mul-float v4, v4, v16

    float-to-int v4, v4

    if-lt v3, v4, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-float v4, v7

    mul-float v4, v4, v16

    float-to-int v4, v4

    if-lt v3, v4, :cond_8

    const/4 v6, 0x1

    :catchall_0
    :cond_8
    :goto_3
    move/from16 v4, v26

    move-object/from16 v3, v27

    goto :goto_2

    :catchall_1
    move/from16 v26, v4

    goto :goto_3

    :cond_9
    move/from16 v26, v4

    if-eqz v26, :cond_a

    :goto_4
    move/from16 v4, v22

    goto :goto_6

    :cond_a
    move v4, v6

    goto :goto_6

    :catchall_2
    :cond_b
    :goto_5
    move/from16 v25, v2

    const/16 v22, 0x0

    goto :goto_4

    :goto_6
    if-eqz v4, :cond_d

    goto/16 :goto_48

    :cond_c
    move/from16 v25, v2

    const/16 v22, 0x0

    :cond_d
    const-string v1, "radial"

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "digital_boxes"

    move-object/from16 v31, v5

    iget-object v4, v0, LD2/S;->k:Landroid/graphics/Paint;

    iget-object v5, v0, LD2/S;->l:Landroid/graphics/Paint;

    move-object/from16 v37, v5

    const/high16 v38, 0x40000000    # 2.0f

    if-eqz v1, :cond_40

    iget-object v1, v0, LD2/S;->o:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v38

    iget v3, v14, LD2/O2;->h:F

    invoke-virtual {v0, v3}, LD2/S;->b(F)F

    move-result v3

    invoke-virtual {v0, v10}, LD2/S;->b(F)F

    move-result v19

    cmpg-float v31, v19, v38

    if-gez v31, :cond_e

    move/from16 v31, v3

    move/from16 v3, v38

    goto :goto_7

    :cond_e
    move/from16 v31, v3

    move/from16 v3, v19

    :goto_7
    new-instance v2, Landroid/graphics/RectF;

    sub-float v6, v5, v31

    add-float v8, v5, v31

    invoke-direct {v2, v6, v6, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v20, :cond_f

    invoke-static/range {v17 .. v17}, LD2/S;->e(I)I

    move-result v6

    move-object/from16 v19, v1

    move-object/from16 v44, v2

    move v1, v6

    goto :goto_8

    :cond_f
    move-object/from16 v19, v1

    move-object/from16 v44, v2

    const/16 v1, 0xf1

    const/16 v2, 0xb8

    const/16 v6, 0x72

    invoke-static {v6, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v17

    move/from16 v1, v17

    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_9
    move/from16 v46, v8

    const/4 v2, 0x3

    const/16 v8, 0xff

    goto/16 :goto_d

    :sswitch_0
    const-string v2, "arctic_chrome"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    const/4 v2, 0x3

    new-array v9, v2, [I

    const/16 v2, 0xea

    const/16 v6, 0xf6

    move/from16 v46, v8

    const/16 v8, 0xff

    invoke-static {v2, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v9, v22

    const/16 v2, 0x8b

    const/16 v6, 0xd3

    invoke-static {v2, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v24, 0x1

    aput v2, v9, v24

    const/16 v2, 0x7c

    const/16 v6, 0x9c

    invoke-static {v2, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v21, 0x2

    aput v2, v9, v21

    :goto_a
    move/from16 v6, v22

    const/16 v8, 0xa8

    goto/16 :goto_e

    :sswitch_1
    move/from16 v46, v8

    const/16 v8, 0xff

    const-string v2, "velvet_night"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_b
    const/4 v2, 0x3

    goto/16 :goto_d

    :cond_11
    const/4 v2, 0x3

    new-array v9, v2, [I

    const/16 v2, 0x6f

    const/16 v6, 0xd8

    invoke-static {v8, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v9, v22

    const/16 v2, 0x8a

    const/16 v6, 0x5c

    invoke-static {v2, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v24, 0x1

    aput v2, v9, v24

    const/16 v2, 0x3b

    const/16 v6, 0x2e

    invoke-static {v2, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v21, 0x2

    aput v2, v9, v21

    goto :goto_a

    :sswitch_2
    move/from16 v46, v8

    const/16 v8, 0xff

    const-string v2, "bubblegum"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :goto_c
    goto :goto_b

    :cond_12
    const/4 v2, 0x3

    new-array v9, v2, [I

    const/16 v2, 0x4f

    const/16 v6, 0xd8

    invoke-static {v8, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v9, v22

    const/16 v2, 0x9b

    const/16 v6, 0x5c

    invoke-static {v2, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v24, 0x1

    aput v6, v9, v24

    const/16 v6, 0xf5

    const/16 v2, 0x55

    invoke-static {v2, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v21, 0x2

    aput v2, v9, v21

    goto :goto_a

    :sswitch_3
    move/from16 v46, v8

    const/16 v8, 0xff

    const-string v2, "solar_flare"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    const/4 v2, 0x3

    new-array v9, v2, [I

    const/16 v2, 0x5a

    const/16 v6, 0x5f

    invoke-static {v8, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v9, v22

    const/16 v2, 0xb3

    const/16 v6, 0x47

    invoke-static {v8, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v24, 0x1

    aput v2, v9, v24

    const/16 v2, 0xe6

    const/16 v6, 0x6d

    invoke-static {v8, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v21, 0x2

    aput v2, v9, v21

    goto/16 :goto_a

    :sswitch_4
    move/from16 v46, v8

    const/16 v8, 0xff

    const-string v2, "acid_lime"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_b

    :goto_d
    new-array v9, v2, [I

    const/16 v2, 0xd9

    const/16 v6, 0x66

    invoke-static {v6, v2, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v40

    aput v40, v9, v22

    const/16 v2, 0xf1

    const/16 v6, 0x72

    const/16 v8, 0xb8

    invoke-static {v6, v2, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v43

    const/16 v24, 0x1

    aput v43, v9, v24

    const/16 v2, 0xff

    const/16 v6, 0xb7

    const/16 v8, 0x9c

    invoke-static {v6, v8, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v40

    const/16 v21, 0x2

    aput v40, v9, v21

    goto/16 :goto_a

    :cond_14
    move v2, v8

    const/4 v6, 0x3

    const/16 v21, 0x2

    const/16 v24, 0x1

    new-array v9, v6, [I

    const/16 v6, 0x43

    const/16 v8, 0xd9

    invoke-static {v8, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    aput v6, v9, v22

    const/16 v6, 0x55

    const/16 v8, 0xb8

    invoke-static {v6, v2, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    aput v6, v9, v24

    const/16 v2, 0xc2

    move/from16 v6, v22

    const/16 v8, 0xa8

    invoke-static {v6, v2, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v9, v21

    :goto_e
    const-string v2, "spectrum"

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x5

    new-array v9, v2, [I

    const/16 v2, 0x5e

    move/from16 v22, v6

    const/16 v6, 0xff

    const/16 v8, 0xa8

    invoke-static {v6, v2, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v9, v22

    const/16 v2, 0xd1

    const/16 v8, 0x66

    invoke-static {v6, v2, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v24, 0x1

    aput v2, v9, v24

    const/16 v2, 0x72

    const/16 v6, 0xf1

    const/16 v8, 0xb8

    invoke-static {v2, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v21, 0x2

    aput v2, v9, v21

    const/16 v2, 0xff

    const/16 v6, 0x66

    const/16 v8, 0xd9

    invoke-static {v6, v8, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/4 v8, 0x3

    aput v6, v9, v8

    const/16 v6, 0xb7

    const/16 v8, 0x9c

    invoke-static {v6, v8, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v18, 0x4

    aput v6, v9, v18

    :cond_15
    const/4 v6, -0x1

    const/high16 v8, -0x1000000

    const/16 v22, 0x0

    goto :goto_f

    :cond_16
    const/4 v8, 0x3

    if-eqz v20, :cond_15

    new-array v9, v8, [I

    const v2, 0x3e75c28f    # 0.24f

    const/4 v6, -0x1

    invoke-static {v2, v1, v6}, LD2/S;->a(FII)I

    move-result v2

    const/16 v22, 0x0

    aput v2, v9, v22

    const/16 v24, 0x1

    aput v1, v9, v24

    const v2, 0x3e23d70a    # 0.16f

    const/high16 v8, -0x1000000

    invoke-static {v2, v1, v8}, LD2/S;->a(FII)I

    move-result v18

    const/16 v21, 0x2

    aput v18, v9, v21

    :goto_f
    array-length v2, v9

    if-eqz v2, :cond_3f

    aget v2, v9, v22

    array-length v6, v9

    add-int/lit8 v8, v6, 0x1

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    aput v2, v8, v6

    new-instance v9, Landroid/graphics/SweepGradient;

    const/4 v2, 0x0

    invoke-direct {v9, v5, v5, v8, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v6, v5, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v9, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    if-nez v13, :cond_17

    if-gtz v12, :cond_18

    :cond_17
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    goto :goto_10

    :cond_18
    int-to-float v2, v11

    int-to-float v6, v12

    div-float/2addr v2, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v2, v8, v6}, Ly3/a;->o(FFF)F

    move-result v2

    move/from16 v26, v2

    goto :goto_11

    :goto_10
    const v26, 0x3e8f5c29    # 0.28f

    :goto_11
    const/high16 v18, 0x42b40000    # 90.0f

    const/high16 v20, 0x43b40000    # 360.0f

    if-eqz v13, :cond_19

    iget v2, v0, LD2/S;->j:F

    mul-float v2, v2, v20

    sub-float v2, v2, v18

    move/from16 v23, v2

    goto :goto_12

    :cond_19
    const/high16 v23, -0x3d4c0000    # -90.0f

    :goto_12
    mul-float v34, v26, v20

    if-eqz v25, :cond_1a

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/16 v2, 0x20

    const/16 v6, 0xff

    invoke-static {v2, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v40, v6

    move-object v6, v4

    const/high16 v4, 0x43b40000    # 360.0f

    move v2, v5

    const/4 v5, 0x0

    move/from16 v25, v3

    const/4 v3, 0x0

    move/from16 v17, v2

    move/from16 v28, v11

    move/from16 v27, v12

    move/from16 v22, v13

    move/from16 v8, v25

    move/from16 v13, v31

    move-object/from16 v47, v37

    move-object/from16 v2, v44

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v39, 0x3f800000    # 1.0f

    move v12, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_1a
    move v8, v3

    move/from16 v17, v5

    move/from16 v39, v6

    move/from16 v28, v11

    move/from16 v27, v12

    move/from16 v22, v13

    move/from16 v13, v31

    move-object/from16 v47, v37

    move-object/from16 v2, v44

    const/high16 v11, 0x40400000    # 3.0f

    move v12, v1

    move-object v6, v4

    move-object/from16 v1, p1

    :goto_13
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v29, 0x3eae147b    # 0.34f

    const v30, 0x3f1eb852    # 0.62f

    const v31, 0x3f3851ec    # 0.72f

    const v33, 0x40c8f5c3    # 6.28f

    const v35, 0x3ef5c28f    # 0.48f

    sparse-switch v3, :sswitch_data_1

    :goto_14
    move-object/from16 v44, v6

    move-object v13, v9

    move/from16 v36, v12

    :goto_15
    move/from16 v3, v23

    move/from16 v4, v34

    move v9, v8

    goto/16 :goto_28

    :sswitch_5
    const-string v3, "plasma_wave"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Path;->reset()V

    const/16 v2, 0x50

    int-to-float v2, v2

    mul-float v2, v2, v26

    float-to-int v2, v2

    const/4 v4, 0x2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ltz v2, :cond_1d

    const/4 v4, 0x0

    :goto_16
    int-to-float v3, v4

    mul-float v5, v34, v3

    int-to-float v7, v2

    div-float/2addr v5, v7

    add-float v5, v5, v23

    move/from16 v36, v12

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v3, v5

    iget v5, v0, LD2/S;->j:F

    mul-float v5, v5, v33

    add-float/2addr v5, v3

    move-object v3, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v8, v6, v13}, LB/a;->a(FFFF)F

    move-result v5

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v5

    add-float v6, v6, v17

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v7, v11

    mul-float/2addr v7, v5

    add-float v7, v7, v17

    move-object/from16 v5, v19

    if-nez v4, :cond_1c

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_17

    :cond_1c
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_17
    if-eq v4, v2, :cond_1e

    add-int/lit8 v4, v4, 0x1

    move-object v6, v3

    move-object/from16 v19, v5

    move/from16 v12, v36

    const/high16 v11, 0x40400000    # 3.0f

    goto :goto_16

    :cond_1d
    move-object v3, v6

    move/from16 v36, v12

    move-object/from16 v5, v19

    :cond_1e
    mul-float v2, v8, v30

    invoke-static {v9, v2}, LD2/S;->c(Landroid/graphics/SweepGradient;F)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1f
    move-object/from16 v44, v3

    goto/16 :goto_2b

    :sswitch_6
    move-object v3, v6

    move/from16 v36, v12

    const-string v4, "morse"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    move-object/from16 v44, v3

    move-object v13, v9

    goto/16 :goto_15

    :cond_20
    const/16 v4, 0xb

    int-to-float v7, v4

    mul-float v4, v7, v26

    cmpg-float v5, v4, v39

    if-gez v5, :cond_21

    move/from16 v4, v39

    :cond_21
    float-to-int v11, v4

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v11, :cond_1f

    int-to-float v4, v12

    mul-float v4, v4, v20

    div-float/2addr v4, v7

    const/high16 v32, -0x3d4c0000    # -90.0f

    add-float v4, v4, v32

    rem-int/lit8 v5, v12, 0x3

    if-nez v5, :cond_22

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    move-object/from16 v44, v2

    move-object v6, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v13

    add-float v2, v2, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v13

    add-float v3, v3, v17

    mul-float v4, v8, v29

    new-instance v5, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object v15, v6

    move-object/from16 v2, v44

    goto :goto_19

    :cond_22
    move-object/from16 v44, v2

    move-object v6, v3

    div-float v2, v20, v7

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    mul-float v3, v8, v30

    invoke-static {v9, v3}, LD2/S;->c(Landroid/graphics/SweepGradient;F)Landroid/graphics/Paint;

    move-result-object v3

    const/4 v5, 0x0

    move-object v15, v6

    move-object v6, v3

    move v3, v4

    move v4, v2

    move-object/from16 v2, v44

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_19
    add-int/lit8 v12, v12, 0x1

    move-object v3, v15

    goto :goto_18

    :sswitch_7
    move-object v11, v6

    move/from16 v36, v12

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    move-object v13, v9

    move-object/from16 v44, v11

    goto/16 :goto_15

    :cond_23
    const/16 v2, 0x10

    int-to-float v12, v2

    mul-float v4, v12, v26

    cmpg-float v2, v4, v39

    if-gez v2, :cond_24

    move/from16 v4, v39

    :cond_24
    float-to-int v15, v4

    if-eqz v22, :cond_25

    iget v2, v0, LD2/S;->j:F

    mul-float/2addr v2, v12

    float-to-int v2, v2

    sub-int v4, v2, v15

    move/from16 v19, v4

    goto :goto_1a

    :cond_25
    const/16 v19, 0x0

    :goto_1a
    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v15, :cond_28

    add-int v3, v19, v2

    int-to-float v3, v3

    mul-float v4, v3, v20

    div-float/2addr v4, v12

    const/high16 v32, -0x3d4c0000    # -90.0f

    add-float v4, v4, v32

    float-to-double v5, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    move v7, v3

    move/from16 v21, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v13

    add-float v3, v3, v17

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v13

    add-float v4, v4, v17

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    add-float v5, v21, v18

    invoke-virtual {v1, v5, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v6

    cmpg-float v5, v8, v6

    if-gez v5, :cond_26

    goto :goto_1c

    :cond_26
    move v6, v8

    :goto_1c
    mul-float v21, v6, v31

    mul-float v5, v7, v16

    iget v6, v0, LD2/S;->j:F

    mul-float v6, v6, v33

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    add-float v5, v5, v39

    div-float v5, v5, v38

    mul-float v5, v5, v35

    add-float v23, v5, v35

    add-int/lit8 v5, v15, -0x1

    if-ne v2, v5, :cond_27

    mul-float v5, v21, v31

    move v6, v2

    sub-float v2, v3, v5

    move v7, v3

    sub-float v3, v4, v5

    move/from16 v25, v4

    add-float v4, v7, v5

    add-float v5, v25, v5

    move/from16 v26, v6

    move/from16 v1, v39

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v6

    move/from16 v29, v7

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v7

    move v1, v8

    new-instance v8, Landroid/graphics/Paint;

    move/from16 v30, v1

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v1, 0x96

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    move/from16 v34, v2

    move/from16 v41, v3

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v2}, LD2/S;->b(F)F

    move-result v3

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v3, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    move-object/from16 v1, p1

    move/from16 v42, v12

    move/from16 v12, v30

    move/from16 v2, v34

    move/from16 v3, v41

    move/from16 v30, v13

    move/from16 v13, v32

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1d

    :cond_27
    move/from16 v26, v2

    move/from16 v29, v3

    move/from16 v25, v4

    move/from16 v42, v12

    move/from16 v30, v13

    move/from16 v13, v32

    move v12, v8

    :goto_1d
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v21, v21, v1

    sub-float v2, v29, v21

    sub-float v3, v25, v21

    add-float v4, v29, v21

    add-float v5, v25, v21

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v6

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v7

    new-instance v8, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float v1, v1, v23

    float-to-int v1, v1

    move-object/from16 v44, v11

    move/from16 v32, v13

    const/4 v11, 0x0

    const/16 v13, 0xff

    invoke-static {v1, v11, v13}, Ly3/a;->p(III)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v1, p1

    const v13, 0x3f333333    # 0.7f

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v26, 0x1

    move v8, v12

    move/from16 v13, v30

    move/from16 v12, v42

    move-object/from16 v11, v44

    const/high16 v39, 0x3f800000    # 1.0f

    goto/16 :goto_1b

    :cond_28
    move-object/from16 v44, v11

    goto/16 :goto_2b

    :sswitch_8
    move-object/from16 v44, v6

    move/from16 v36, v12

    move/from16 v30, v13

    const/4 v11, 0x0

    const/high16 v32, -0x3d4c0000    # -90.0f

    move v12, v8

    const-string v3, "pulse_dots"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    move-object v13, v9

    move v9, v12

    :goto_1e
    move/from16 v3, v23

    move/from16 v4, v34

    goto/16 :goto_28

    :cond_29
    const/16 v8, 0x12

    int-to-float v2, v8

    mul-float v4, v2, v26

    const/high16 v39, 0x3f800000    # 1.0f

    cmpg-float v3, v4, v39

    if-gez v3, :cond_2a

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2a
    float-to-int v3, v4

    if-eqz v22, :cond_2b

    iget v4, v0, LD2/S;->j:F

    mul-float/2addr v4, v2

    float-to-int v4, v4

    sub-int/2addr v4, v3

    goto :goto_1f

    :cond_2b
    move v4, v11

    :goto_1f
    move v5, v11

    :goto_20
    if-ge v5, v3, :cond_3c

    add-int v6, v4, v5

    int-to-float v6, v6

    mul-float v7, v6, v20

    div-float/2addr v7, v2

    add-float v7, v7, v32

    move-object/from16 v16, v9

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    const v9, 0x3f51eb85    # 0.82f

    mul-float/2addr v6, v9

    iget v9, v0, LD2/S;->j:F

    mul-float v9, v9, v33

    sub-float/2addr v6, v9

    move v9, v12

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v6, v11

    const/high16 v39, 0x3f800000    # 1.0f

    add-float v6, v6, v39

    div-float v6, v6, v38

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, v30

    add-float v11, v11, v17

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v30

    add-float v7, v7, v17

    const/high16 v8, 0x3e800000    # 0.25f

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v6, v12, v8, v9}, LY2/d;->x(FFFF)F

    move-result v8

    new-instance v12, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v12, v15}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v13, v16

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v15, 0x42d20000    # 105.0f

    mul-float/2addr v6, v15

    const/high16 v15, 0x43160000    # 150.0f

    add-float/2addr v6, v15

    float-to-int v6, v6

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v11, v7, v8, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    move v12, v9

    move-object v9, v13

    const/16 v8, 0x12

    const/4 v11, 0x0

    goto :goto_20

    :sswitch_9
    move-object/from16 v44, v6

    move-object v13, v9

    move/from16 v36, v12

    const/high16 v32, -0x3d4c0000    # -90.0f

    move v9, v8

    const-string v3, "segmented_pulse"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto/16 :goto_1e

    :cond_2c
    const/16 v3, 0xe

    int-to-float v7, v3

    mul-float v4, v7, v26

    const/high16 v39, 0x3f800000    # 1.0f

    cmpg-float v3, v4, v39

    if-gez v3, :cond_2d

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2d
    float-to-int v8, v4

    if-eqz v22, :cond_2e

    iget v3, v0, LD2/S;->j:F

    mul-float/2addr v3, v7

    float-to-int v3, v3

    sub-int v4, v3, v8

    move v11, v4

    goto :goto_21

    :cond_2e
    const/4 v11, 0x0

    :goto_21
    const/4 v12, 0x0

    :goto_22
    if-ge v12, v8, :cond_32

    add-int v3, v11, v12

    int-to-float v4, v3

    mul-float v4, v4, v20

    div-float/2addr v4, v7

    add-float v4, v4, v32

    const/16 v21, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2f

    mul-float v3, v9, v35

    goto :goto_23

    :cond_2f
    neg-float v3, v9

    mul-float v3, v3, v35

    :goto_23
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    neg-float v3, v3

    invoke-virtual {v5, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget v3, v0, LD2/S;->j:F

    int-to-float v6, v8

    mul-float/2addr v3, v6

    float-to-int v3, v3

    add-int/lit8 v6, v8, -0x1

    const/4 v15, 0x0

    invoke-static {v3, v15, v6}, Ly3/a;->p(III)I

    move-result v3

    if-ne v12, v3, :cond_30

    const/4 v3, 0x1

    goto :goto_24

    :cond_30
    const/4 v3, 0x0

    :goto_24
    div-float v6, v20, v7

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v6, v15

    if-eqz v3, :cond_31

    const v3, 0x3fa3d70a    # 1.28f

    goto :goto_25

    :cond_31
    const v3, 0x3f47ae14    # 0.78f

    :goto_25
    mul-float/2addr v3, v9

    invoke-static {v13, v3}, LD2/S;->c(Landroid/graphics/SweepGradient;F)Landroid/graphics/Paint;

    move-result-object v3

    move-object v15, v2

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v48, v6

    move-object v6, v3

    move v3, v4

    move/from16 v4, v48

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    move-object v2, v15

    goto :goto_22

    :cond_32
    move-object/from16 v1, p1

    goto/16 :goto_2b

    :sswitch_a
    move-object v7, v2

    move-object/from16 v44, v6

    move-object v13, v9

    move/from16 v36, v12

    move v9, v8

    const-string v1, "twin_stream"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    move-object v2, v7

    goto/16 :goto_1e

    :cond_33
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    neg-float v1, v9

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    const v1, 0x3ed70a3d    # 0.42f

    mul-float v8, v9, v1

    invoke-static {v13, v8}, LD2/S;->c(Landroid/graphics/SweepGradient;F)Landroid/graphics/Paint;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v3, v23

    move/from16 v4, v34

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v9

    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    const/high16 v1, 0x43340000    # 180.0f

    add-float/2addr v3, v1

    neg-float v4, v4

    invoke-static {v13, v8}, LD2/S;->c(Landroid/graphics/SweepGradient;F)Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_2b

    :sswitch_b
    move-object v7, v2

    move-object/from16 v44, v6

    move-object v13, v9

    move/from16 v36, v12

    move/from16 v3, v23

    move/from16 v4, v34

    const/high16 v32, -0x3d4c0000    # -90.0f

    move v9, v8

    const-string v1, "pixel_march"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    move-object v2, v7

    goto :goto_28

    :cond_34
    const/16 v1, 0xe

    int-to-float v8, v1

    mul-float v4, v8, v26

    const/high16 v39, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v39

    if-gez v1, :cond_35

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_35
    float-to-int v11, v4

    if-eqz v22, :cond_36

    iget v1, v0, LD2/S;->j:F

    mul-float/2addr v1, v8

    float-to-int v1, v1

    sub-int v4, v1, v11

    move v12, v4

    goto :goto_26

    :cond_36
    const/4 v12, 0x0

    :goto_26
    const/4 v15, 0x0

    :goto_27
    if-ge v15, v11, :cond_32

    add-int v1, v12, v15

    int-to-float v1, v1

    mul-float v1, v1, v20

    div-float/2addr v1, v8

    add-float v3, v1, v32

    div-float v1, v20, v8

    mul-float v4, v1, v29

    invoke-static {v13, v9}, LD2/S;->c(Landroid/graphics/SweepGradient;F)Landroid/graphics/Paint;

    move-result-object v6

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_27

    :sswitch_c
    move-object/from16 v44, v6

    move/from16 v36, v12

    move/from16 v30, v13

    move/from16 v3, v23

    move/from16 v4, v34

    move-object v13, v9

    move v9, v8

    const-string v1, "comet_tail"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    :goto_28
    const-string v1, "neon_rail"

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    const-string v1, "aurora_beam"

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_37
    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v9

    invoke-static {v13, v1}, LD2/S;->c(Landroid/graphics/SweepGradient;F)Landroid/graphics/Paint;

    move-result-object v6

    const/16 v1, 0x9b

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v5

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v5, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_38
    const-string v1, "minimal"

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v9

    move/from16 v5, v38

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_29

    :cond_39
    move v1, v9

    :goto_29
    invoke-static {v13, v1}, LD2/S;->c(Landroid/graphics/SweepGradient;F)Landroid/graphics/Paint;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_2b

    :cond_3a
    move/from16 v32, v3

    move/from16 v26, v4

    const/4 v7, 0x0

    :goto_2a
    const/16 v1, 0x1c

    if-ge v7, v1, :cond_3b

    int-to-float v3, v7

    const/high16 v39, 0x3f800000    # 1.0f

    add-float v4, v3, v39

    int-to-float v1, v1

    div-float/2addr v4, v1

    mul-float v34, v26, v3

    div-float v34, v34, v1

    add-float v3, v34, v32

    div-float v34, v26, v1

    const v1, 0x3f8a3d71    # 1.08f

    mul-float v34, v34, v1

    const v1, 0x3f75c28f    # 0.96f

    mul-float/2addr v1, v4

    mul-float/2addr v1, v4

    const v45, 0x3e23d70a    # 0.16f

    add-float v1, v1, v45

    mul-float/2addr v1, v9

    invoke-static {v13, v1}, LD2/S;->c(Landroid/graphics/SweepGradient;F)Landroid/graphics/Paint;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v4, v34

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_3b
    move-object/from16 v1, p1

    add-float v2, v32, v26

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v30

    add-float v4, v4, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v30

    add-float v2, v2, v17

    mul-float v3, v9, v31

    new-instance v5, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v0, v7}, LD2/S;->b(F)F

    move-result v7

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v7, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3c
    :goto_2b
    iget-boolean v2, v14, LD2/O2;->k:Z

    if-eqz v2, :cond_61

    if-nez v22, :cond_3e

    if-gtz v27, :cond_3d

    goto :goto_2c

    :cond_3d
    const/16 v11, 0x64

    mul-int/lit8 v2, v28, 0x64

    div-int v2, v2, v27

    const/4 v15, 0x0

    invoke-static {v2, v15, v11}, Ly3/a;->p(III)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :cond_3e
    :goto_2c
    const-string v2, "..."

    :goto_2d
    const/16 v3, 0x13

    const/16 v4, 0x16

    const/16 v8, 0x12

    invoke-static {v8, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    move-object/from16 v12, v47

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v0, v4}, LD2/S;->b(F)F

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v8, v6, v7

    add-float/2addr v8, v3

    div-float v3, v8, v7

    sub-float v3, v17, v3

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-float/2addr v9, v5

    invoke-virtual {v0, v9}, LD2/S;->b(F)F

    move-result v5

    div-float/2addr v5, v7

    add-float v5, v5, v46

    invoke-virtual {v0, v7}, LD2/S;->b(F)F

    move-result v9

    add-float/2addr v9, v5

    iget v5, v14, LD2/O2;->o:F

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v5

    add-float/2addr v5, v9

    new-instance v9, Landroid/graphics/RectF;

    add-float/2addr v8, v3

    add-float v10, v5, v4

    invoke-direct {v9, v3, v5, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float/2addr v4, v7

    invoke-virtual/range {v44 .. v44}, Landroid/graphics/Paint;->reset()V

    move-object/from16 v7, v44

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v8, v36

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v9, v4, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float/2addr v3, v6

    add-float/2addr v5, v4

    invoke-virtual {v12}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/Paint;->descent()F

    move-result v6

    add-float/2addr v6, v4

    const/high16 v38, 0x40000000    # 2.0f

    div-float v6, v6, v38

    sub-float/2addr v5, v6

    invoke-virtual {v1, v2, v3, v5, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v2, -0x1

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, -0x1000000

    const/4 v4, 0x0

    invoke-virtual {v12, v2, v4, v4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto/16 :goto_48

    :cond_3f
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    move-object/from16 v1, p1

    move-object v6, v4

    move/from16 v28, v11

    move/from16 v27, v12

    move/from16 v22, v13

    move-object/from16 v12, v37

    const/high16 v3, -0x1000000

    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/16 v8, 0x12

    const/16 v11, 0x64

    const v13, 0x3f333333    # 0.7f

    const/high16 v32, -0x3d4c0000    # -90.0f

    const-string v2, "horizontal"

    move-object/from16 v3, v31

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_41

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_2e
    int-to-float v2, v2

    goto :goto_2f

    :cond_41
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_2e

    :goto_2f
    if-eqz v16, :cond_42

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_30
    int-to-float v3, v3

    goto :goto_31

    :cond_42
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_30

    :goto_31
    invoke-virtual {v0, v10}, LD2/S;->b(F)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/high16 v38, 0x40000000    # 2.0f

    cmpg-float v18, v10, v38

    if-gez v18, :cond_43

    const/high16 v10, 0x40000000    # 2.0f

    :cond_43
    if-eqz v16, :cond_44

    iget-object v5, v14, LD2/O2;->e:Ljava/lang/String;

    const-string v8, "top_"

    move/from16 v35, v11

    const/4 v11, 0x0

    invoke-static {v5, v8, v11}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    :goto_32
    move v11, v5

    goto :goto_33

    :cond_44
    move/from16 v35, v11

    const/4 v11, 0x0

    iget-object v5, v14, LD2/O2;->e:Ljava/lang/String;

    const-string v8, "left_"

    invoke-static {v5, v8, v11}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_32

    :goto_33
    if-eqz v11, :cond_45

    move/from16 v18, v4

    goto :goto_34

    :cond_45
    sub-float/2addr v3, v10

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move/from16 v18, v5

    :goto_34
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    if-nez v16, :cond_46

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v3, v32

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    :cond_46
    if-nez v22, :cond_47

    if-gtz v27, :cond_48

    :cond_47
    move/from16 v8, v27

    move/from16 v3, v28

    goto :goto_35

    :cond_48
    move/from16 v3, v28

    int-to-float v5, v3

    move/from16 v8, v27

    int-to-float v13, v8

    div-float/2addr v5, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v13}, Ly3/a;->o(FFF)F

    move-result v5

    move v13, v5

    goto :goto_36

    :goto_35
    const v13, 0x3e8f5c29    # 0.28f

    :goto_36
    if-eqz v22, :cond_49

    mul-float v5, v2, v13

    add-float v26, v2, v5

    iget v4, v0, LD2/S;->j:F

    mul-float v26, v26, v4

    sub-float v5, v26, v5

    goto :goto_37

    :cond_49
    const/4 v5, 0x0

    :goto_37
    mul-float v4, v2, v13

    add-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v26

    if-eqz v20, :cond_4a

    invoke-static/range {v17 .. v17}, LD2/S;->e(I)I

    move-result v4

    move/from16 v28, v3

    :goto_38
    move/from16 v17, v4

    goto :goto_39

    :cond_4a
    move/from16 v28, v3

    const/16 v1, 0xf1

    const/16 v3, 0xb8

    const/16 v4, 0x72

    invoke-static {v4, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_38

    :goto_39
    if-eqz v25, :cond_4e

    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, LD2/S;->b(F)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v4, v3

    sub-float v4, v10, v4

    const/4 v7, 0x3

    int-to-float v1, v7

    div-float v20, v4, v1

    add-float v21, v20, v3

    move/from16 v27, v8

    new-instance v8, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v3, 0x9

    const/16 v4, 0xff

    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v1, 0x24

    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3f266666    # 0.65f

    invoke-virtual {v0, v1}, LD2/S;->b(F)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x0

    :goto_3a
    cmpg-float v4, v1, v2

    if-gez v4, :cond_4c

    add-float v4, v1, v20

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move/from16 v23, v1

    const/4 v1, 0x3

    const/4 v7, 0x0

    :goto_3b
    if-ge v7, v1, :cond_4b

    int-to-float v1, v7

    mul-float v1, v1, v21

    add-float v1, v1, v18

    move/from16 v31, v5

    add-float v5, v1, v20

    move-object/from16 v44, v6

    move-object/from16 v32, v9

    const v9, 0x3f333333    # 0.7f

    invoke-virtual {v0, v9}, LD2/S;->b(F)F

    move-result v6

    move/from16 v30, v7

    invoke-virtual {v0, v9}, LD2/S;->b(F)F

    move-result v7

    move/from16 v19, v2

    move-object/from16 v25, v3

    move/from16 v29, v11

    move-object/from16 v33, v15

    move/from16 v2, v23

    move-object/from16 v11, v44

    const/4 v15, 0x0

    move v3, v1

    move/from16 v23, v10

    move/from16 v10, v31

    const/16 v31, 0x3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object/from16 v34, v8

    invoke-virtual {v0, v9}, LD2/S;->b(F)F

    move-result v6

    invoke-virtual {v0, v9}, LD2/S;->b(F)F

    move-result v7

    move-object/from16 v8, v25

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v30, 0x1

    move-object v3, v8

    move v5, v10

    move-object v6, v11

    move/from16 v10, v23

    move/from16 v11, v29

    move/from16 v1, v31

    move-object/from16 v9, v32

    move-object/from16 v15, v33

    move-object/from16 v8, v34

    move/from16 v23, v2

    move/from16 v2, v19

    const/high16 v19, 0x41c00000    # 24.0f

    goto :goto_3b

    :cond_4b
    move/from16 v31, v1

    move/from16 v19, v2

    move-object/from16 v34, v8

    move-object/from16 v32, v9

    move/from16 v29, v11

    move-object/from16 v33, v15

    move/from16 v2, v23

    const v9, 0x3f333333    # 0.7f

    const/4 v15, 0x0

    move-object v8, v3

    move-object v11, v6

    move/from16 v23, v10

    move v10, v5

    add-float v1, v2, v21

    move/from16 v2, v19

    move/from16 v10, v23

    move/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v15, v33

    move-object/from16 v8, v34

    const/high16 v19, 0x41c00000    # 24.0f

    goto/16 :goto_3a

    :cond_4c
    move-object/from16 v32, v9

    move/from16 v23, v10

    move/from16 v29, v11

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move v10, v5

    move/from16 v19, v2

    move-object v11, v6

    move/from16 v3, v18

    goto :goto_3c

    :cond_4d
    move/from16 v19, v2

    move/from16 v27, v8

    move-object/from16 v32, v9

    move/from16 v23, v10

    move/from16 v29, v11

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move v10, v5

    move-object v11, v6

    const/16 v1, 0x1a

    const/16 v2, 0xff

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v5, v18, v23

    const/high16 v38, 0x40000000    # 2.0f

    div-float v6, v23, v38

    const/4 v2, 0x0

    move v7, v6

    move-object/from16 v1, p1

    move-object v8, v11

    move/from16 v3, v18

    move/from16 v4, v19

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_3c

    :cond_4e
    move/from16 v19, v2

    move/from16 v27, v8

    move-object/from16 v32, v9

    move/from16 v23, v10

    move/from16 v29, v11

    move-object/from16 v33, v15

    move/from16 v3, v18

    const/4 v15, 0x0

    move v10, v5

    move-object v11, v6

    :goto_3c
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v1, v26, v1

    if-lez v1, :cond_4f

    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-boolean v8, v14, LD2/O2;->m:Z

    move v5, v3

    move/from16 v7, v17

    move/from16 v10, v19

    move/from16 v6, v23

    move/from16 v4, v26

    move-object/from16 v9, v32

    move-object/from16 v2, v33

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, LD2/S;->d(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZLjava/lang/String;F)V

    goto :goto_3d

    :cond_4f
    move-object/from16 v1, p1

    move/from16 v7, v17

    :goto_3d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v2, v14, LD2/O2;->k:Z

    if-eqz v2, :cond_61

    if-nez v22, :cond_51

    if-gtz v27, :cond_50

    goto :goto_3e

    :cond_50
    mul-int/lit8 v2, v28, 0x64

    div-int v2, v2, v27

    move/from16 v3, v35

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Ly3/a;->p(III)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3f

    :cond_51
    :goto_3e
    const-string v2, "..."

    :goto_3f
    const/16 v3, 0x13

    const/16 v4, 0x16

    const/16 v8, 0x12

    invoke-static {v8, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v0, v4}, LD2/S;->b(F)F

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v0, v5}, LD2/S;->b(F)F

    move-result v5

    const/high16 v38, 0x40000000    # 2.0f

    mul-float v6, v5, v38

    add-float/2addr v6, v3

    iget v3, v14, LD2/O2;->o:F

    invoke-virtual {v0, v3}, LD2/S;->b(F)F

    move-result v3

    if-eqz v16, :cond_59

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v0, v8}, LD2/S;->b(F)F

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v6

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v0, v10}, LD2/S;->b(F)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget-object v10, v14, LD2/O2;->n:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, 0x32a007

    if-eq v14, v15, :cond_57

    const v15, 0x677c21c

    if-eq v14, v15, :cond_55

    const v15, 0x5f24f1ae

    if-eq v14, v15, :cond_52

    goto :goto_41

    :cond_52
    const-string v14, "follow_head"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_53

    goto :goto_41

    :cond_53
    invoke-static {v9, v8, v13, v8}, LY2/d;->v(FFFF)F

    move-result v10

    invoke-static {v10, v8, v9}, Ly3/a;->o(FFF)F

    move-result v8

    :cond_54
    :goto_40
    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_42

    :cond_55
    const-string v8, "right"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_56

    goto :goto_41

    :cond_56
    move v8, v9

    goto :goto_40

    :cond_57
    const-string v9, "left"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_54

    :goto_41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    :goto_42
    if-eqz v29, :cond_58

    invoke-virtual {v0, v9}, LD2/S;->b(F)F

    move-result v10

    add-float/2addr v10, v3

    goto :goto_43

    :cond_58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v4

    invoke-virtual {v0, v9}, LD2/S;->b(F)F

    move-result v13

    sub-float/2addr v10, v13

    sub-float/2addr v10, v3

    const/4 v15, 0x0

    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :goto_43
    move/from16 v38, v9

    goto/16 :goto_47

    :cond_59
    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v29, :cond_5a

    invoke-virtual {v0, v9}, LD2/S;->b(F)F

    move-result v8

    add-float/2addr v8, v3

    :goto_44
    const/high16 v3, 0x41c00000    # 24.0f

    goto :goto_45

    :cond_5a
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v6

    invoke-virtual {v0, v9}, LD2/S;->b(F)F

    move-result v10

    sub-float/2addr v8, v10

    sub-float/2addr v8, v3

    const/4 v15, 0x0

    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move v8, v3

    goto :goto_44

    :goto_45
    invoke-virtual {v0, v3}, LD2/S;->b(F)F

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v4

    invoke-virtual {v0, v3}, LD2/S;->b(F)F

    move-result v3

    sub-float/2addr v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v10, v14, LD2/O2;->n:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, 0x32a007

    if-eq v14, v15, :cond_5f

    const v15, 0x677c21c

    if-eq v14, v15, :cond_5e

    const v15, 0x5f24f1ae

    if-eq v14, v15, :cond_5b

    goto :goto_46

    :cond_5b
    const-string v14, "follow_head"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5c

    goto :goto_46

    :cond_5c
    invoke-static {v3, v9, v13, v9}, LY2/d;->v(FFFF)F

    move-result v10

    invoke-static {v10, v9, v3}, Ly3/a;->o(FFF)F

    move-result v3

    :cond_5d
    move v10, v3

    const/high16 v38, 0x40000000    # 2.0f

    goto :goto_47

    :cond_5e
    const-string v9, "right"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5d

    goto :goto_46

    :cond_5f
    const-string v3, "left"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    :goto_46
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v4

    const/high16 v38, 0x40000000    # 2.0f

    div-float v3, v3, v38

    move v10, v3

    goto :goto_47

    :cond_60
    const/high16 v38, 0x40000000    # 2.0f

    move v10, v9

    :goto_47
    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr v6, v8

    add-float v9, v10, v4

    invoke-direct {v3, v8, v10, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float v4, v4, v38

    invoke-virtual {v11}, Landroid/graphics/Paint;->reset()V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3, v4, v4, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float/2addr v8, v5

    add-float/2addr v10, v4

    invoke-virtual {v12}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Paint;->descent()F

    move-result v4

    add-float/2addr v4, v3

    const/high16 v38, 0x40000000    # 2.0f

    div-float v4, v4, v38

    sub-float/2addr v10, v4

    invoke-virtual {v1, v2, v8, v10, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v2, -0x1

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, -0x1000000

    const/4 v15, 0x0

    invoke-virtual {v12, v2, v15, v15, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_61
    :goto_48
    return-void

    :pswitch_0
    iget-object v2, v0, LD2/S;->n:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    iget-object v3, v0, LD2/S;->o:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    const-string v4, "canvas"

    invoke-static {v1, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-lez v7, :cond_63

    cmpg-float v7, v5, v6

    if-gtz v7, :cond_62

    goto :goto_49

    :cond_62
    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v4, v7

    invoke-virtual {v2, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v0, LD2/S;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, v0, LD2/S;->j:F

    mul-float/2addr v2, v5

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v8, v2, v8

    if-lez v8, :cond_63

    sub-float v2, v5, v2

    invoke-virtual {v3, v6, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, LD2/S;->m:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, LD2/S;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_63
    :goto_49
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x437d41e9 -> :sswitch_4
        -0x11c81c30 -> :sswitch_3
        0x299b0133 -> :sswitch_2
        0x4d28f801 -> :sswitch_1
        0x5eee2f1d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x58d48ec1 -> :sswitch_c
        -0x347c74b6 -> :sswitch_b
        -0x1b234f49 -> :sswitch_a
        -0x1584ebd4 -> :sswitch_9
        -0x1468e6d0 -> :sswitch_8
        -0xea65d2e -> :sswitch_7
        0x6343162 -> :sswitch_6
        0x3c1ebfd6 -> :sswitch_5
    .end sparse-switch
.end method
