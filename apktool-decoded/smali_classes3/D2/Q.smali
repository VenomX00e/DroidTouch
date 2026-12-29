.class public final LD2/Q;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public i:F

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, LD2/Q;->i:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LD2/Q;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, LD2/Q;->k:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    div-float/2addr v1, v2

    const/16 v2, 0xad

    int-to-float v2, v2

    const/16 v4, 0x52

    int-to-float v4, v4

    iget v5, p0, LD2/Q;->i:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    float-to-int v2, v4

    const/16 v4, 0xc6

    int-to-float v4, v4

    const/16 v6, 0xf

    int-to-float v6, v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v4

    float-to-int v4, v6

    const/16 v6, 0xff

    int-to-float v6, v6

    const/16 v7, -0xb0

    int-to-float v7, v7

    mul-float/2addr v7, v5

    add-float/2addr v7, v6

    float-to-int v5, v7

    invoke-static {v2, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    iget-object v4, p0, LD2/Q;->j:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, p0, LD2/Q;->k:Landroid/graphics/Paint;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v5, 0x1

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v5, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v0

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v0

    iget v7, p0, LD2/Q;->i:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v2

    invoke-virtual {p1, v3, v1, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v5, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    add-float/2addr v2, v6

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v0

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, v5

    iget v5, p0, LD2/Q;->i:F

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    add-float/2addr v0, v2

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v4, v5, :cond_0

    int-to-double v5, v4

    const-wide v7, 0x4046800000000000L    # 45.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v6, v2, v7

    add-float/2addr v6, v3

    mul-float v8, v2, v5

    add-float/2addr v8, v1

    mul-float/2addr v7, v0

    add-float/2addr v7, v3

    mul-float/2addr v5, v0

    add-float v9, v5, v1

    move v5, v8

    move v8, v7

    move v7, v5

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
