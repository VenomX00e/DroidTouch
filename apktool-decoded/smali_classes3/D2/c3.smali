.class public final LD2/c3;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final synthetic b:LD2/d3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LD2/d3;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LD2/c3;->b:LD2/d3;

    iput-object p2, p0, LD2/c3;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "#ADC6FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3fcccccd    # 1.6f

    invoke-virtual {p1, v0}, LD2/d3;->c(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, LD2/c3;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v7, v2, v4

    div-float v8, v3, v4

    iget-object v5, v0, LD2/c3;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v9, -0x62d6cf0f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x40200000    # 2.5f

    iget-object v14, v0, LD2/c3;->a:Landroid/graphics/Paint;

    iget-object v15, v0, LD2/c3;->b:LD2/d3;

    if-eq v6, v9, :cond_4

    const v9, -0x2b075471

    if-eq v6, v9, :cond_2

    const v4, 0xd89501e

    if-eq v6, v4, :cond_0

    :goto_0
    move-object v6, v14

    goto/16 :goto_1

    :cond_0
    const-string v4, "TAKE_SCREENSHOT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v15, v13}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    new-instance v5, Landroid/graphics/RectF;

    sub-float/2addr v2, v4

    sub-float/2addr v3, v4

    invoke-direct {v5, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v15, v2}, LD2/d3;->c(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v15, v2}, LD2/d3;->c(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v5, v3, v2, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v2, 0x400ccccd    # 2.2f

    invoke-virtual {v15, v2}, LD2/d3;->c(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v7, v8, v2, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    const-string v2, "TRIGGER_CLIPBOARD"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v15, v10}, LD2/d3;->c(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v7, v3

    invoke-virtual {v15, v12}, LD2/d3;->c(F)I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v8, v5

    invoke-virtual {v15, v10}, LD2/d3;->c(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v7

    invoke-virtual {v15, v12}, LD2/d3;->c(F)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v8

    invoke-direct {v2, v3, v5, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v15, v4}, LD2/d3;->c(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v15, v4}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v2, v3, v4, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v15, v13}, LD2/d3;->c(F)I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v7, v2

    invoke-virtual {v15, v12}, LD2/d3;->c(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v8, v3

    invoke-virtual {v15, v13}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v7

    invoke-virtual {v15, v12}, LD2/d3;->c(F)I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v8, v5

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    move-object v6, v14

    const-string v1, "TOGGLE_FLASHLIGHT"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v15, v13}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v2, v7, v1

    invoke-virtual {v15, v11}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v3, v8, v1

    invoke-virtual {v15, v13}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    add-float v4, v7, v1

    invoke-virtual {v15, v12}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    add-float v5, v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v9, 0x40900000    # 4.5f

    invoke-virtual {v15, v9}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v2, v7, v1

    invoke-virtual {v15, v10}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v3, v8, v1

    invoke-virtual {v15, v13}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v4, v7, v1

    invoke-virtual {v15, v11}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v5, v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v15, v9}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    add-float v2, v7, v1

    invoke-virtual {v15, v10}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v3, v8, v1

    invoke-virtual {v15, v13}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    add-float v4, v7, v1

    invoke-virtual {v15, v11}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v5, v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v15, v9}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v2, v7, v1

    invoke-virtual {v15, v10}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v3, v8, v1

    invoke-virtual {v15, v9}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    add-float v4, v7, v1

    invoke-virtual {v15, v10}, LD2/d3;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v5, v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_5
    move-object/from16 v1, p1

    :goto_1
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v15, v12}, LD2/d3;->c(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v8, v3

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v15, v3}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v7, v4

    invoke-virtual {v2, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v11}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v7

    invoke-virtual {v2, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v11}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v7, v4

    invoke-virtual {v15, v12}, LD2/d3;->c(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v8

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v3}, LD2/d3;->c(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v7

    invoke-virtual {v15, v11}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v8, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v11}, LD2/d3;->c(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v8, v3

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LD2/c3;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LD2/c3;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
