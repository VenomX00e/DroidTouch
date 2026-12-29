.class public final LD2/v;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final i:F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public t:F

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LD2/v;->i:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LD2/v;->j:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LD2/v;->k:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LD2/v;->l:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LD2/v;->m:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LD2/v;->n:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LD2/v;->o:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LD2/v;->p:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LD2/v;->q:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LD2/v;->r:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LD2/v;->s:Landroid/graphics/Paint;

    const-string p1, "assistant_uplight"

    iput-object p1, p0, LD2/v;->u:Ljava/lang/String;

    iput-boolean v0, p0, LD2/v;->v:Z

    const/high16 p1, 0x42580000    # 54.0f

    iput p1, p0, LD2/v;->w:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static final c(FFFLD2/v;FFZ)Li3/f;
    .locals 3

    iget p3, p3, LD2/v;->i:F

    sub-float v0, p0, p1

    sub-float/2addr v0, p2

    cmpg-float v1, p5, v0

    const/high16 v2, 0x40400000    # 3.0f

    if-gtz v1, :cond_1

    if-eqz p6, :cond_0

    mul-float/2addr v2, p3

    goto :goto_0

    :cond_0
    mul-float/2addr v2, p3

    sub-float v2, p4, v2

    :goto_0
    add-float/2addr p1, p5

    new-instance p0, Li3/f;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    add-float p1, v0, p2

    cmpg-float p1, p5, p1

    if-gtz p1, :cond_4

    sub-float/2addr p5, v0

    div-float/2addr p5, p2

    const p1, 0x3fc90fdb

    if-eqz p6, :cond_2

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p5, p1

    sub-float/2addr v0, p5

    goto :goto_1

    :cond_2
    mul-float v0, p5, p1

    :goto_1
    if-eqz p6, :cond_3

    mul-float/2addr v2, p3

    add-float/2addr v2, p2

    goto :goto_2

    :cond_3
    sub-float/2addr p4, p2

    mul-float/2addr v2, p3

    sub-float v2, p4, v2

    :goto_2
    sub-float/2addr p0, p2

    float-to-double p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p5

    double-to-float p1, p5

    mul-float/2addr p1, p2

    add-float/2addr p1, v2

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    double-to-float p3, p3

    mul-float/2addr p2, p3

    add-float/2addr p2, p0

    new-instance p0, Li3/f;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    sub-float/2addr p5, v0

    sub-float/2addr p5, p2

    if-eqz p6, :cond_5

    mul-float/2addr v2, p3

    add-float/2addr v2, p2

    add-float/2addr v2, p5

    goto :goto_3

    :cond_5
    sub-float/2addr p4, p2

    mul-float/2addr v2, p3

    sub-float/2addr p4, v2

    sub-float v2, p4, p5

    :goto_3
    new-instance p1, Li3/f;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFF)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v3, p3

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float v2, p4, v1

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    const v4, 0x3d75c28f    # 0.06f

    const v5, 0x3eae147b    # 0.34f

    invoke-static {v2, v4, v5, v3}, LY2/d;->x(FFFF)F

    move-result v9

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v2, v2, p4

    mul-float v10, v2, v1

    const v11, 0x3f59999a    # 0.85f

    mul-float v1, p5, v11

    const/16 v2, 0xff

    int-to-float v4, v2

    mul-float/2addr v1, v4

    float-to-int v1, v1

    const/4 v12, 0x0

    invoke-static {v1, v12, v2}, Ly3/a;->p(III)I

    move-result v13

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v5, p5, v1

    mul-float/2addr v5, v4

    float-to-int v5, v5

    invoke-static {v5, v12, v2}, Ly3/a;->p(III)I

    move-result v5

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, p5

    mul-float/2addr v6, v4

    float-to-int v4, v6

    invoke-static {v4, v12, v2}, Ly3/a;->p(III)I

    move-result v2

    move v4, v1

    new-instance v1, Landroid/graphics/LinearGradient;

    mul-float v4, v4, p2

    sub-float v6, v3, v9

    const/16 v7, 0x85

    const/16 v8, 0xf4

    const/16 v14, 0x42

    invoke-static {v13, v14, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const/16 v8, 0x55

    const/16 v14, 0xf7

    const/16 v15, 0xa8

    invoke-static {v5, v15, v8, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/16 v8, 0x43

    const/16 v14, 0x35

    const/16 v15, 0xea

    invoke-static {v2, v15, v8, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v7, v5, v2, v12}, [I

    move-result-object v2

    const/4 v5, 0x4

    new-array v7, v5, [F

    fill-array-data v7, :array_0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v6

    move-object v6, v2

    move v2, v4

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move v7, v2

    iget-object v6, v0, LD2/v;->m:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move v3, v5

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v14, v4

    new-instance v1, Landroid/graphics/RadialGradient;

    float-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v14, v3, v2, v7}, LB/a;->a(FFFF)F

    move-result v2

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float v4, v14, v3

    int-to-float v3, v13

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v5, v3

    float-to-int v5, v5

    const/16 v6, 0xf2

    const/16 v7, 0xfe

    invoke-static {v5, v12, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const v6, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    const/16 v6, 0xbc

    const/4 v7, 0x5

    const/16 v10, 0xfb

    invoke-static {v3, v10, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    filled-new-array {v5, v3, v12}, [I

    move-result-object v5

    const/4 v3, 0x3

    new-array v6, v3, [F

    fill-array-data v6, :array_1

    move/from16 v3, p3

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v6, v0, LD2/v;->n:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float/2addr v9, v11

    sub-float v3, p3, v9

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move/from16 v5, p3

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Landroid/graphics/Canvas;FFFF)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    const v2, 0x3ef5c28f    # 0.48f

    mul-float v9, v5, v2

    const/16 v13, 0xff

    int-to-float v14, v13

    mul-float v2, p5, v14

    float-to-int v2, v2

    const/4 v15, 0x0

    invoke-static {v2, v15, v13}, Ly3/a;->p(III)I

    move-result v2

    iget-object v3, v0, LD2/v;->j:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    new-instance v5, Landroid/graphics/LinearGradient;

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v7, v4

    const v8, 0x3e99999a    # 0.3f

    mul-float v8, v8, p5

    mul-float/2addr v8, v14

    float-to-int v8, v8

    invoke-static {v8, v15, v13}, Ly3/a;->p(III)I

    move-result v8

    const/16 v10, 0xe5

    invoke-static {v8, v15, v10, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const v11, 0x3df5c28f    # 0.12f

    mul-float v11, v11, p5

    mul-float/2addr v11, v14

    float-to-int v11, v11

    invoke-static {v11, v15, v13}, Ly3/a;->p(III)I

    move-result v11

    const/16 v12, 0x33

    const/16 v6, 0xea

    const/16 v10, 0x93

    invoke-static {v11, v10, v12, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    filled-new-array {v8, v6, v15}, [I

    move-result-object v10

    const/4 v6, 0x3

    new-array v11, v6, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v7

    move/from16 v16, v2

    move v6, v7

    const/16 v2, 0xe5

    move/from16 v7, p3

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v6, v0, LD2/v;->m:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v7, v15

    :goto_0
    const v8, 0x40490fdb    # (float)Math.PI

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    iget-object v6, v0, LD2/v;->q:Landroid/graphics/Paint;

    iget v12, v0, LD2/v;->i:F

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v3, 0x6

    if-ge v7, v3, :cond_0

    int-to-float v5, v7

    int-to-float v3, v3

    div-float v3, v5, v3

    sub-float v19, p3, v9

    mul-float v19, v19, v3

    sub-float v3, p3, v19

    const v19, 0x3e8f5c29    # 0.28f

    mul-float v19, v19, p5

    mul-float v10, v10, p4

    mul-float/2addr v10, v8

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v8

    add-float/2addr v5, v10

    move/from16 v21, v3

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    const v3, 0x3f19999a    # 0.6f

    add-float/2addr v2, v3

    mul-float v2, v2, v19

    mul-float/2addr v2, v14

    float-to-int v2, v2

    invoke-static {v2, v15, v13}, Ly3/a;->p(III)I

    move-result v2

    mul-float v3, v17, v12

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v3, 0xe5

    invoke-static {v2, v15, v3, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    move/from16 v5, v21

    move/from16 v17, v3

    move/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v4

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v17

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    move v1, v4

    move/from16 v7, v16

    const/16 v9, 0x18

    int-to-float v3, v9

    div-float v14, v1, v3

    move v3, v15

    :goto_1
    int-to-float v4, v3

    mul-float/2addr v4, v14

    const/4 v5, 0x0

    invoke-static {v4, v5, v1}, Ly3/a;->o(FFF)F

    move-result v4

    rem-int/lit8 v16, v3, 0x4

    if-nez v16, :cond_1

    const/16 v16, 0x1

    goto :goto_2

    :cond_1
    move/from16 v16, v15

    :goto_2
    const/high16 v18, 0x40800000    # 4.0f

    if-eqz v16, :cond_2

    const/high16 v19, 0x41000000    # 8.0f

    mul-float v19, v19, v12

    :goto_3
    move/from16 v20, v8

    goto :goto_4

    :cond_2
    mul-float v19, v18, v12

    goto :goto_3

    :goto_4
    int-to-float v8, v7

    if-eqz v16, :cond_3

    const v21, 0x3f59999a    # 0.85f

    goto :goto_5

    :cond_3
    const v21, 0x3ee66666    # 0.45f

    :goto_5
    mul-float v5, v8, v21

    float-to-int v5, v5

    invoke-static {v5, v15, v13}, Ly3/a;->p(III)I

    move-result v5

    if-eqz v16, :cond_4

    const/high16 v16, 0x3fc00000    # 1.5f

    :goto_6
    move/from16 v21, v10

    goto :goto_7

    :cond_4
    move/from16 v16, v17

    goto :goto_6

    :goto_7
    mul-float v10, v16, v12

    move-object/from16 v16, v6

    iget-object v6, v0, LD2/v;->r:Landroid/graphics/Paint;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v5, v15, v2, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v5, p3, v19

    move v10, v2

    move v2, v4

    move-object/from16 v1, p1

    move/from16 p5, v8

    move v8, v10

    move-object/from16 v11, v16

    const/16 v19, 0x0

    move v10, v3

    move v3, v5

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v10, v9, :cond_5

    add-int/lit8 v3, v10, 0x1

    move/from16 v1, p2

    move v2, v8

    move-object v6, v11

    move/from16 v8, v20

    move/from16 v10, v21

    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const v9, 0x3f99999a    # 1.2f

    mul-float v1, p4, v9

    rem-float v1, v1, v17

    mul-float v10, v1, p2

    new-instance v22, Landroid/graphics/LinearGradient;

    const/high16 v1, 0x42100000    # 36.0f

    mul-float/2addr v1, v12

    sub-float v2, v10, v1

    add-float v4, v1, v10

    invoke-static {v7, v15, v8, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v7, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/16 v5, 0x48

    const/16 v6, 0x99

    const/16 v14, 0xec

    invoke-static {v7, v14, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    filled-new-array {v15, v1, v3, v5, v15}, [I

    move-result-object v27

    const/4 v1, 0x5

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    move/from16 v23, v2

    move/from16 v25, v4

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v22

    iget-object v6, v0, LD2/v;->n:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v12

    sub-float v3, p3, v1

    move-object/from16 v1, p1

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v12

    mul-float v3, p4, v20

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    mul-float/2addr v9, v12

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v3, 0x3f266666    # 0.65f

    mul-float v3, v3, p5

    float-to-int v3, v3

    invoke-static {v3, v15, v8, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v10, v5, v2, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41800000    # 16.0f

    mul-float v9, v2, v12

    mul-float v10, v21, v12

    iget-object v6, v0, LD2/v;->s:Landroid/graphics/Paint;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v7, v15, v8, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v18, v12

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v3, v12

    sub-float v3, v5, v3

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v2, v9

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v3

    move/from16 v5, p3

    move/from16 v3, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v2, p2, v2

    move v4, v2

    move v3, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v2, v9

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v5, p3

    move/from16 v3, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Landroid/graphics/Canvas;FFFF)V
    .locals 21

    move-object/from16 v0, p0

    const/high16 v1, 0x41a00000    # 20.0f

    iget v9, v0, LD2/v;->i:F

    mul-float/2addr v1, v9

    sub-float v12, p3, v1

    const/16 v7, 0xff

    int-to-float v8, v7

    mul-float v1, p5, v8

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v7}, Ly3/a;->p(III)I

    move-result v1

    new-instance v10, Landroid/graphics/LinearGradient;

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v11, p2, v3

    const/high16 v3, 0x42b40000    # 90.0f

    mul-float/2addr v3, v9

    sub-float v14, v12, v3

    const v3, 0x3eb33333    # 0.35f

    mul-float v3, v3, p5

    mul-float/2addr v3, v8

    float-to-int v3, v3

    invoke-static {v3, v2, v7}, Ly3/a;->p(III)I

    move-result v3

    const/16 v4, 0xe5

    invoke-static {v3, v2, v4, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const v5, 0x3e19999a    # 0.15f

    mul-float v5, v5, p5

    mul-float/2addr v5, v8

    float-to-int v5, v5

    invoke-static {v5, v2, v7}, Ly3/a;->p(III)I

    move-result v5

    const/16 v6, 0x7c

    const/16 v13, 0x3a

    const/16 v15, 0xed

    invoke-static {v5, v6, v13, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    filled-new-array {v3, v5, v2}, [I

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v13

    move v13, v11

    move/from16 v20, v15

    move-object v15, v3

    move/from16 v3, v16

    move-object/from16 v16, v5

    move/from16 v5, v20

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move v13, v6

    iget-object v6, v0, LD2/v;->m:Landroid/graphics/Paint;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move v10, v2

    const/4 v2, 0x0

    move/from16 v16, v3

    move v15, v5

    move v5, v12

    move v3, v14

    move v12, v10

    move v14, v13

    move v10, v1

    move v13, v4

    move-object/from16 v1, p1

    move/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v3, v5

    move v1, v10

    new-instance v10, Landroid/graphics/LinearGradient;

    const v2, 0x3e8f5c29    # 0.28f

    mul-float v2, v2, p5

    mul-float/2addr v2, v8

    float-to-int v2, v2

    invoke-static {v2, v12, v7}, Ly3/a;->p(III)I

    move-result v2

    invoke-static {v2, v12, v13, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v2, v12}, [I

    move-result-object v2

    move/from16 v4, v16

    const/16 v16, 0x0

    move v5, v13

    move v13, v11

    move v6, v15

    move-object v15, v2

    move v2, v12

    move v12, v3

    move v3, v14

    move/from16 v14, p3

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move v15, v6

    iget-object v6, v0, LD2/v;->n:Landroid/graphics/Paint;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move v10, v2

    const/4 v2, 0x0

    move v14, v3

    move v13, v5

    move v3, v12

    move v7, v15

    move/from16 v5, p3

    move v15, v4

    move v12, v10

    move/from16 v4, p2

    move v10, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v1, v3

    iget-object v2, v0, LD2/v;->j:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v9

    const v6, 0x40490fdb    # (float)Math.PI

    mul-float v6, v6, p4

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v6, v12

    mul-float/2addr v6, v5

    sub-float v12, v1, v6

    invoke-virtual {v2, v11, v12, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v6, 0x41e00000    # 28.0f

    mul-float/2addr v6, v9

    iget-object v11, v0, LD2/v;->q:Landroid/graphics/Paint;

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v12, v1

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-static {v10, v14, v15, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v7, 0xff

    const/4 v13, 0x0

    const/16 v14, 0xe5

    invoke-static {v10, v13, v14, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    const/16 v13, 0x48

    const/16 v14, 0x99

    const/16 v3, 0xec

    invoke-static {v10, v3, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    filled-new-array {v6, v15, v3}, [I

    move-result-object v6

    move/from16 v16, v7

    const/4 v7, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v13, v3

    const/4 v3, 0x0

    move v14, v5

    const/4 v5, 0x0

    move/from16 v15, v16

    move/from16 v16, v9

    move v9, v15

    move-object/from16 v18, v13

    move v15, v14

    move v14, v8

    move v13, v12

    move-object/from16 v8, v17

    move-object/from16 v12, p1

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, 0x3ea3d70a    # 0.32f

    mul-float v1, v1, p5

    mul-float/2addr v1, v14

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v9}, Ly3/a;->p(III)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v1, v18

    invoke-virtual {v12, v1, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v3, 0x41300000    # 11.0f

    mul-float v3, v3, v16

    iget-object v11, v0, LD2/v;->r:Landroid/graphics/Paint;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v3, v1

    new-instance v1, Landroid/graphics/LinearGradient;

    const/16 v5, 0xe5

    invoke-static {v10, v2, v5, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const/16 v6, 0xbd

    const/16 v7, 0xf8

    const/16 v8, 0x38

    invoke-static {v10, v8, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-static {v10, v2, v5, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    filled-new-array {v4, v6, v5}, [I

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v4, p2

    move-object/from16 v8, v17

    move-object/from16 v19, v18

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, 0x3f59999a    # 0.85f

    mul-float v1, v1, p5

    mul-float/2addr v1, v14

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v9}, Ly3/a;->p(III)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v3, v19

    invoke-virtual {v12, v3, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v1, v1, v16

    iget-object v2, v0, LD2/v;->s:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v10, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, LD2/v;->o:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v1, 0x32

    const/16 v3, 0x41

    const/16 v5, 0x2d

    invoke-static {v10, v5, v1, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float v3, v3, v16

    sub-float v5, v13, v3

    add-float/2addr v3, v13

    const/4 v6, 0x0

    invoke-direct {v1, v6, v5, v15, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v6, v6, v16

    invoke-virtual {v12, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/RectF;

    sub-float v7, v4, v15

    invoke-direct {v1, v7, v5, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ly3/a;->o(FFF)F

    move-result p1

    iput p1, p0, LD2/v;->t:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v7, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v10, v2

    const/4 v2, 0x0

    cmpg-float v3, v7, v2

    if-lez v3, :cond_0

    cmpg-float v3, v10, v2

    if-lez v3, :cond_0

    iget v3, v0, LD2/v;->t:F

    cmpg-float v4, v3, v2

    if-lez v4, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    :cond_0
    :goto_0
    move-object v7, v0

    goto/16 :goto_2e

    :cond_1
    iget-object v3, v0, LD2/v;->j:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v5, v0, LD2/v;->k:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v6, v0, LD2/v;->m:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v11, v0, LD2/v;->n:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v12, v0, LD2/v;->o:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v13, v0, LD2/v;->p:Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v9, v0, LD2/v;->q:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, v0, LD2/v;->r:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    move/from16 v17, v4

    iget-object v4, v0, LD2/v;->s:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget v2, v0, LD2/v;->t:F

    const v4, 0x3e0f5c29    # 0.14f

    cmpg-float v4, v2, v4

    const/high16 v8, 0x40000000    # 2.0f

    const v14, 0x40490fdb    # (float)Math.PI

    if-gez v4, :cond_2

    const v4, 0x3e0f5c29    # 0.14f

    div-float/2addr v2, v4

    mul-float/2addr v2, v14

    div-float/2addr v2, v8

    move v15, v8

    move-object v4, v9

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    :goto_1
    double-to-float v2, v8

    mul-float v2, v2, v17

    move/from16 v8, v17

    :goto_2
    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    move v15, v8

    move-object v4, v9

    const v8, 0x3f428f5c    # 0.76f

    cmpg-float v8, v2, v8

    if-gez v8, :cond_3

    move/from16 v2, v17

    move v8, v2

    goto :goto_2

    :cond_3
    const v8, 0x3f428f5c    # 0.76f

    sub-float/2addr v2, v8

    const v8, 0x3e75c28f    # 0.24f

    div-float/2addr v2, v8

    mul-float/2addr v2, v14

    div-float/2addr v2, v15

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    goto :goto_1

    :goto_3
    invoke-static {v2, v9, v8}, Ly3/a;->o(FFF)F

    move-result v2

    const v16, 0x3a83126f    # 0.001f

    cmpg-float v16, v2, v16

    if-gtz v16, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v8, v0, LD2/v;->u:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v16

    move/from16 v18, v7

    move/from16 v19, v14

    const/high16 v20, 0x3fc00000    # 1.5f

    const v21, 0x3f99999a    # 1.2f

    const/high16 v22, 0x40600000    # 3.5f

    iget-object v7, v0, LD2/v;->l:Landroid/graphics/RectF;

    const v24, 0x3f3851ec    # 0.72f

    const v25, 0x3f266666    # 0.65f

    move-object/from16 v26, v7

    const v15, 0x3f19999a    # 0.6f

    const v37, 0x3e6147ae    # 0.22f

    const/high16 v40, 0x41000000    # 8.0f

    const/high16 v41, 0x40400000    # 3.0f

    const v42, 0x3f59999a    # 0.85f

    const/high16 v44, 0x40800000    # 4.0f

    const/high16 v48, 0x3f000000    # 0.5f

    const v50, 0x3eb33333    # 0.35f

    const v51, 0x3fe66666    # 1.8f

    iget v9, v0, LD2/v;->i:F

    const v54, 0x3f333333    # 0.7f

    const/16 v7, 0xff

    sparse-switch v16, :sswitch_data_0

    :goto_4
    move v5, v2

    move/from16 v2, v18

    goto/16 :goto_2b

    :sswitch_0
    const-string v1, "neon_horizon"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, v0

    move/from16 v19, v2

    move v3, v10

    move/from16 v2, v18

    move-object/from16 v0, p1

    goto/16 :goto_27

    :sswitch_1
    const-string v1, "cyberpunk_monolith"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move v5, v2

    move/from16 v2, v18

    goto/16 :goto_2a

    :sswitch_2
    const-string v1, "neon_rail"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :sswitch_3
    const-string v1, "runners"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v15

    move v15, v9

    move-object v9, v12

    move v12, v1

    move-object/from16 v1, p1

    move-object v11, v4

    move-object v6, v13

    move/from16 v4, v18

    move/from16 v57, v19

    const/4 v3, 0x0

    const/high16 v7, 0x40200000    # 2.5f

    const/16 v13, 0xf2

    move/from16 v19, v2

    goto/16 :goto_18

    :sswitch_4
    const-string v1, "aurora_veil"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :sswitch_5
    const-string v1, "aurora_glow"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :sswitch_6
    const-string v1, "aurora_beam"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :sswitch_7
    const-string v1, "aurora_curtain"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    iget v1, v0, LD2/v;->t:F

    mul-float v14, v1, v19

    float-to-double v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3d75c28f    # 0.06f

    const v5, 0x3eb851ec    # 0.36f

    invoke-static {v3, v4, v5, v10}, LY2/d;->x(FFFF)F

    move-result v16

    const/16 v3, 0xa

    int-to-float v4, v3

    div-float v4, v18, v4

    const v5, 0x3fcccccd    # 1.6f

    mul-float v17, v4, v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_0

    int-to-float v5, v4

    const/16 v8, 0x9

    int-to-float v8, v8

    div-float v8, v5, v8

    mul-float v9, v8, v18

    mul-float v8, v1, v51

    mul-float v8, v8, v19

    mul-float v5, v5, v25

    add-float/2addr v5, v8

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v5, v11

    const v8, 0x3ea3d70a    # 0.32f

    mul-float/2addr v5, v8

    const v8, 0x3f2e147b    # 0.68f

    add-float/2addr v5, v8

    mul-float v8, v16, v5

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v5, v11, v12, v2}, LY2/d;->x(FFFF)F

    move-result v5

    int-to-float v11, v7

    mul-float/2addr v5, v11

    float-to-int v5, v5

    const/4 v11, 0x0

    invoke-static {v5, v11, v7}, Ly3/a;->p(III)I

    move-result v5

    int-to-float v12, v5

    mul-float v13, v12, v54

    float-to-int v13, v13

    mul-float v12, v12, v50

    float-to-int v12, v12

    move v14, v8

    new-instance v8, Landroid/graphics/LinearGradient;

    sub-float v14, v10, v14

    const/16 v15, 0x9d

    invoke-static {v5, v11, v7, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/16 v15, 0xf0

    invoke-static {v13, v11, v15, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    const/16 v15, 0x55

    const/16 v3, 0xf7

    const/16 v7, 0xa8

    invoke-static {v12, v7, v15, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    filled-new-array {v5, v13, v3, v11}, [I

    move-result-object v13

    move v12, v14

    const/4 v3, 0x4

    new-array v14, v3, [F

    fill-array-data v14, :array_0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v9

    move/from16 v7, v19

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v3, v17, v48

    move v5, v2

    sub-float v2, v9, v3

    add-float/2addr v9, v3

    move v3, v9

    move v9, v4

    move v4, v3

    move v8, v1

    move/from16 v19, v5

    move v5, v10

    move v3, v12

    const/16 v20, 0xa

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v9, 0x1

    move v1, v8

    move/from16 v2, v19

    move/from16 v3, v20

    move/from16 v19, v7

    const/16 v7, 0xff

    goto/16 :goto_5

    :sswitch_8
    move/from16 v19, v2

    const-string v1, "assistant"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_6
    move/from16 v2, v18

    :goto_7
    move/from16 v5, v19

    goto/16 :goto_2b

    :cond_9
    move/from16 v2, v18

    move/from16 v5, v19

    goto/16 :goto_29

    :sswitch_9
    move/from16 v7, v19

    move/from16 v19, v2

    const-string v1, "prism_liquid_glass"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v2

    move-object/from16 v2, p1

    move/from16 v57, v7

    move/from16 v59, v9

    move-object v7, v11

    move-object v11, v12

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v53, 0x0

    goto/16 :goto_d

    :sswitch_a
    move/from16 v19, v2

    const-string v1, "assistant_lightbar"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :sswitch_b
    move/from16 v7, v19

    move/from16 v19, v2

    const-string v2, "plasma_crest"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v14, v0

    move-object v2, v3

    move-object v5, v6

    move v13, v7

    move v15, v9

    const/4 v11, 0x0

    const v12, 0x3e99999a    # 0.3f

    const/high16 v30, 0x40a00000    # 5.0f

    const/high16 v39, 0x40200000    # 2.5f

    const v45, 0x3ecccccd    # 0.4f

    const/16 v53, 0x0

    move-object v6, v4

    move/from16 v4, v18

    goto/16 :goto_24

    :sswitch_c
    move/from16 v7, v19

    move/from16 v19, v2

    const-string v2, "plasma_wave"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :sswitch_d
    move/from16 v19, v2

    const-string v1, "lightbar"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :sswitch_e
    move/from16 v7, v19

    move/from16 v19, v2

    const-string v1, "dot_matrix"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v1, p1

    move-object v5, v6

    move/from16 v57, v7

    move v15, v9

    move/from16 v4, v18

    move/from16 v9, v50

    const/4 v11, 0x0

    const/16 v14, 0xff

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v35, 0x3f400000    # 0.75f

    goto/16 :goto_14

    :sswitch_f
    move/from16 v7, v19

    move/from16 v19, v2

    const-string v1, "equalizer_spectrum"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_6

    :cond_d
    move/from16 v57, v7

    move/from16 v59, v9

    move/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v6, v26

    const/16 v2, 0xff

    const v9, 0x3e99999a    # 0.3f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v29, 0x0

    const/high16 v46, 0x40c00000    # 6.0f

    :cond_e
    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_2c

    :sswitch_10
    move/from16 v19, v2

    const-string v1, "kinetic_comet"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_8
    goto/16 :goto_6

    :cond_f
    move-object v1, v11

    move-object v11, v0

    move-object v0, v1

    move-object v2, v3

    move-object v1, v4

    move-object v7, v5

    move-object v5, v6

    move/from16 v16, v15

    const/16 v6, 0x3b

    const/4 v14, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f400000    # 0.75f

    const/high16 v39, 0x40200000    # 2.5f

    const/high16 v46, 0x40c00000    # 6.0f

    move-object/from16 v3, p1

    move v15, v9

    move-object v9, v12

    move-object v12, v13

    move/from16 v13, v18

    goto/16 :goto_1e

    :sswitch_11
    move/from16 v19, v2

    const-string v1, "quantum_orbital"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_6

    :cond_10
    move/from16 v2, v18

    :goto_9
    move/from16 v5, v19

    goto/16 :goto_2a

    :sswitch_12
    move/from16 v7, v19

    move/from16 v19, v2

    const-string v1, "acoustic_soundwave"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_6

    :sswitch_13
    move/from16 v7, v19

    move/from16 v19, v2

    const-string v1, "glassmorphism_frost"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_6

    :sswitch_14
    move/from16 v7, v19

    move/from16 v19, v2

    const-string v1, "soundwave_pulse"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_6

    :cond_11
    iget v1, v0, LD2/v;->t:F

    const/16 v2, 0x20

    int-to-float v3, v2

    div-float v4, v18, v3

    mul-float v24, v24, v4

    const/high16 v5, 0x42f00000    # 120.0f

    mul-float/2addr v5, v9

    mul-float v14, v1, v7

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v8, v13

    mul-float/2addr v5, v8

    const/16 v8, 0xff

    int-to-float v13, v8

    mul-float v14, v19, v13

    float-to-int v14, v14

    const/4 v15, 0x0

    invoke-static {v14, v15, v8}, Ly3/a;->p(III)I

    move-result v14

    new-instance v16, Landroid/graphics/LinearGradient;

    const v20, 0x3f933333    # 1.15f

    mul-float v20, v20, v5

    sub-float v20, v10, v20

    mul-float v19, v19, v37

    mul-float v13, v13, v19

    float-to-int v13, v13

    invoke-static {v13, v15, v8}, Ly3/a;->p(III)I

    move-result v13

    const/16 v8, 0xd3

    const/16 v2, 0xee

    move/from16 v57, v7

    const/16 v7, 0x22

    invoke-static {v13, v7, v8, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v2, v15}, [I

    move-result-object v13

    move v2, v14

    const/4 v14, 0x0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v9

    const/4 v9, 0x0

    move-object v8, v11

    const/4 v11, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v6

    move-object v6, v8

    move-object/from16 v8, v17

    move/from16 v59, v7

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v32, 0x99

    const/16 v33, 0x48

    const/16 v34, 0xec

    const/16 v35, 0xf6

    const/16 v36, 0x82

    const/16 v43, 0x3b

    const/high16 v46, 0x40c00000    # 6.0f

    const/16 v47, 0xfe

    const/16 v52, 0xf2

    move v7, v2

    move-object v2, v12

    move/from16 v12, v20

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v8, v2

    const/4 v2, 0x0

    move v9, v10

    move v10, v5

    move v5, v9

    move-object/from16 v61, v8

    move-object/from16 v62, v16

    move/from16 v14, v17

    move/from16 v9, v24

    move/from16 v13, v47

    move/from16 v11, v52

    const/16 v15, 0x20

    move/from16 v16, v1

    move/from16 v17, v3

    move v8, v4

    move v3, v12

    move/from16 v4, v18

    move/from16 v12, v46

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v2, v1

    move v3, v5

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v15, :cond_0

    int-to-float v4, v1

    mul-float v5, v4, v8

    add-float v5, v5, v29

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v8, v9, v6, v5}, LY2/d;->w(FFFF)F

    move-result v5

    div-float v18, v17, v6

    sub-float v19, v4, v18

    div-float v19, v19, v18

    move/from16 v28, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float v18, v16, v51

    mul-float v18, v18, v57

    mul-float v4, v4, v37

    add-float v4, v4, v18

    move/from16 v46, v12

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v4, v11

    mul-float v11, v46, v59

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v6, v12, v14, v10}, LY2/d;->g(FFFF)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v6

    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float v12, v3, v4

    add-float v4, v5, v9

    move-object/from16 v6, v26

    invoke-virtual {v6, v5, v12, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    move v11, v8

    new-instance v8, Landroid/graphics/LinearGradient;

    move/from16 v19, v1

    const/16 v14, 0xf2

    const/4 v15, 0x0

    invoke-static {v7, v15, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move/from16 v20, v3

    const/16 v13, 0x82

    const/16 v14, 0x3b

    const/16 v15, 0xf6

    invoke-static {v7, v14, v13, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    move/from16 v22, v5

    const/16 v13, 0x99

    const/16 v14, 0x48

    const/16 v15, 0xec

    invoke-static {v7, v15, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/16 v13, 0xff

    invoke-static {v7, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    filled-new-array {v1, v3, v5, v14}, [I

    move-result-object v13

    const/4 v3, 0x4

    new-array v14, v3, [F

    fill-array-data v14, :array_1

    move/from16 v34, v15

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v1, v11

    move/from16 v11, v22

    move/from16 v21, v1

    move/from16 v18, v10

    move/from16 v10, v20

    move/from16 v3, v29

    move/from16 v5, v59

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v20, v9

    move/from16 v9, v22

    const/16 v22, 0x20

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v62

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    div-float v8, v20, v28

    invoke-virtual {v2, v6, v8, v8, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v8, v41, v59

    sub-float/2addr v12, v8

    move-object/from16 v11, v61

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v8, 0xff

    invoke-static {v7, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v8, Landroid/graphics/RectF;

    mul-float v14, v28, v59

    sub-float v14, v12, v14

    invoke-direct {v8, v9, v14, v4, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    mul-float v4, v1, v59

    invoke-virtual {v2, v8, v4, v4, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v19, 0x1

    move v14, v1

    move v1, v4

    move v3, v10

    move/from16 v10, v18

    move/from16 v9, v20

    move/from16 v8, v21

    move/from16 v15, v22

    const/16 v11, 0xf2

    const/high16 v12, 0x40c00000    # 6.0f

    const/16 v13, 0xfe

    goto/16 :goto_a

    :sswitch_15
    move/from16 v19, v2

    move-object v5, v6

    move/from16 v59, v9

    move-object v7, v11

    move-object/from16 v6, v26

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    move-object/from16 v2, p1

    const-string v4, "segmented_pulse"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_6

    :sswitch_16
    move/from16 v19, v2

    move-object v5, v6

    move/from16 v59, v9

    move-object v7, v11

    move-object/from16 v6, v26

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    move-object/from16 v2, p1

    const-string v4, "segmented_orbit"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_6

    :cond_12
    iget v4, v0, LD2/v;->t:F

    mul-float v40, v40, v59

    sub-float v8, v18, v40

    mul-float v44, v44, v59

    const/16 v9, 0x10

    int-to-float v11, v9

    div-float/2addr v8, v11

    sub-float v8, v8, v44

    const/high16 v9, 0x41600000    # 14.0f

    mul-float v9, v9, v59

    const/high16 v12, 0x41c00000    # 24.0f

    mul-float v12, v12, v59

    sub-float/2addr v10, v12

    const/16 v12, 0xff

    int-to-float v15, v12

    mul-float v15, v15, v19

    float-to-int v15, v15

    const/4 v14, 0x0

    invoke-static {v15, v14, v12}, Ly3/a;->p(III)I

    move-result v15

    const/4 v12, 0x0

    :goto_b
    const/16 v14, 0x10

    if-ge v12, v14, :cond_0

    int-to-float v14, v12

    add-float v17, v44, v8

    mul-float v17, v17, v14

    add-float v13, v17, v44

    div-float/2addr v14, v11

    sub-float/2addr v14, v4

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v17, 0x40333333    # 2.8f

    mul-float v14, v14, v17

    sub-float v14, v1, v14

    invoke-static {v14, v3, v1}, Ly3/a;->o(FFF)F

    move-result v14

    add-float v3, v13, v8

    move/from16 v17, v1

    add-float v1, v10, v9

    invoke-virtual {v6, v13, v10, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    cmpl-float v3, v14, v54

    if-lez v3, :cond_13

    int-to-float v3, v15

    mul-float/2addr v3, v14

    float-to-int v3, v3

    const/16 v1, 0xff

    invoke-static {v3, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    move/from16 v16, v4

    move/from16 v18, v8

    goto :goto_c

    :cond_13
    int-to-float v1, v15

    move/from16 v16, v4

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v14, v4, v3, v1}, LY2/d;->x(FFFF)F

    move-result v1

    float-to-int v1, v1

    move/from16 v18, v8

    const/16 v3, 0xfe

    const/16 v4, 0xf2

    const/4 v8, 0x0

    invoke-static {v1, v8, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move v3, v1

    :goto_c
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, v41, v59

    invoke-virtual {v2, v6, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v45, 0x3ecccccd    # 0.4f

    cmpl-float v1, v14, v45

    if-lez v1, :cond_14

    const/4 v1, -0x1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    div-float v8, v18, v28

    add-float/2addr v8, v13

    div-float v1, v9, v28

    add-float/2addr v1, v10

    mul-float v3, v28, v59

    invoke-virtual {v2, v8, v1, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_14
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    move/from16 v1, v17

    move/from16 v8, v18

    const/4 v3, 0x0

    const/4 v13, 0x0

    goto :goto_b

    :sswitch_17
    move-object v4, v3

    move-object v3, v5

    move/from16 v59, v9

    move/from16 v57, v19

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v28, 0x40000000    # 2.0f

    move/from16 v19, v2

    move-object/from16 v2, p1

    const-string v5, "twin_stream"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_6

    :cond_15
    move-object v14, v0

    move-object v0, v2

    move-object v7, v3

    move-object v2, v4

    move/from16 v16, v15

    move/from16 v13, v18

    move/from16 v11, v28

    move/from16 v15, v59

    const/4 v3, 0x0

    const/16 v23, 0x3

    const v45, 0x3ecccccd    # 0.4f

    goto/16 :goto_20

    :sswitch_18
    move-object v5, v4

    move/from16 v59, v9

    move-object v11, v12

    move/from16 v57, v19

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v19, v2

    move-object/from16 v2, p1

    const-string v1, "edge_runners"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_8

    :cond_16
    move-object v1, v2

    move-object v9, v11

    move-object v6, v13

    move v12, v15

    move/from16 v4, v18

    move/from16 v15, v59

    const/4 v3, 0x0

    const/high16 v7, 0x40200000    # 2.5f

    const/16 v13, 0xf2

    move-object v11, v5

    goto/16 :goto_18

    :sswitch_19
    move/from16 v19, v2

    move-object/from16 v2, p1

    const-string v1, "hologram_matrix"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_6

    :sswitch_1a
    move-object v7, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v7

    move/from16 v59, v9

    move-object v7, v11

    move-object v11, v12

    move/from16 v57, v19

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v53, 0x0

    move/from16 v19, v2

    move-object/from16 v2, p1

    const-string v1, "liquid_glass"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_6

    :cond_17
    :goto_d
    iget v1, v0, LD2/v;->t:F

    const/16 v8, 0xff

    int-to-float v6, v8

    mul-float v9, v19, v6

    float-to-int v9, v9

    const/4 v15, 0x0

    invoke-static {v9, v15, v8}, Ly3/a;->p(III)I

    move-result v9

    const/high16 v8, 0x42180000    # 38.0f

    mul-float v8, v8, v59

    mul-float v14, v1, v57

    float-to-double v14, v14

    move/from16 v16, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v17, v8, v1

    sub-float v1, v10, v17

    const/high16 v2, 0x40b00000    # 5.5f

    mul-float v2, v2, v59

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v8, v14

    mul-float/2addr v2, v8

    mul-float v8, v16, v51

    mul-float v8, v8, v57

    move v12, v8

    new-instance v8, Landroid/graphics/LinearGradient;

    move v14, v9

    mul-float v9, v18, v48

    const/high16 v15, 0x428c0000    # 70.0f

    mul-float v15, v15, v59

    sub-float v15, v10, v15

    const v24, 0x3ea3d70a    # 0.32f

    mul-float v24, v24, v19

    move/from16 v25, v1

    mul-float v1, v24, v6

    float-to-int v1, v1

    move/from16 v24, v2

    move-object/from16 v26, v3

    const/4 v2, 0x0

    const/16 v3, 0xff

    invoke-static {v1, v2, v3}, Ly3/a;->p(III)I

    move-result v1

    move/from16 v27, v14

    const/16 v3, 0xf2

    const/16 v14, 0xfe

    invoke-static {v1, v2, v3, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v30, 0x3df5c28f    # 0.12f

    mul-float v19, v19, v30

    mul-float v6, v6, v19

    float-to-int v6, v6

    const/16 v3, 0xff

    invoke-static {v6, v2, v3}, Ly3/a;->p(III)I

    move-result v6

    move-object/from16 v31, v4

    const/16 v3, 0xf6

    const/16 v4, 0x3b

    const/16 v14, 0x82

    invoke-static {v6, v4, v14, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    filled-new-array {v1, v6, v2}, [I

    move-result-object v1

    move/from16 v36, v14

    const/4 v14, 0x0

    move v2, v12

    move v12, v15

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v61, v11

    move v11, v9

    move-object v6, v13

    move-object v13, v1

    move-object v1, v5

    move-object v5, v6

    move-object/from16 v6, v61

    const/high16 v35, 0x3f400000    # 0.75f

    const/16 v38, 0x10

    const/high16 v39, 0x40200000    # 2.5f

    const/16 v47, 0xfe

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move v8, v2

    const/4 v2, 0x0

    move-object/from16 v65, v1

    move-object/from16 v64, v5

    move-object/from16 v23, v7

    move v5, v10

    move v3, v12

    move/from16 v4, v18

    move/from16 v11, v24

    move/from16 v10, v25

    move/from16 v14, v27

    move-object/from16 v18, v31

    move/from16 v7, v47

    move/from16 v15, v59

    const/4 v9, 0x0

    const/16 v13, 0xf2

    move-object/from16 v1, p1

    move v12, v8

    move/from16 v8, v39

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v3, v5

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->reset()V

    move-object/from16 v2, v18

    invoke-virtual {v2, v9, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v18, v44, v15

    move v5, v9

    :goto_e
    cmpg-float v6, v5, v4

    if-gtz v6, :cond_18

    div-float v6, v5, v4

    move/from16 v9, v57

    invoke-static {v6, v8, v9, v12}, LB/a;->a(FFFF)F

    move-result v7

    move/from16 v19, v9

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v11

    add-float/2addr v7, v10

    mul-float v6, v6, v44

    mul-float v6, v6, v19

    mul-float v8, v12, v48

    sub-float/2addr v6, v8

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v6, v8

    move/from16 v8, v50

    invoke-static {v11, v8, v6, v7}, LB/a;->a(FFFF)F

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v5, v5, v18

    move/from16 v57, v19

    const/16 v7, 0xfe

    const/high16 v8, 0x40200000    # 2.5f

    const/4 v9, 0x0

    goto :goto_e

    :cond_18
    move/from16 v8, v50

    move/from16 v19, v57

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    move v5, v3

    new-instance v3, Landroid/graphics/LinearGradient;

    int-to-float v6, v14

    mul-float v7, v6, v42

    float-to-int v7, v7

    const/16 v8, 0xff

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Ly3/a;->p(III)I

    move-result v7

    const/16 v8, 0xfe

    invoke-static {v7, v9, v13, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    mul-float v8, v6, v35

    float-to-int v13, v8

    move-object/from16 v25, v3

    const/16 v8, 0xff

    invoke-static {v13, v9, v8}, Ly3/a;->p(III)I

    move-result v3

    const/16 v8, 0xb9

    const/16 v9, 0x81

    move/from16 v27, v4

    const/16 v4, 0x10

    invoke-static {v3, v4, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    const/4 v8, 0x0

    const/16 v9, 0xff

    invoke-static {v4, v8, v9}, Ly3/a;->p(III)I

    move-result v4

    move/from16 v24, v5

    const/16 v5, 0x3b

    const/16 v8, 0xf6

    const/16 v9, 0x82

    invoke-static {v4, v5, v9, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    filled-new-array {v7, v3, v4}, [I

    move-result-object v8

    const/4 v9, 0x0

    move v5, v10

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    move/from16 v19, v6

    move-object/from16 v0, v23

    move/from16 v7, v24

    move-object/from16 v3, v25

    move/from16 v6, v27

    move/from16 v27, v14

    const/16 v14, 0xff

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move v4, v6

    move v10, v7

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v7, 0x0

    :goto_f
    const/16 v0, 0x9

    if-ge v7, v0, :cond_19

    int-to-float v0, v7

    const v2, 0x3de147ae    # 0.11f

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v0, v2, v3, v4}, LY2/d;->x(FFFF)F

    move-result v2

    mul-float v3, v16, v22

    mul-float v6, v0, v21

    add-float/2addr v6, v3

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v3, v8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v15, v3, v2}, LB/a;->a(FFFF)F

    move-result v2

    sub-float v3, v10, v18

    mul-float v6, v16, v9

    mul-float v0, v0, v41

    add-float/2addr v0, v6

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v15

    mul-float v8, v17, v42

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    rem-float/2addr v0, v6

    sub-float/2addr v3, v0

    mul-float v0, v20, v15

    rem-int/lit8 v6, v7, 0x2

    int-to-float v6, v6

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8, v15, v6, v0}, LB/a;->a(FFFF)F

    move-result v0

    move-object/from16 v6, v64

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v46, v9

    const/4 v8, 0x0

    invoke-static {v13, v8, v14}, Ly3/a;->p(III)I

    move-result v9

    invoke-static {v9, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v3, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_19
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x0

    :goto_10
    cmpg-float v0, v2, v4

    if-gtz v0, :cond_1b

    div-float v0, v2, v4

    const/high16 v7, 0x40200000    # 2.5f

    const v9, 0x40490fdb    # (float)Math.PI

    invoke-static {v0, v7, v9, v12}, LB/a;->a(FFFF)F

    move-result v3

    move/from16 v57, v9

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v3, v8

    mul-float/2addr v3, v11

    add-float/2addr v3, v5

    mul-float v0, v0, v44

    mul-float v0, v0, v57

    mul-float v8, v12, v48

    sub-float/2addr v0, v8

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v0, v8

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v11, v9, v0, v3}, LB/a;->a(FFFF)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v6, v2, v3

    move-object/from16 v13, v26

    if-nez v6, :cond_1a

    invoke-virtual {v13, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v13, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_11
    add-float v2, v2, v18

    move-object/from16 v26, v13

    goto :goto_10

    :cond_1b
    move-object/from16 v13, v26

    const v9, 0x3eb33333    # 0.35f

    const/high16 v28, 0x40000000    # 2.0f

    mul-float v8, v28, v15

    move-object/from16 v11, v65

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v3, Landroid/graphics/LinearGradient;

    mul-float v6, v19, v9

    float-to-int v0, v6

    const/4 v15, 0x0

    invoke-static {v0, v15, v14}, Ly3/a;->p(III)I

    move-result v2

    invoke-static {v2, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    move/from16 v5, v27

    invoke-static {v5, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-static {v0, v15, v14}, Ly3/a;->p(III)I

    move-result v0

    invoke-static {v0, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v2, v5, v0}, [I

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, v2

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :sswitch_1b
    move-object/from16 v1, p1

    move-object v5, v6

    move v14, v7

    move v15, v9

    move/from16 v4, v18

    move/from16 v57, v19

    move/from16 v9, v50

    const/4 v11, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v35, 0x3f400000    # 0.75f

    move/from16 v19, v2

    const-string v0, "led_dot_matrix"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_12
    move-object/from16 v0, p0

    :goto_13
    move v2, v4

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v0, p0

    goto :goto_14

    :sswitch_1c
    move-object/from16 v1, p1

    move v14, v7

    move v15, v9

    move/from16 v4, v18

    move/from16 v57, v19

    move-object/from16 v6, v26

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v46, 0x40c00000    # 6.0f

    move/from16 v19, v2

    const-string v0, "spectrum_meter"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v7, p0

    move-object v0, v1

    move/from16 v29, v3

    move-object v13, v11

    move v2, v14

    move/from16 v59, v15

    move/from16 v5, v19

    const v9, 0x3e99999a    # 0.3f

    const/4 v15, 0x0

    goto/16 :goto_2c

    :sswitch_1d
    move-object/from16 v1, p1

    move-object v5, v6

    move v14, v7

    move v15, v9

    move/from16 v4, v18

    move/from16 v57, v19

    move/from16 v9, v50

    const/4 v11, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v35, 0x3f400000    # 0.75f

    move/from16 v19, v2

    const-string v0, "nothing_dot_matrix"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_12

    :goto_14
    iget v2, v0, LD2/v;->t:F

    mul-float v40, v40, v15

    sub-float v7, v4, v40

    mul-float v44, v44, v15

    const/16 v3, 0x1e

    int-to-float v4, v3

    div-float/2addr v7, v4

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v4, v15

    const/high16 v6, 0x420c0000    # 35.0f

    mul-float/2addr v6, v15

    sub-float/2addr v10, v6

    int-to-float v6, v14

    mul-float v6, v6, v19

    float-to-int v6, v6

    const/4 v8, 0x0

    invoke-static {v6, v8, v14}, Ly3/a;->p(III)I

    move-result v6

    const/4 v8, 0x0

    :goto_15
    const/4 v12, 0x4

    if-ge v8, v12, :cond_0

    int-to-float v12, v8

    mul-float v13, v12, v4

    add-float/2addr v13, v10

    move/from16 v50, v9

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v3, :cond_1e

    int-to-float v3, v9

    mul-float v18, v3, v7

    add-float v18, v18, v44

    div-float v19, v7, v28

    add-float v14, v19, v18

    mul-float v18, v2, v51

    mul-float v18, v18, v57

    mul-float v3, v3, v37

    sub-float v18, v18, v3

    mul-float v3, v12, v50

    add-float v3, v3, v18

    move/from16 v18, v12

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v3, v11

    add-float v3, v3, v17

    div-float v3, v3, v28

    mul-float v3, v3, v35

    const/high16 v31, 0x3e800000    # 0.25f

    add-float v3, v3, v31

    const v11, 0x3dcccccd    # 0.1f

    move/from16 v12, v17

    invoke-static {v3, v11, v12}, Ly3/a;->o(FFF)F

    move-result v3

    const v11, 0x404ccccd    # 3.2f

    mul-float/2addr v11, v15

    move/from16 v20, v2

    const v2, 0x3f333333    # 0.7f

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v3, v12, v2, v11}, LY2/d;->x(FFFF)F

    move-result v11

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v2, v6

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0xff

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v14, v13, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v18

    move/from16 v2, v20

    const/16 v3, 0x1e

    const/4 v11, 0x0

    const/16 v14, 0xff

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_1e
    move/from16 v20, v2

    const v12, 0x3e99999a    # 0.3f

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v50

    const/16 v3, 0x1e

    const/4 v11, 0x0

    const/16 v14, 0xff

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_15

    :sswitch_1e
    move-object/from16 v1, p1

    move/from16 v19, v2

    move/from16 v4, v18

    const-string v2, "neon_topography"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :goto_17
    goto/16 :goto_13

    :cond_1f
    move-object v11, v0

    move-object v0, v1

    move v2, v4

    move v3, v10

    goto/16 :goto_27

    :sswitch_1f
    move v1, v15

    move v15, v9

    move-object v9, v12

    move v12, v1

    move-object/from16 v1, p1

    move-object v11, v4

    move-object v6, v13

    move/from16 v4, v18

    move/from16 v57, v19

    const/4 v3, 0x0

    const/high16 v7, 0x40200000    # 2.5f

    const/16 v13, 0xf2

    move/from16 v19, v2

    const-string v2, "laser_runners"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_17

    :cond_20
    :goto_18
    iget v8, v0, LD2/v;->t:F

    iget-boolean v2, v0, LD2/v;->v:Z

    const/high16 v5, 0x41d00000    # 26.0f

    if-eqz v2, :cond_21

    iget v2, v0, LD2/v;->w:F

    mul-float/2addr v2, v15

    mul-float/2addr v5, v15

    add-float/2addr v5, v2

    goto :goto_19

    :cond_21
    iget v2, v0, LD2/v;->w:F

    mul-float/2addr v2, v15

    sub-float v2, v10, v2

    mul-float/2addr v5, v15

    sub-float v5, v2, v5

    :goto_19
    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v2, v15

    const/high16 v14, 0x41900000    # 18.0f

    mul-float/2addr v14, v15

    sub-float v26, v10, v14

    sub-float v10, v26, v5

    mul-float v14, v4, v48

    add-float/2addr v10, v14

    const/high16 v16, 0x3fa00000    # 1.25f

    move/from16 v39, v7

    mul-float v7, v8, v16

    move/from16 v16, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v3, v12}, Ly3/a;->o(FFF)F

    move-result v7

    mul-float/2addr v7, v10

    const v10, 0x40733333    # 3.8f

    mul-float/2addr v10, v15

    const/4 v12, 0x0

    :goto_1a
    const/16 v13, 0x10

    if-ge v12, v13, :cond_24

    move/from16 v29, v3

    int-to-float v3, v12

    mul-float v18, v3, v10

    sub-float v18, v7, v18

    cmpg-float v21, v18, v29

    if-gez v21, :cond_22

    move/from16 v18, v29

    :cond_22
    int-to-float v0, v13

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v17, v0, v3

    mul-float v17, v17, v19

    const/16 v13, 0xff

    int-to-float v0, v13

    mul-float v0, v0, v17

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v13}, Ly3/a;->p(III)I

    move-result v0

    const/high16 v13, 0x40900000    # 4.5f

    mul-float/2addr v13, v15

    const v1, 0x3f0ccccd    # 0.55f

    move/from16 v17, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0, v13}, LY2/d;->g(FFFF)F

    move-result v13

    move-object/from16 v64, v6

    const/4 v6, 0x1

    move/from16 v0, v17

    move/from16 v17, v7

    move v7, v0

    move-object/from16 v3, p0

    move v1, v5

    move/from16 v21, v14

    move/from16 v5, v18

    move/from16 v0, v26

    const/4 v14, 0x0

    move/from16 v18, v8

    move-object/from16 v8, v64

    invoke-static/range {v0 .. v6}, LD2/v;->c(FFFLD2/v;FFZ)Li3/f;

    move-result-object v6

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v68, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v6}, LD2/v;->c(FFFLD2/v;FFZ)Li3/f;

    move-result-object v6

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0xfe

    const/16 v13, 0xf2

    invoke-static {v7, v14, v13, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    if-lez v12, :cond_23

    add-float/2addr v5, v10

    move-object v3, v6

    const/4 v6, 0x1

    move-object v7, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v6}, LD2/v;->c(FFFLD2/v;FFZ)Li3/f;

    move-result-object v13

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LD2/v;->c(FFFLD2/v;FFZ)Li3/f;

    move-result-object v6

    move/from16 v26, v0

    move/from16 v22, v1

    move/from16 v24, v2

    iget-object v0, v13, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v13, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v3, v68

    iget-object v0, v3, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, v3, Li3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move v13, v4

    move-object v5, v11

    move-object/from16 v11, p0

    move v4, v3

    move v3, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v6, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v6, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v7, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v7, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v5

    goto :goto_1b

    :cond_23
    move/from16 v26, v0

    move/from16 v22, v1

    move/from16 v24, v2

    move v13, v4

    move-object v1, v11

    move-object/from16 v11, p0

    :goto_1b
    add-int/lit8 v12, v12, 0x1

    move-object v6, v8

    move-object v0, v11

    move v4, v13

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v14, v21

    move/from16 v5, v22

    move/from16 v2, v24

    const/4 v3, 0x0

    move-object v11, v1

    move-object/from16 v1, p1

    goto/16 :goto_1a

    :cond_24
    move-object v11, v0

    move/from16 v18, v8

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object v8, v6

    const v0, 0x3f051eb8    # 0.52f

    cmpl-float v1, v18, v0

    if-lez v1, :cond_25

    sub-float v0, v18, v0

    const v1, 0x3ef5c28f    # 0.48f

    div-float/2addr v0, v1

    const/4 v3, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v12}, Ly3/a;->o(FFF)F

    move-result v0

    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v1, v15

    mul-float v0, v0, v57

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float v6, v1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v19

    const/16 v13, 0xff

    int-to-float v1, v13

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v14, v13}, Ly3/a;->p(III)I

    move-result v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v21

    new-instance v24, Landroid/graphics/LinearGradient;

    sub-float v1, v21, v0

    add-float v3, v21, v0

    invoke-static {v7, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v14, v0, v14}, [I

    move-result-object v29

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v28, v26

    move/from16 v25, v1

    move/from16 v27, v3

    move-object/from16 v31, v30

    move-object/from16 v30, v0

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v24

    move-object/from16 v30, v31

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v0, v39, v15

    sub-float v2, v26, v0

    add-float v4, v0, v26

    move-object/from16 v0, p1

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v3, v0

    new-instance v24, Landroid/graphics/RadialGradient;

    mul-float v27, v6, v20

    const/16 v8, 0xff

    invoke-static {v7, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    int-to-float v1, v7

    mul-float v1, v1, v16

    float-to-int v1, v1

    const/16 v7, 0xfe

    const/16 v13, 0xf2

    invoke-static {v1, v14, v13, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    filled-new-array {v0, v1, v14}, [I

    move-result-object v28

    const/16 v29, 0x0

    move/from16 v25, v21

    invoke-direct/range {v24 .. v30}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v24

    move/from16 v7, v25

    move/from16 v0, v26

    move/from16 v6, v27

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v7, v0, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_25
    move-object v7, v11

    goto/16 :goto_2e

    :sswitch_20
    move-object/from16 v3, p1

    move-object v11, v0

    move/from16 v19, v2

    move/from16 v13, v18

    const-string v0, "hologram_scan"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :goto_1c
    move-object v0, v11

    :goto_1d
    move v2, v13

    goto/16 :goto_7

    :cond_26
    move-object v0, v11

    move v2, v13

    goto/16 :goto_9

    :sswitch_21
    move-object v1, v11

    move-object v11, v0

    move-object v0, v1

    move/from16 v19, v2

    move-object v2, v3

    move-object v1, v4

    move-object v7, v5

    move-object v5, v6

    move/from16 v16, v15

    const/16 v6, 0x3b

    const/4 v14, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f400000    # 0.75f

    const/high16 v39, 0x40200000    # 2.5f

    const/high16 v46, 0x40c00000    # 6.0f

    move-object/from16 v3, p1

    move v15, v9

    move-object v9, v12

    move-object v12, v13

    move/from16 v13, v18

    const-string v4, "comet_tail"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_1c

    :cond_27
    :goto_1e
    iget v4, v11, LD2/v;->t:F

    mul-float v8, v13, v35

    neg-float v6, v8

    mul-float v6, v6, v48

    add-float/2addr v13, v8

    mul-float/2addr v13, v4

    add-float/2addr v13, v6

    const/high16 v6, 0x41b00000    # 22.0f

    mul-float/2addr v6, v15

    sub-float/2addr v10, v6

    const/16 v6, 0xff

    int-to-float v14, v6

    mul-float v14, v14, v19

    float-to-int v14, v14

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-static {v14, v4, v6}, Ly3/a;->p(III)I

    move-result v14

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    sub-float v4, v13, v8

    invoke-virtual {v7, v4, v10}, Landroid/graphics/Path;->moveTo(FF)V

    const v45, 0x3ecccccd    # 0.4f

    mul-float v6, v8, v45

    sub-float v6, v13, v6

    const/high16 v19, 0x41800000    # 16.0f

    mul-float v19, v19, v15

    move/from16 v20, v8

    sub-float v8, v10, v19

    const/high16 v23, 0x40900000    # 4.5f

    mul-float v23, v23, v15

    sub-float v11, v10, v23

    invoke-virtual {v7, v6, v8, v13, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v8, v23, v10

    invoke-virtual {v7, v13, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v8, v19, v10

    invoke-virtual {v7, v6, v8, v4, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    new-instance v57, Landroid/graphics/LinearGradient;

    int-to-float v6, v14

    const/high16 v31, 0x3e800000    # 0.25f

    mul-float v8, v6, v31

    float-to-int v8, v8

    move/from16 v58, v4

    move/from16 v19, v6

    const/16 v4, 0x48

    const/16 v6, 0xec

    const/16 v11, 0x99

    invoke-static {v8, v6, v4, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    mul-float v6, v19, v16

    float-to-int v6, v6

    const/16 v8, 0x9e

    const/16 v11, 0xb

    move/from16 v60, v13

    const/16 v13, 0xf5

    invoke-static {v6, v13, v8, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v8, 0xff

    invoke-static {v14, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    const/4 v8, 0x0

    filled-new-array {v8, v4, v6, v11}, [I

    move-result-object v62

    const/4 v4, 0x4

    new-array v6, v4, [F

    fill-array-data v6, :array_3

    sget-object v64, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v59, 0x0

    const/16 v61, 0x0

    move-object/from16 v63, v6

    invoke-direct/range {v57 .. v64}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v57

    move/from16 v13, v60

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    mul-float v8, v20, v35

    sub-float v4, v13, v8

    invoke-virtual {v2, v4, v10}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v22, v22, v15

    sub-float v6, v10, v22

    invoke-virtual {v2, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v6, v22, v10

    invoke-virtual {v2, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    new-instance v57, Landroid/graphics/LinearGradient;

    const v49, 0x3ee66666    # 0.45f

    mul-float v6, v19, v49

    float-to-int v6, v6

    const/16 v7, 0x3b

    const/16 v8, 0xf6

    const/16 v9, 0x82

    invoke-static {v6, v7, v9, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v7, 0xfe

    const/4 v8, 0x0

    const/16 v11, 0xf2

    invoke-static {v14, v8, v11, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    const/16 v7, 0xff

    invoke-static {v14, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    filled-new-array {v8, v6, v9, v11}, [I

    move-result-object v62

    const/4 v6, 0x4

    new-array v6, v6, [F

    fill-array-data v6, :array_4

    move/from16 v58, v4

    move-object/from16 v63, v6

    invoke-direct/range {v57 .. v64}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v57

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v7, 0x0

    :goto_1f
    const/16 v2, 0xe

    if-ge v7, v2, :cond_28

    add-int/lit8 v2, v7, 0x1

    int-to-float v4, v2

    const/high16 v5, 0x41700000    # 15.0f

    div-float v8, v20, v5

    mul-float/2addr v8, v4

    mul-float v4, v18, v46

    int-to-float v5, v7

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    sub-float v13, v60, v8

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7, v15, v6, v13}, LB/a;->a(FFFF)F

    move-result v6

    move-wide/from16 v22, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v5, v39, v15

    div-float v8, v8, v20

    mul-float v9, v40, v15

    mul-float/2addr v9, v8

    add-float/2addr v9, v5

    mul-float/2addr v9, v4

    add-float/2addr v9, v10

    sub-float v4, v17, v8

    mul-float v5, v19, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float v7, v7, v16

    const v45, 0x3ecccccd    # 0.4f

    add-float v7, v7, v45

    mul-float/2addr v7, v5

    float-to-int v5, v7

    const/4 v8, 0x0

    const/16 v13, 0xff

    invoke-static {v5, v8, v13}, Ly3/a;->p(III)I

    move-result v5

    mul-float v7, v21, v15

    const v8, 0x3fcccccd    # 1.6f

    invoke-static {v8, v15, v4, v7}, LB/a;->a(FFFF)F

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v7, 0xe6

    const/16 v8, 0xa0

    invoke-static {v5, v13, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v6, v9, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v7, v2

    goto :goto_1f

    :cond_28
    const/16 v13, 0xff

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float v6, v2, v15

    new-instance v57, Landroid/graphics/RadialGradient;

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr v2, v15

    invoke-static {v14, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const v54, 0x3f333333    # 0.7f

    mul-float v5, v19, v54

    float-to-int v5, v5

    const/16 v7, 0xfe

    const/4 v8, 0x0

    const/16 v13, 0xf2

    invoke-static {v5, v8, v13, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    filled-new-array {v4, v5, v8}, [I

    move-result-object v61

    const/16 v62, 0x0

    sget-object v63, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v59, v10

    move/from16 v58, v60

    move/from16 v60, v2

    invoke-direct/range {v57 .. v63}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v57

    move/from16 v13, v58

    move/from16 v2, v59

    move/from16 v5, v60

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v13, v2, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v8, v11, v15

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v8, 0xff

    invoke-static {v14, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object v5, v1

    sub-float v1, v13, v6

    add-float v3, v13, v6

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v6, v6, v25

    sub-float v10, v2, v6

    add-float v4, v2, v6

    move v3, v13

    move v2, v10

    move v1, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :sswitch_22
    move-object/from16 v0, p1

    move-object v7, v5

    move/from16 v16, v15

    move/from16 v13, v18

    move/from16 v57, v19

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v23, 0x3

    const v45, 0x3ecccccd    # 0.4f

    move/from16 v19, v2

    move-object v2, v3

    move v15, v9

    const/4 v3, 0x0

    const-string v4, "twin_particle_stream"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    move-object/from16 v0, p0

    goto/16 :goto_1d

    :cond_29
    move-object/from16 v14, p0

    :goto_20
    iget v12, v14, LD2/v;->t:F

    const/high16 v4, 0x41b00000    # 22.0f

    mul-float/2addr v4, v15

    sub-float v4, v10, v4

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v15

    mul-float v6, v12, v57

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    mul-float/2addr v5, v6

    mul-float v8, v12, v11

    mul-float v8, v8, v57

    const/16 v6, 0xff

    int-to-float v9, v6

    mul-float v10, v19, v9

    float-to-int v10, v10

    move/from16 v28, v11

    const/4 v11, 0x0

    invoke-static {v10, v11, v6}, Ly3/a;->p(III)I

    move-result v10

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v6, v12

    move/from16 v11, v17

    invoke-static {v6, v3, v11}, Ly3/a;->o(FFF)F

    move-result v6

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float v59, v13, v11

    mul-float v63, v59, v6

    sub-float v6, v13, v63

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    mul-float v44, v44, v15

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    move v11, v3

    :goto_21
    cmpg-float v18, v11, v63

    if-gtz v18, :cond_2a

    div-float v18, v11, v13

    mul-float v18, v18, v41

    mul-float v18, v18, v57

    sub-float v3, v18, v8

    move/from16 v18, v5

    move/from16 v20, v6

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float v3, v3, v18

    add-float/2addr v3, v4

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v11, v11, v44

    move/from16 v5, v18

    move/from16 v6, v20

    const/4 v3, 0x0

    goto :goto_21

    :cond_2a
    move/from16 v18, v5

    move/from16 v20, v6

    const/high16 v30, 0x40a00000    # 5.0f

    mul-float v3, v30, v15

    iget-object v5, v14, LD2/v;->q:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v60, Landroid/graphics/LinearGradient;

    const/16 v11, 0xf2

    move/from16 v21, v8

    move/from16 v22, v9

    const/16 v6, 0xfe

    const/4 v8, 0x0

    invoke-static {v10, v8, v11, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    const/16 v6, 0xff

    invoke-static {v10, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    filled-new-array {v8, v9, v11}, [I

    move-result-object v65

    const/16 v66, 0x0

    sget-object v67, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v60 .. v67}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v60

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v7, v13, v4}, Landroid/graphics/Path;->moveTo(FF)V

    move v2, v13

    :goto_22
    cmpl-float v5, v2, v20

    if-ltz v5, :cond_2b

    div-float v5, v2, v13

    mul-float v5, v5, v41

    mul-float v5, v5, v57

    add-float v5, v5, v21

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v18

    sub-float v5, v4, v5

    invoke-virtual {v7, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v2, v2, v44

    goto :goto_22

    :cond_2b
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/16 v2, 0x48

    const/16 v6, 0xec

    const/16 v11, 0x99

    invoke-static {v10, v6, v2, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/16 v8, 0xff

    invoke-static {v10, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/4 v8, 0x0

    filled-new-array {v8, v5, v6}, [I

    move-result-object v5

    sget-object v64, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v60, v4

    move v4, v13

    move/from16 v6, v20

    move-object/from16 v2, v26

    move/from16 v13, v57

    move-object/from16 v10, v64

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v1, 0x3ed70a3d    # 0.42f

    cmpl-float v2, v12, v1

    if-lez v2, :cond_2d

    sub-float/2addr v12, v1

    const v1, 0x3f147ae1    # 0.58f

    div-float/2addr v12, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v1}, Ly3/a;->o(FFF)F

    move-result v2

    const/high16 v1, 0x42300000    # 44.0f

    mul-float/2addr v1, v15

    mul-float v3, v2, v13

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v1, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v19

    mul-float v6, v6, v22

    float-to-int v6, v6

    const/4 v8, 0x0

    const/16 v13, 0xff

    invoke-static {v6, v8, v13}, Ly3/a;->p(III)I

    move-result v6

    new-instance v58, Landroid/graphics/RadialGradient;

    const v7, 0x3fb33333    # 1.4f

    mul-float v61, v1, v7

    invoke-static {v6, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    int-to-float v9, v6

    const v54, 0x3f333333    # 0.7f

    mul-float v10, v9, v54

    float-to-int v10, v10

    const/16 v11, 0xf2

    const/16 v13, 0xfe

    invoke-static {v10, v8, v11, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    const v11, 0x3eb33333    # 0.35f

    mul-float/2addr v11, v9

    float-to-int v11, v11

    move/from16 v18, v1

    const/16 v1, 0xec

    const/16 v12, 0x48

    const/16 v13, 0x99

    invoke-static {v11, v1, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    filled-new-array {v7, v10, v1, v8}, [I

    move-result-object v62

    const/16 v63, 0x0

    invoke-direct/range {v58 .. v64}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v58

    move/from16 v7, v59

    move/from16 v10, v60

    move/from16 v8, v61

    iget-object v11, v14, LD2/v;->m:Landroid/graphics/Paint;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v7, v10, v8, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    :goto_23
    const/16 v8, 0xc

    if-ge v1, v8, :cond_2c

    int-to-float v8, v1

    const v11, 0x3f060a92

    mul-float/2addr v11, v8

    const/high16 v12, 0x3fa00000    # 1.25f

    mul-float v12, v12, v18

    add-float/2addr v8, v3

    move v13, v1

    move/from16 v20, v2

    float-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    move/from16 v2, v16

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v1, v8, v2, v12}, LY2/d;->x(FFFF)F

    move-result v1

    float-to-double v11, v11

    move/from16 v16, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v3, v11

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v11, v3, v10}, LB/a;->a(FFFF)F

    move-result v1

    iget-object v3, v14, LD2/v;->n:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v12, v17, v20

    mul-float/2addr v12, v9

    float-to-int v12, v12

    const/4 v8, 0x0

    const/16 v11, 0xff

    invoke-static {v12, v8, v11}, Ly3/a;->p(III)I

    move-result v12

    invoke-static {v12, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v8, v28, v15

    invoke-virtual {v0, v2, v1, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v13, 0x1

    move/from16 v3, v16

    move/from16 v2, v20

    const v16, 0x3f19999a    # 0.6f

    goto :goto_23

    :cond_2c
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v59, v7, v1

    new-instance v58, Landroid/graphics/LinearGradient;

    sub-float v1, v7, v59

    add-float v61, v7, v59

    const/16 v8, 0xff

    invoke-static {v6, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/4 v8, 0x0

    filled-new-array {v8, v2, v8}, [I

    move-result-object v63

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_5

    sget-object v65, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v62, v10

    move/from16 v59, v1

    move-object/from16 v64, v2

    move/from16 v60, v10

    invoke-direct/range {v58 .. v65}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v58

    iget-object v5, v14, LD2/v;->o:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v8, v28, v15

    sub-float v2, v60, v8

    add-float v4, v8, v60

    move/from16 v1, v59

    move/from16 v3, v61

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_2d
    move-object v7, v14

    goto/16 :goto_2e

    :sswitch_23
    move-object v14, v0

    move-object v5, v6

    move v15, v9

    move/from16 v13, v19

    const/4 v11, 0x0

    const v12, 0x3e99999a    # 0.3f

    const/high16 v30, 0x40a00000    # 5.0f

    const/high16 v39, 0x40200000    # 2.5f

    const v45, 0x3ecccccd    # 0.4f

    const/16 v53, 0x0

    move/from16 v19, v2

    move-object v2, v3

    move-object v6, v4

    move/from16 v4, v18

    const-string v0, "plasma_matrix"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    move v2, v4

    move-object v0, v14

    goto/16 :goto_7

    :cond_2e
    :goto_24
    iget v7, v14, LD2/v;->t:F

    mul-float v0, v10, v37

    mul-float v3, v19, v45

    const/16 v8, 0xff

    int-to-float v9, v8

    mul-float/2addr v3, v9

    float-to-int v3, v3

    const/4 v11, 0x0

    invoke-static {v3, v11, v8}, Ly3/a;->p(III)I

    move-result v3

    new-instance v11, Landroid/graphics/LinearGradient;

    move/from16 v17, v9

    mul-float v9, v4, v48

    sub-float v0, v10, v0

    move-object/from16 v18, v1

    const/16 v1, 0x66

    const/16 v14, 0xd9

    invoke-static {v3, v1, v14, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    int-to-float v3, v3

    const v49, 0x3ee66666    # 0.45f

    mul-float v3, v3, v49

    float-to-int v3, v3

    const/16 v1, 0xb7

    const/16 v14, 0x9c

    invoke-static {v3, v1, v14, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/4 v1, 0x0

    filled-new-array {v12, v3, v1}, [I

    move-result-object v3

    move v12, v14

    const/4 v14, 0x0

    move/from16 v59, v15

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v56, v8

    move-object v8, v11

    move v11, v9

    move/from16 v21, v12

    move v12, v0

    move/from16 v0, v21

    move/from16 v55, v1

    move/from16 v57, v13

    const/16 v21, 0xd9

    const v27, 0x3e99999a    # 0.3f

    const/16 v29, 0x0

    move-object v13, v3

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v1, 0x0

    move v0, v12

    move-object v12, v2

    move v2, v0

    move-object/from16 v0, p1

    move v3, v4

    move v4, v10

    move-object/from16 v11, v18

    move/from16 v9, v27

    move/from16 v15, v55

    move/from16 v8, v56

    move/from16 v10, v57

    const/16 v13, 0x66

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v69, v4

    move v4, v3

    move/from16 v3, v69

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    mul-float v51, v51, v7

    mul-float v1, v51, v10

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float v2, v2, v59

    sub-float v2, v3, v2

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v3, v3, v59

    mul-float/2addr v7, v10

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v5, v13

    mul-float/2addr v3, v5

    mul-float v44, v44, v59

    move/from16 v5, v29

    :goto_25
    add-float v7, v4, v44

    cmpg-float v7, v5, v7

    if-gtz v7, :cond_30

    div-float v7, v5, v4

    move/from16 v13, v39

    invoke-static {v7, v13, v10, v1}, LB/a;->a(FFFF)F

    move-result v14

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v3

    add-float/2addr v13, v2

    mul-float v7, v7, v30

    mul-float/2addr v7, v10

    mul-float v14, v1, v48

    sub-float/2addr v7, v14

    move/from16 v57, v10

    move-object/from16 v18, v11

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v7, v10

    invoke-static {v3, v9, v7, v13}, LB/a;->a(FFFF)F

    move-result v7

    cmpg-float v10, v5, v29

    if-nez v10, :cond_2f

    invoke-virtual {v12, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_26

    :cond_2f
    invoke-virtual {v12, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_26
    add-float v5, v5, v44

    move-object/from16 v11, v18

    move/from16 v10, v57

    const/high16 v39, 0x40200000    # 2.5f

    goto :goto_25

    :cond_30
    move-object/from16 v18, v11

    mul-float v2, v19, v17

    float-to-int v1, v2

    invoke-static {v1, v15, v8}, Ly3/a;->p(III)I

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v59

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/16 v2, 0xd9

    const/16 v13, 0x66

    invoke-static {v1, v13, v2, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/16 v5, 0xf1

    const/16 v7, 0xb8

    const/16 v9, 0x72

    invoke-static {v1, v9, v5, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/16 v7, 0xb7

    const/16 v9, 0x9c

    invoke-static {v1, v7, v9, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    filled-new-array {v2, v5, v7}, [I

    move-result-object v2

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v27, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v11, v8

    move-object v8, v2

    move v2, v11

    move-object v11, v6

    move/from16 v6, v27

    const/high16 v39, 0x40200000    # 2.5f

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v3, v19, v50

    mul-float v3, v3, v17

    float-to-int v3, v3

    invoke-static {v3, v15, v2}, Ly3/a;->p(III)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0, v12, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v3, v40, v59

    move-object/from16 v4, v18

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v3, v19, v42

    mul-float v3, v3, v17

    float-to-int v3, v3

    invoke-static {v3, v15, v2}, Ly3/a;->p(III)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0, v12, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v14, v39, v59

    move-object/from16 v11, p0

    iget-object v3, v11, LD2/v;->s:Landroid/graphics/Paint;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :sswitch_24
    move-object v11, v0

    move/from16 v19, v2

    move v3, v10

    move/from16 v4, v18

    move-object/from16 v0, p1

    const-string v1, "ambient_laser"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    move v10, v3

    move v2, v4

    move-object v0, v11

    goto/16 :goto_7

    :cond_31
    move v2, v4

    :goto_27
    iget v4, v11, LD2/v;->t:F

    move-object v1, v0

    move-object v0, v11

    move/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, LD2/v;->d(Landroid/graphics/Canvas;FFFF)V

    return-void

    :sswitch_25
    move v5, v2

    move/from16 v4, v18

    const-string v1, "assistant_uplight"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    :goto_28
    move v2, v4

    goto :goto_2b

    :cond_32
    move v2, v4

    :goto_29
    iget v4, v0, LD2/v;->t:F

    move-object/from16 v1, p1

    move v3, v10

    invoke-virtual/range {v0 .. v5}, LD2/v;->a(Landroid/graphics/Canvas;FFFF)V

    return-void

    :sswitch_26
    move v5, v2

    move/from16 v4, v18

    const-string v1, "cyber_wireframe"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_28

    :cond_33
    move v2, v4

    :goto_2a
    iget v4, v0, LD2/v;->t:F

    move-object/from16 v1, p1

    move v3, v10

    invoke-virtual/range {v0 .. v5}, LD2/v;->b(Landroid/graphics/Canvas;FFFF)V

    return-void

    :sswitch_27
    move v5, v2

    move v2, v7

    move/from16 v59, v9

    move/from16 v4, v18

    move/from16 v57, v19

    move-object/from16 v6, v26

    const v9, 0x3e99999a    # 0.3f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v29, 0x0

    const/high16 v46, 0x40c00000    # 6.0f

    const-string v1, "spectrum"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_28

    :goto_2b
    iget v4, v0, LD2/v;->t:F

    move-object/from16 v1, p1

    move v3, v10

    invoke-virtual/range {v0 .. v5}, LD2/v;->a(Landroid/graphics/Canvas;FFFF)V

    move-object v7, v0

    return-void

    :goto_2c
    iget v1, v7, LD2/v;->t:F

    const/16 v3, 0x1c

    int-to-float v8, v3

    div-float/2addr v4, v8

    mul-float v8, v4, v24

    const/high16 v11, 0x42f00000    # 120.0f

    mul-float v11, v11, v59

    mul-float v14, v1, v57

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v16, v11, v12

    int-to-float v11, v2

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-static {v5, v15, v2}, Ly3/a;->p(III)I

    move-result v5

    move v11, v15

    :goto_2d
    if-ge v11, v3, :cond_34

    int-to-float v12, v11

    mul-float v13, v12, v4

    add-float v13, v13, v29

    move/from16 v15, v28

    invoke-static {v4, v8, v15, v13}, LY2/d;->w(FFFF)F

    move-result v13

    const v49, 0x3ee66666    # 0.45f

    mul-float v14, v12, v49

    const v3, 0x3fe66666    # 1.8f

    move/from16 v27, v9

    move/from16 v9, v57

    invoke-static {v1, v3, v9, v14}, LB/a;->a(FFFF)F

    move-result v3

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v54, 0x3f333333    # 0.7f

    mul-float v2, v2, v54

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v12, v3

    mul-float v3, v1, v21

    mul-float/2addr v3, v9

    sub-float/2addr v12, v3

    move v3, v10

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float v9, v9, v27

    add-float/2addr v9, v2

    mul-float v2, v46, v59

    mul-float v9, v9, v16

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v12, v3, v2

    move v10, v3

    add-float v3, v13, v8

    invoke-virtual {v6, v13, v12, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v24, v8

    new-instance v8, Landroid/graphics/LinearGradient;

    const/16 v2, 0xd3

    const/16 v9, 0xee

    const/16 v14, 0x22

    invoke-static {v5, v14, v2, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/16 v9, 0xbf

    const/16 v14, 0x24

    const/16 v15, 0xfb

    invoke-static {v5, v15, v9, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    const/16 v14, 0xef

    const/16 v15, 0x44

    invoke-static {v5, v14, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    filled-new-array {v2, v9, v14}, [I

    move-result-object v2

    const/4 v9, 0x3

    new-array v14, v9, [F

    fill-array-data v14, :array_6

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v18, v11

    move v11, v13

    move/from16 v23, v9

    move v9, v13

    const/high16 v28, 0x40000000    # 2.0f

    const v57, 0x40490fdb    # (float)Math.PI

    move-object v13, v2

    const/4 v2, 0x0

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v11, v7, LD2/v;->m:Landroid/graphics/Paint;

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v8, v28, v59

    invoke-virtual {v0, v6, v8, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v8, v7, LD2/v;->n:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v13, 0xff

    invoke-static {v5, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v11, v22, v59

    sub-float v11, v12, v11

    mul-float v14, v20, v59

    sub-float/2addr v12, v14

    move-object/from16 v53, v2

    move v2, v11

    move/from16 v56, v13

    const/16 v17, 0x1c

    move v11, v5

    move-object v5, v8

    move v8, v1

    move v1, v9

    move v9, v4

    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v18, 0x1

    move v1, v8

    move v4, v9

    move v5, v11

    move/from16 v3, v17

    move/from16 v8, v24

    move/from16 v9, v27

    move/from16 v2, v56

    move v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_2d

    :cond_34
    :goto_2e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f1be82f -> :sswitch_27
        -0x6a1cc85e -> :sswitch_26
        -0x67f59506 -> :sswitch_25
        -0x65bb3d9c -> :sswitch_24
        -0x61a2fea2 -> :sswitch_23
        -0x5b7457fe -> :sswitch_22
        -0x58d48ec1 -> :sswitch_21
        -0x53ef5e25 -> :sswitch_20
        -0x433b8e31 -> :sswitch_1f
        -0x39b276d2 -> :sswitch_1e
        -0x356f48d7 -> :sswitch_1d
        -0x3286ba65 -> :sswitch_1c
        -0x311835d5 -> :sswitch_1b
        -0x2a4a4947 -> :sswitch_1a
        -0x1fe0ec61 -> :sswitch_19
        -0x1c08f13f -> :sswitch_18
        -0x1b234f49 -> :sswitch_17
        -0x15948723 -> :sswitch_16
        -0x1584ebd4 -> :sswitch_15
        -0x1488cade -> :sswitch_14
        -0x3051d84 -> :sswitch_13
        0xe14fc0c -> :sswitch_12
        0x1508d0d1 -> :sswitch_11
        0x1b092f0a -> :sswitch_10
        0x2186969e -> :sswitch_f
        0x29623b77 -> :sswitch_e
        0x3b20273d -> :sswitch_d
        0x3c1ebfd6 -> :sswitch_c
        0x46a6e17a -> :sswitch_b
        0x477c3f7e -> :sswitch_a
        0x51a07ef7 -> :sswitch_9
        0x553972de -> :sswitch_8
        0x598f30b3 -> :sswitch_7
        0x5ac9952e -> :sswitch_6
        0x5acbf70c -> :sswitch_5
        0x5ad2ad91 -> :sswitch_4
        0x5c6f0743 -> :sswitch_3
        0x6237305b -> :sswitch_2
        0x6b777b78 -> :sswitch_1
        0x7bc90432 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3ec28f5c    # 0.38f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data
.end method
