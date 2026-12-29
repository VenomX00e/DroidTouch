.class public final LH2/e;
.super LG2/a;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Landroid/graphics/Paint;

.field public final k:[I


# direct methods
.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, LH2/e;->i:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "Pixel CRT"

    const-string v0, "Retro"

    const-string v1, "pixel_crt"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/e;->j:Landroid/graphics/Paint;

    const/16 p1, 0x80

    invoke-static {p1}, Ll0/d;->g(I)Lz3/e;

    const/4 p1, 0x0

    const/16 v0, 0xe5

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/16 v2, 0x7f

    invoke-static {v1, p1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v3, 0xcc

    invoke-static {v1, v3, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v4, 0x88

    invoke-static {p1, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    const/16 v1, 0x4e

    const/16 v4, 0xdd

    const/16 v5, 0x9d

    invoke-static {v5, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    filled-new-array {v0, v2, v3, p1, v1}, [I

    move-result-object p1

    iput-object p1, p0, LH2/e;->k:[I

    return-void

    :pswitch_0
    const-string p1, "Pixel Dissolve"

    const-string v0, "Geometric"

    const-string v1, "pixel_dissolve"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/e;->j:Landroid/graphics/Paint;

    const/16 p1, 0x22b

    invoke-static {p1}, Ll0/d;->g(I)Lz3/e;

    const/16 p1, 0x9

    const/16 v0, 0xb7

    const/16 v1, 0x72

    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    const/16 v0, 0xc9

    const/16 v1, 0xf0

    const/16 v2, 0x4c

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/16 v1, 0x25

    const/16 v2, 0x85

    const/16 v3, 0xf7

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v2, 0x61

    const/16 v3, 0xee

    const/16 v4, 0x43

    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    filled-new-array {p1, v0, v1, v2}, [I

    move-result-object p1

    iput-object p1, p0, LH2/e;->k:[I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FII)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget v4, v0, LH2/e;->i:I

    packed-switch v4, :pswitch_data_0

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v8

    const/high16 v9, -0x1000000

    if-ltz v4, :cond_0

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_3

    :cond_0
    int-to-float v2, v2

    int-to-float v3, v3

    const/high16 v10, 0x42100000    # 36.0f

    div-float/2addr v2, v10

    float-to-int v2, v2

    add-int/lit8 v11, v2, 0x1

    div-float/2addr v3, v10

    float-to-int v2, v3

    add-int/lit8 v12, v2, 0x1

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    if-ge v14, v12, :cond_4

    move v15, v13

    :goto_1
    if-ge v15, v11, :cond_3

    mul-int/lit8 v2, v14, 0x25

    mul-int/lit8 v3, v15, 0x17

    add-int/2addr v3, v2

    mul-int v2, v15, v14

    add-int/2addr v2, v3

    rem-int/lit16 v2, v2, 0x3e8

    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    cmpg-float v3, v2, v7

    if-gez v3, :cond_1

    int-to-float v3, v15

    mul-float/2addr v3, v10

    int-to-float v4, v14

    mul-float/2addr v4, v10

    sub-float v2, v7, v2

    const v5, 0x3eb33333    # 0.35f

    div-float/2addr v2, v5

    cmpl-float v5, v2, v8

    iget-object v6, v0, LH2/e;->j:Landroid/graphics/Paint;

    if-ltz v5, :cond_2

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    move v2, v3

    move v3, v4

    add-float v4, v2, v10

    add-float v5, v3, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    :cond_1
    move/from16 v16, v8

    goto :goto_2

    :cond_2
    add-int v1, v15, v14

    iget-object v5, v0, LH2/e;->k:[I

    move/from16 v16, v8

    array-length v8, v5

    rem-int/2addr v1, v8

    aget v1, v5, v1

    sub-float v8, v16, v2

    const/16 v2, 0xff

    int-to-float v5, v2

    mul-float/2addr v8, v5

    float-to-int v5, v8

    invoke-static {v5, v13, v2}, Ly3/a;->p(III)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v5, v8, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v2, v3, v16

    move v1, v3

    add-float v3, v4, v16

    add-float/2addr v1, v10

    sub-float v1, v1, v16

    add-float/2addr v4, v10

    sub-float v5, v4, v16

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v16

    goto :goto_1

    :cond_3
    move/from16 v16, v8

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void

    :pswitch_0
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v8

    const/high16 v9, -0x1000000

    if-ltz v4, :cond_5

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_8

    :cond_5
    int-to-float v2, v2

    int-to-float v3, v3

    iget v10, v0, LG2/a;->b:F

    iget v11, v0, LG2/a;->c:F

    iget-object v4, v0, LG2/a;->d:LG2/f;

    iget v4, v4, LG2/f;->h:F

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v4, v5, v6}, Ly3/a;->o(FFF)F

    move-result v4

    const v5, 0x400ccccd    # 2.2f

    invoke-static {v7, v5, v8, v4}, LY2/d;->x(FFFF)F

    move-result v12

    div-float v4, v2, v12

    float-to-int v4, v4

    add-int/lit8 v13, v4, 0x1

    div-float v4, v3, v12

    float-to-int v4, v4

    add-int/lit8 v14, v4, 0x1

    sub-float/2addr v2, v10

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v4, v2

    sub-float/2addr v3, v11

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v15, v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v14, :cond_9

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v13, :cond_8

    int-to-float v5, v4

    mul-float/2addr v5, v12

    int-to-float v6, v3

    mul-float/2addr v6, v12

    sub-float v2, v5, v10

    move/from16 p4, v10

    float-to-double v9, v2

    sub-float v2, v6, v11

    float-to-double v1, v2

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v1, v2, v8}, Ly3/a;->o(FFF)F

    move-result v1

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float/2addr v9, v7

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v1, v10

    sub-float/2addr v9, v1

    invoke-static {v9, v2, v8}, Ly3/a;->o(FFF)F

    move-result v1

    const v2, 0x3f4ccccd    # 0.8f

    cmpl-float v2, v1, v2

    move v9, v3

    move v3, v6

    iget-object v6, v0, LH2/e;->j:Landroid/graphics/Paint;

    if-lez v2, :cond_6

    const/high16 v2, -0x1000000

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v1, v4

    add-float v4, v5, v12

    move/from16 v16, v2

    move v2, v5

    add-float v5, v3, v12

    move/from16 v17, v16

    const/4 v10, 0x0

    move/from16 v16, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_6
    move/from16 v18, v8

    goto :goto_7

    :cond_6
    move/from16 v16, v4

    move v2, v5

    const/4 v4, 0x0

    const/high16 v17, -0x1000000

    const v5, 0x3e99999a    # 0.3f

    cmpl-float v18, v1, v5

    if-lez v18, :cond_7

    mul-int/lit8 v18, v16, 0x7

    mul-int/lit8 v19, v9, 0xd

    add-int v19, v19, v18

    move/from16 p3, v5

    iget-object v5, v0, LH2/e;->k:[I

    move/from16 v18, v8

    array-length v8, v5

    rem-int v19, v19, v8

    aget v5, v5, v19

    sub-float v1, v1, p3

    div-float/2addr v1, v10

    sub-float v8, v18, v1

    const/16 v1, 0xff

    int-to-float v10, v1

    mul-float/2addr v8, v10

    float-to-int v8, v8

    invoke-static {v8, v4, v1}, Ly3/a;->p(III)I

    move-result v1

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v1, v8, v10, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v5, v2, v18

    move v1, v3

    add-float v3, v1, v18

    add-float/2addr v2, v12

    sub-float v2, v2, v18

    add-float/2addr v1, v12

    sub-float v1, v1, v18

    move v10, v4

    move v4, v2

    move v2, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_7
    move v10, v4

    goto :goto_6

    :goto_7
    add-int/lit8 v4, v16, 0x1

    move-object/from16 v1, p1

    move/from16 v10, p4

    move v3, v9

    move/from16 v9, v17

    move/from16 v8, v18

    goto/16 :goto_5

    :cond_8
    move/from16 v18, v8

    move/from16 v17, v9

    move/from16 p4, v10

    const/4 v10, 0x0

    move v9, v3

    add-int/lit8 v3, v9, 0x1

    move-object/from16 v1, p1

    move/from16 v10, p4

    move/from16 v9, v17

    goto/16 :goto_4

    :cond_9
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
