.class public final LD2/o0;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:F

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public o:F

.field public p:Landroid/animation/ValueAnimator;

.field public q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LD2/o0;->i:Ljava/lang/String;

    iput-object p3, p0, LD2/o0;->j:Ljava/lang/String;

    iput p4, p0, LD2/o0;->k:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, LD2/o0;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, LD2/o0;->m:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, LD2/o0;->n:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static a(FI)I
    .locals 2

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p0, v0, v1}, Ly3/a;->p(III)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, LD2/o0;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, " "

    const-string v2, "_"

    invoke-static {v0, v1, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "pulse"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "gemini_wave"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v1, "sweep"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput v4, p0, LD2/o0;->o:F

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LD2/n0;-><init>(LD2/o0;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, LD2/o0;->p:Landroid/animation/ValueAnimator;

    return-void

    :sswitch_2
    const-string v1, "steady"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput v4, p0, LD2/o0;->o:F

    const/4 v0, 0x0

    iput v0, p0, LD2/o0;->q:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :sswitch_3
    const-string v1, "side_bleed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x708

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/n0;

    invoke-direct {v1, p0, v2}, LD2/n0;-><init>(LD2/o0;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, LD2/o0;->p:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x960

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/n0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LD2/n0;-><init>(LD2/o0;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, LD2/o0;->p:Landroid/animation/ValueAnimator;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5871bdae -> :sswitch_3
        -0x3530a7ee -> :sswitch_2
        0x68c2eec -> :sswitch_1
        0x7908d2c3 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e19999a    # 0.15f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e19999a    # 0.15f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LD2/o0;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/4 v11, 0x0

    cmpg-float v2, v4, v11

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, v5, v11

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v12, v2, Landroid/util/DisplayMetrics;->density:F

    const-string v2, "_"

    const-string v3, " "

    const/4 v13, 0x0

    const-string v6, "toLowerCase(...)"

    iget-object v7, v0, LD2/o0;->i:Ljava/lang/String;

    if-eqz v7, :cond_2

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v13

    :goto_1
    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v14, 0x2

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :cond_3
    const/16 v16, 0x1

    goto/16 :goto_2

    :sswitch_0
    const/16 v16, 0x1

    const-string v15, "electric_forest"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_2

    :cond_4
    new-array v7, v9, [I

    const-string v15, "#11998E"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v10

    const-string v17, "#38EF7D"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v16

    const-string v17, "#A8FF78"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v14

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    aput v15, v7, v8

    goto/16 :goto_3

    :sswitch_1
    const/16 v16, 0x1

    const-string v15, "aurora_borealis"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_2

    :sswitch_2
    const/16 v16, 0x1

    const-string v15, "solar_flare"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_2

    :cond_5
    new-array v7, v9, [I

    const-string v15, "#FF416C"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v10

    const-string v17, "#FF4B2B"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v16

    const-string v17, "#FF8C00"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v14

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    aput v15, v7, v8

    goto/16 :goto_3

    :sswitch_3
    const/16 v16, 0x1

    const-string v15, "deep_ocean"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    new-array v7, v9, [I

    const-string v15, "#0052D4"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v10

    const-string v17, "#4364F7"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v16

    const-string v17, "#6FB1FC"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v14

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    aput v15, v7, v8

    goto :goto_3

    :sswitch_4
    const/16 v16, 0x1

    const-string v15, "aurora"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    new-array v7, v9, [I

    const-string v15, "#00F2FE"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v10

    const-string v17, "#4FACFE"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v16

    const-string v17, "#00FF87"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v14

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    aput v15, v7, v8

    goto :goto_3

    :goto_2
    new-array v7, v9, [I

    const-string v15, "#FF007F"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v10

    const-string v17, "#7F00FF"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v16

    const-string v17, "#00F0FF"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v7, v14

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    aput v15, v7, v8

    :goto_3
    iget-object v15, v0, LD2/o0;->j:Ljava/lang/String;

    move/from16 v17, v14

    if-eqz v15, :cond_8

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v3, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    const-string v2, "pulse"

    :goto_4
    const-string v3, "side_bleed"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "gemini_wave"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    move/from16 v20, v5

    move/from16 v19, v11

    const/high16 v18, 0x40000000    # 2.0f

    move-object v11, v7

    goto/16 :goto_6

    :cond_a
    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v12

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v15, v12, v3

    iget v3, v0, LD2/o0;->k:F

    mul-float/2addr v3, v12

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v11, v11, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    move v8, v3

    new-instance v3, Landroid/graphics/LinearGradient;

    new-array v9, v9, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v6

    move v6, v4

    const/4 v4, 0x0

    move/from16 v17, v8

    move-object v8, v7

    move v7, v5

    const/4 v5, 0x0

    move/from16 v19, v11

    move-object/from16 v11, v16

    move/from16 v14, v17

    const/high16 v18, 0x40000000    # 2.0f

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move v4, v6

    move/from16 v20, v7

    iget v5, v0, LD2/o0;->q:F

    cmpg-float v5, v5, v19

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v6, v0, LD2/o0;->q:F

    div-float v4, v4, v18

    div-float v7, v20, v18

    invoke-virtual {v5, v6, v4, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :goto_5
    iget-object v4, v0, LD2/o0;->l:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, v0, LD2/o0;->o:F

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v5

    const/16 v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v12, v6

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v12, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v2, v0, LD2/o0;->m:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v3, v0, LD2/o0;->o:F

    mul-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v1, v11, v14, v14, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v11, v14, v14, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :goto_6
    iget v2, v0, LD2/o0;->o:F

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-static {v2, v3, v5, v12}, LY2/d;->x(FFFF)F

    move-result v24

    aget v3, v11, v10

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v2, v5

    invoke-static {v2, v3}, LD2/o0;->a(FI)I

    move-result v2

    aget v3, v11, v16

    iget v6, v0, LD2/o0;->o:F

    const v7, 0x3eb33333    # 0.35f

    mul-float/2addr v6, v7

    invoke-static {v6, v3}, LD2/o0;->a(FI)I

    move-result v3

    filled-new-array {v2, v3, v10}, [I

    move-result-object v26

    new-instance v21, Landroid/graphics/LinearGradient;

    new-array v2, v8, [F

    fill-array-data v2, :array_1

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v33

    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v21

    array-length v3, v11

    add-int/lit8 v3, v3, -0x1

    aget v3, v11, v3

    iget v6, v0, LD2/o0;->o:F

    mul-float/2addr v6, v5

    invoke-static {v6, v3}, LD2/o0;->a(FI)I

    move-result v3

    array-length v5, v11

    add-int/lit8 v5, v5, -0x2

    aget v5, v11, v5

    iget v6, v0, LD2/o0;->o:F

    mul-float/2addr v6, v7

    invoke-static {v6, v5}, LD2/o0;->a(FI)I

    move-result v5

    filled-new-array {v3, v5, v10}, [I

    move-result-object v3

    move-object v5, v3

    new-instance v3, Landroid/graphics/LinearGradient;

    sub-float v6, v4, v24

    new-array v9, v8, [F

    fill-array-data v9, :array_2

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v13, v10

    move-object/from16 v10, v33

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object v8, v3

    move v7, v4

    move v9, v6

    iget-object v6, v0, LD2/o0;->n:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v3, 0x41700000    # 15.0f

    mul-float/2addr v3, v12

    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v3, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v5, v20

    move/from16 v4, v24

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v1, p1

    move v4, v7

    move v2, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v2, v6

    iget v3, v0, LD2/o0;->q:F

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    div-float v3, v5, v18

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    float-to-double v14, v5

    mul-double/2addr v8, v14

    const/high16 v5, 0x3e800000    # 0.25f

    move-wide/from16 v20, v14

    float-to-double v13, v5

    mul-double/2addr v8, v13

    double-to-float v5, v8

    add-float v29, v3, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v5, v5, v20

    mul-double/2addr v5, v13

    double-to-float v5, v5

    add-float/2addr v5, v3

    iget v3, v0, LD2/o0;->o:F

    const/high16 v6, 0x41f00000    # 30.0f

    const/high16 v7, 0x43200000    # 160.0f

    invoke-static {v3, v6, v7, v12}, LY2/d;->x(FFFF)F

    move-result v30

    new-instance v27, Landroid/graphics/RadialGradient;

    aget v3, v11, v16

    iget v6, v0, LD2/o0;->o:F

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v7

    invoke-static {v6, v3}, LD2/o0;->a(FI)I

    move-result v3

    const/4 v13, 0x0

    filled-new-array {v3, v13}, [I

    move-result-object v31

    move/from16 v3, v17

    new-array v6, v3, [F

    fill-array-data v6, :array_3

    const/16 v28, 0x0

    move-object/from16 v32, v6

    invoke-direct/range {v27 .. v33}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v8, v27

    move/from16 v3, v29

    move/from16 v6, v30

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v8, Landroid/graphics/BlurMaskFilter;

    const/high16 v9, 0x41c80000    # 25.0f

    mul-float/2addr v12, v9

    invoke-direct {v8, v12, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    move/from16 v8, v19

    invoke-virtual {v1, v8, v3, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RadialGradient;

    array-length v8, v11

    const/4 v9, 0x2

    sub-int/2addr v8, v9

    aget v8, v11, v8

    iget v10, v0, LD2/o0;->o:F

    mul-float/2addr v10, v7

    invoke-static {v10, v8}, LD2/o0;->a(FI)I

    move-result v7

    const/4 v13, 0x0

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-array v8, v9, [F

    fill-array-data v8, :array_4

    move-object/from16 v9, v33

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x53d3aca0 -> :sswitch_4
        -0x4b584815 -> :sswitch_3
        -0x11c81c30 -> :sswitch_2
        0x323cffd4 -> :sswitch_1
        0x62d1997f -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
