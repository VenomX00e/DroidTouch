.class public final LE2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC0/s;

.field public final b:[F

.field public final c:LI3/Q;

.field public final d:LI3/Q;

.field public final e:LI3/Q;

.field public final f:LI3/Q;

.field public g:F

.field public h:F

.field public i:LE2/r;

.field public j:F

.field public k:Z

.field public l:F


# direct methods
.method public constructor <init>(LC0/s;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/q;->a:LC0/s;

    const/4 p1, 0x6

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LE2/q;->b:[F

    const/4 p1, 0x0

    invoke-static {p1}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object p1

    iput-object p1, p0, LE2/q;->c:LI3/Q;

    iput-object p1, p0, LE2/q;->d:LI3/Q;

    new-instance v0, LE2/o;

    sget-object v2, LE2/w;->i:LE2/w;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v3, ""

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LE2/o;-><init>(ZLE2/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v0}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object p1

    iput-object p1, p0, LE2/q;->e:LI3/Q;

    iput-object p1, p0, LE2/q;->f:LI3/Q;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LE2/q;->g:F

    sget-object v0, LE2/r;->j:LE2/r;

    iput-object v0, p0, LE2/q;->i:LE2/r;

    iput p1, p0, LE2/q;->j:F

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public static c(F)Ljava/lang/String;
    .locals 2

    float-to-int v0, p0

    int-to-float v1, v0

    cmpg-float v1, p0, v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.1fx"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, LE2/q;->c:LI3/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI3/Q;->f(Ljava/lang/Object;)V

    iget-object v0, p0, LE2/q;->e:LI3/Q;

    invoke-virtual {v0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE2/o;

    iget-object v5, v2, LE2/o;->b:LE2/w;

    iget-object v6, v2, LE2/o;->c:Ljava/lang/String;

    iget-object v7, v2, LE2/o;->d:Ljava/lang/String;

    iget-object v8, v2, LE2/o;->e:Ljava/lang/String;

    iget v9, v2, LE2/o;->f:F

    const-string v2, "parameter"

    invoke-static {v5, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "valueText"

    invoke-static {v7, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "modeText"

    invoke-static {v8, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LE2/o;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v9}, LE2/o;-><init>(ZLE2/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-object v0, p0, LE2/q;->a:LC0/s;

    iget-object v1, v0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, LD2/W;

    iget-object v2, v1, LD2/W;->f:LC0/s;

    const/4 v3, 0x0

    const-string v4, "dispatcher"

    if-eqz v2, :cond_5

    iget-object v2, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LE2/q;->k:Z

    return-void

    :cond_0
    iget v2, p0, LE2/q;->g:F

    iget v5, p0, LE2/q;->j:F

    div-float/2addr v2, v5

    const v5, 0x3f75c28f    # 0.96f

    cmpg-float v5, v5, v2

    if-gtz v5, :cond_1

    const v5, 0x3f851eb8    # 1.04f

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, LC0/s;->s()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x0

    iput-boolean v5, p0, LE2/q;->k:Z

    iget v5, p0, LE2/q;->g:F

    new-instance v6, LE2/n;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v5, v7}, LE2/n;-><init>(Ljava/lang/Object;FI)V

    iget-object v1, v1, LD2/W;->f:LC0/s;

    if-eqz v1, :cond_4

    new-instance v3, LC2/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v6}, LC2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v7, v0

    const v8, 0x3e3851ec    # 0.18f

    mul-float/2addr v8, v0

    mul-float/2addr v2, v8

    const v9, 0x3d4ccccd    # 0.05f

    mul-float/2addr v9, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    sub-float/2addr v0, v7

    invoke-static {v2, v9, v0}, Ly3/a;->o(FFF)F

    move-result v0

    new-instance v2, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v2}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    const/high16 v7, -0x40800000    # -1.0f

    mul-float v9, v7, v8

    add-float/2addr v9, v6

    invoke-virtual {v10, v4, v9}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v7, v0

    add-float/2addr v7, v6

    invoke-virtual {v10, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v9, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x140

    invoke-direct/range {v9 .. v14}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {v2, v9}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object v2

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    invoke-virtual {v10, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v7, v0

    add-float/2addr v7, v6

    invoke-virtual {v10, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v9, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    invoke-direct/range {v9 .. v14}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {v2, v9}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LC0/s;->l(Landroid/accessibilityservice/GestureDescription;LC2/o;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v5, p0, LE2/q;->j:F

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v4}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v4}, Lw3/h;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final d()V
    .locals 15

    iget-object v0, p0, LE2/q;->c:LI3/Q;

    invoke-virtual {v0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LE2/w;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v8, p0, LE2/q;->e:LI3/Q;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    invoke-virtual {v8}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/o;

    goto/16 :goto_3

    :cond_1
    move v0, v1

    new-instance v1, LE2/o;

    iget-object v2, p0, LE2/q;->i:LE2/r;

    iget-object v5, v2, LE2/r;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    int-to-float v2, v2

    sget-object v4, LE2/r;->l:Lp3/a;

    invoke-virtual {v4}, Lj3/a;->b()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    div-float v7, v2, v4

    const/4 v2, 0x1

    const-string v4, "Style"

    const-string v6, "Photographic Styles"

    invoke-direct/range {v1 .. v7}, LE2/o;-><init>(ZLE2/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_3

    :cond_2
    new-instance v1, LE2/o;

    iget v0, p0, LE2/q;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%+.1f EV"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, LE2/q;->h:F

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v0, v2

    const/high16 v2, 0x40800000    # 4.0f

    div-float v7, v0, v2

    const/4 v2, 0x1

    const-string v4, "Exposure"

    const-string v6, "Manual"

    invoke-direct/range {v1 .. v7}, LE2/o;-><init>(ZLE2/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_0

    :cond_3
    move v0, v1

    new-instance v1, LE2/o;

    iget v4, p0, LE2/q;->g:F

    invoke-static {v4}, LE2/q;->c(F)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LE2/q;->b:[F

    array-length v6, v4

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    aget v7, v4, v6

    array-length v9, v4

    sub-int/2addr v9, v2

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    iget v10, p0, LE2/q;->g:F

    sub-float v10, v7, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    if-gt v2, v9, :cond_6

    move v11, v2

    :goto_1
    aget v12, v4, v11

    iget v13, p0, LE2/q;->g:F

    sub-float v13, v12, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-lez v14, :cond_5

    move v7, v12

    move v10, v13

    :cond_5
    if-eq v11, v9, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    invoke-static {v7}, LE2/q;->c(F)Ljava/lang/String;

    move-result-object v7

    const-string v9, " stop"

    invoke-static {v7, v9}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    array-length v9, v4

    const-string v10, "Array is empty."

    if-eqz v9, :cond_8

    aget v6, v4, v6

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    double-to-float v6, v11

    array-length v9, v4

    if-eqz v9, :cond_7

    array-length v9, v4

    sub-int/2addr v9, v2

    aget v2, v4, v9

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    double-to-float v2, v9

    iget v4, p0, LE2/q;->g:F

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    double-to-float v4, v9

    sub-float/2addr v4, v6

    sub-float/2addr v2, v6

    div-float/2addr v4, v2

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, Ly3/a;->o(FFF)F

    move-result v0

    const/4 v2, 0x1

    const-string v4, "Zoom"

    move-object v6, v7

    move v7, v0

    invoke-direct/range {v1 .. v7}, LE2/o;-><init>(ZLE2/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_0

    :goto_3
    invoke-virtual {v8, v0}, LI3/Q;->f(Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final e(LE2/w;)V
    .locals 14

    iget-object v0, p0, LE2/q;->a:LC0/s;

    iget-object v1, v0, LC0/s;->k:Ljava/lang/Object;

    check-cast v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    iget-object v2, v0, LC0/s;->j:Ljava/lang/Object;

    check-cast v2, LD2/W;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, p0, LE2/q;->e:LI3/Q;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    const/4 v7, 0x4

    if-eq v3, v7, :cond_0

    iget-object v0, p0, LE2/q;->c:LI3/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, LE2/q;->d()V

    return-void

    :cond_0
    iget-object v3, v2, LD2/W;->e:LE2/j;

    invoke-static {v1}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    iget-object v8, v3, LE2/j;->i:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v3, LE2/j;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v9, 0x1

    invoke-static {v7, v8, v3, v9}, LE2/j;->f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;Ljava/util/List;Z)LE2/i;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, LC0/s;->p(LE2/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lp2/a;->O(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lt v1, v3, :cond_2

    move v5, v9

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    goto :goto_0

    :cond_3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    :goto_0
    if-eqz v5, :cond_4

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v5

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    :goto_1
    iget-object v0, v2, LD2/W;->f:LC0/s;

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v3}, LC0/s;->r(LC0/s;FF)Z

    :goto_2
    new-instance v7, LE2/o;

    const/4 v8, 0x1

    const/high16 v13, 0x3f000000    # 0.5f

    const-string v10, "Capture"

    const-string v11, ""

    const-string v12, ""

    move-object v9, p1

    invoke-direct/range {v7 .. v13}, LE2/o;-><init>(ZLE2/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v7}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string p1, "dispatcher"

    invoke-static {p1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v6

    :cond_6
    move-object v9, p1

    iget-object p1, v2, LD2/W;->e:LE2/j;

    invoke-static {v1}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    iget-object v2, p1, LE2/j;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p1, p1, LE2/j;->l:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1, v2, p1, v5}, LE2/j;->f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;Ljava/util/List;Z)LE2/i;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, p1}, LC0/s;->p(LE2/i;)Z

    move-result p1

    :cond_7
    new-instance v7, LE2/o;

    const/4 v8, 0x1

    const/high16 v13, 0x3f000000    # 0.5f

    const-string v10, "Camera"

    const-string v11, "Flip"

    const-string v12, ""

    invoke-direct/range {v7 .. v13}, LE2/o;-><init>(ZLE2/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v7}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Z)V
    .locals 11

    sget-object v0, LE2/r;->l:Lp3/a;

    iget-object v1, p0, LE2/q;->i:LE2/r;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Lj3/a;->b()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lp3/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/r;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Lj3/a;->b()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Lj3/a;->b()I

    move-result v1

    rem-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lp3/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/r;

    :goto_0
    iput-object v0, p0, LE2/q;->i:LE2/r;

    iget-object v0, p0, LE2/q;->a:LC0/s;

    invoke-virtual {v0}, LC0/s;->s()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, LD2/W;

    iget-object v0, v0, LD2/W;->f:LC0/s;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f47ae14    # 0.78f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    if-eqz p1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    neg-float v5, v3

    :goto_1
    add-float/2addr v5, v1

    invoke-virtual {v6, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz p1, :cond_2

    neg-float v3, v3

    :cond_2
    add-float/2addr v1, v3

    invoke-virtual {v6, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance p1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    new-instance v5, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0xc8

    invoke-direct/range {v5 .. v10}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {p1, v5}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v2}, LC0/s;->l(Landroid/accessibilityservice/GestureDescription;LC2/o;)Z

    return-void

    :cond_3
    const-string p1, "dispatcher"

    invoke-static {p1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    return-void
.end method
