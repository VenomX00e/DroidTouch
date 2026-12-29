.class public final LD2/b3;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final synthetic b:LD2/d3;


# direct methods
.method public constructor <init>(LD2/d3;)V
    .locals 2

    iput-object p1, p0, LD2/b3;->b:LD2/d3;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const-string v1, "#ADC6FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {p1, v1}, LD2/d3;->c(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, LD2/b3;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40200000    # 2.5f

    iget-object v3, p0, LD2/b3;->b:LD2/d3;

    invoke-virtual {v3, v2}, LD2/d3;->c(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x2

    int-to-float v4, v4

    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v2, v4, v0, v5}, LY2/d;->g(FFFF)F

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v3, v5}, LD2/d3;->c(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v6, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v7}, LD2/d3;->c(F)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v2

    invoke-virtual {v6, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v7}, LD2/d3;->c(F)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v2

    invoke-virtual {v6, v2, v2, v8, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float/2addr v4, v2

    invoke-virtual {v3, v7}, LD2/d3;->c(F)I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v4, v7

    invoke-virtual {v6, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v3, v7}, LD2/d3;->c(F)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    invoke-virtual {v6, v4, v2, v8, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float/2addr v0, v2

    invoke-virtual {v3, v7}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v7}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v5

    invoke-virtual {v6, v0, v5, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float/2addr v1, v2

    invoke-virtual {v3, v7}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-virtual {v6, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v7}, LD2/d3;->c(F)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    invoke-virtual {v6, v0, v1, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v3, v7}, LD2/d3;->c(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v7}, LD2/d3;->c(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v1, v0

    invoke-virtual {v6, v2, v1, v2, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, LD2/b3;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LD2/b3;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LD2/b3;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
