.class public final LH2/a;
.super LG2/a;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    iput p1, p0, LH2/a;->i:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "Analog Static"

    const-string v0, "Retro"

    const-string v1, "analog_static"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/a;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/a;->k:Landroid/graphics/Paint;

    const/16 p1, 0x2a

    invoke-static {p1}, Ll0/d;->g(I)Lz3/e;

    move-result-object p1

    iput-object p1, p0, LH2/a;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    const/16 v0, 0xff

    invoke-static {p1, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v2, 0x80

    invoke-static {v0, p1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v3, 0xe6

    invoke-static {v0, v3, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 p1, 0x32

    const/16 v4, 0x78

    invoke-static {p1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 p1, 0xc8

    const/16 v6, 0xdc

    invoke-static {p1, v6, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    filled-new-array/range {v1 .. v6}, [I

    move-result-object p1

    iput-object p1, p0, LH2/a;->m:Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p1, "VHS Shutdown"

    const-string v0, "Retro"

    const-string v1, "vhs_shutdown"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/a;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/a;->k:Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-static {p1, v0}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/a;->m:Ljava/lang/Object;

    const/16 p1, 0x50

    invoke-static {p1}, Ll0/d;->g(I)Lz3/e;

    move-result-object p1

    iput-object p1, p0, LH2/a;->l:Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string p1, "Classic CRT"

    const-string v0, "Retro"

    const-string v1, "classic_crt"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/a;->j:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/a;->k:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/a;->l:Ljava/lang/Object;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/a;->m:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FII)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    iget v4, v0, LH2/a;->i:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, v0, LH2/a;->m:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Landroid/graphics/Paint;

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v4, p2, v8

    const/high16 v5, -0x1000000

    if-ltz v4, :cond_0

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_3

    :cond_0
    int-to-float v4, v2

    int-to-float v9, v3

    iget v10, v0, LG2/a;->c:F

    mul-float v2, p2, p2

    sub-float v2, v8, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float v3, v9, v11

    mul-float v12, v3, v2

    iget-object v6, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v13, v10, v12

    const/4 v14, 0x0

    cmpg-float v15, v13, v14

    if-gez v15, :cond_1

    move v5, v14

    goto :goto_0

    :cond_1
    move v5, v13

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v10, v12

    cmpl-float v12, v10, v9

    if-lez v12, :cond_2

    move v3, v9

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float v1, v8, p2

    const/16 v2, 0xdc

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    const/16 v3, 0xff

    invoke-static {v1, v2, v3}, Ly3/a;->p(III)I

    move-result v1

    const/high16 v5, 0x42100000    # 36.0f

    mul-float v16, p2, v5

    invoke-static {v1, v2, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    iget-object v6, v0, LH2/a;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0x5a

    invoke-static {v1, v3, v2, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    move/from16 v17, v8

    iget-object v8, v0, LH2/a;->k:Landroid/graphics/Paint;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-gez v15, :cond_3

    move v13, v14

    :cond_3
    if-lez v12, :cond_4

    move v10, v9

    :cond_4
    move v5, v2

    const/4 v2, 0x0

    const/high16 v12, 0x40a00000    # 5.0f

    move v14, v5

    add-float v5, v13, v12

    move v15, v3

    move v3, v13

    move v13, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v20, v6

    const/high16 v21, 0x40400000    # 3.0f

    sub-float v3, v19, v21

    add-float v4, v18, v16

    add-float v5, v19, v11

    move-object v6, v8

    move/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v8, v2

    move-object/from16 v16, v6

    const/4 v2, 0x0

    sub-float v3, v10, v12

    move v5, v10

    move/from16 v4, v18

    move-object/from16 v6, v20

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    neg-float v2, v8

    sub-float v3, v10, v11

    sub-float v4, v18, v8

    add-float v5, v10, v21

    move-object v8, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, 0x40866666    # 4.2f

    mul-float v1, v1, p2

    rem-float v1, v1, v17

    mul-float v3, v1, v9

    cmpg-float v1, v19, v3

    if-gtz v1, :cond_5

    cmpg-float v1, v3, v10

    if-gtz v1, :cond_5

    int-to-float v1, v13

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x64

    invoke-static {v1, v14, v15, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41000000    # 8.0f

    add-float v5, v3, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object v6, v7

    move/from16 v4, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v13, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v1, v3, v11

    add-float v5, v3, v12

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    move v7, v14

    :goto_2
    const/4 v1, 0x4

    if-ge v7, v1, :cond_6

    sub-float v2, v10, v19

    int-to-float v3, v7

    add-float v3, v3, v17

    int-to-float v1, v1

    add-float v1, v1, v17

    div-float/2addr v3, v1

    mul-float/2addr v3, v2

    add-float v3, v3, v19

    iget-object v1, v0, LH2/a;->l:Ljava/lang/Object;

    check-cast v1, Lz3/e;

    invoke-virtual {v1}, Lz3/d;->c()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v1, v2

    mul-float v2, v1, p2

    int-to-float v1, v13

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    const/16 v4, 0xf0

    invoke-static {v1, v14, v4, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v4, v18, v2

    add-float v5, v3, v21

    move-object/from16 v1, p1

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object v4, v0, LH2/a;->l:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    iget-object v5, v0, LH2/a;->m:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Landroid/graphics/Paint;

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v5, p2, v8

    const/high16 v6, -0x1000000

    if-ltz v5, :cond_7

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_7

    :cond_7
    move-object v5, v4

    int-to-float v4, v2

    int-to-float v9, v3

    iget v2, v0, LG2/a;->b:F

    iget v10, v0, LG2/a;->c:F

    iget-object v3, v0, LG2/a;->d:LG2/f;

    iget v3, v3, LG2/f;->f:F

    const v11, 0x3e4ccccd    # 0.2f

    const/high16 v12, 0x40200000    # 2.5f

    invoke-static {v3, v11, v12}, Ly3/a;->o(FFF)F

    move-result v13

    iget-object v3, v0, LG2/a;->d:LG2/f;

    iget v3, v3, LG2/f;->g:F

    const/high16 v14, 0x40400000    # 3.0f

    invoke-static {v3, v11, v14}, Ly3/a;->o(FFF)F

    move-result v15

    const v3, 0x3f0ccccd    # 0.55f

    cmpg-float v16, p2, v3

    const v17, 0x3f19999a    # 0.6f

    const/high16 v18, 0x40000000    # 2.0f

    move/from16 v19, v8

    iget-object v8, v0, LH2/a;->j:Landroid/graphics/Paint;

    move/from16 p3, v11

    iget-object v11, v0, LH2/a;->k:Landroid/graphics/Paint;

    move/from16 p4, v12

    const/4 v12, 0x0

    move/from16 v20, v14

    const/16 v14, 0xff

    if-gez v16, :cond_a

    div-float v16, p2, v3

    mul-float v2, v16, v16

    mul-float v3, v16, v18

    sub-float v3, v20, v3

    mul-float/2addr v3, v2

    sub-float v2, v19, v3

    div-float v3, v9, v18

    mul-float v18, v3, v2

    iget-object v2, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v3, v10, v18

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-gez v6, :cond_8

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_8
    move v5, v3

    goto :goto_4

    :goto_5
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v1, v10, v18

    cmpl-float v2, v1, v9

    if-lez v2, :cond_9

    move v3, v9

    goto :goto_6

    :cond_9
    move v3, v1

    :goto_6
    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-float v15, v15, p4

    const v1, 0x3e3851ec    # 0.18f

    mul-float v1, v1, v18

    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    int-to-float v1, v14

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v16, v16, v2

    sub-float v2, v19, v16

    mul-float/2addr v2, v1

    mul-float/2addr v2, v13

    float-to-int v1, v2

    invoke-static {v1, v12, v14}, Ly3/a;->p(III)I

    move-result v15

    int-to-float v1, v15

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-static {v2, v12, v14}, Ly3/a;->p(III)I

    move-result v2

    const/16 v3, 0x8c

    const/16 v5, 0x64

    invoke-static {v2, v3, v5, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40600000    # 3.5f

    mul-float/2addr v2, v9

    mul-float/2addr v2, v13

    sub-float v3, v10, v2

    add-float v5, v10, v2

    const/4 v2, 0x0

    move-object v6, v11

    move v11, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-float v1, v11, v17

    float-to-int v1, v1

    invoke-static {v1, v12, v14}, Ly3/a;->p(III)I

    move-result v1

    const/16 v2, 0xeb

    invoke-static {v1, v12, v2, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3fe66666    # 1.8f

    mul-float/2addr v1, v9

    mul-float/2addr v1, v13

    sub-float v3, v10, v1

    add-float v5, v10, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v11

    float-to-int v11, v1

    invoke-static {v11, v12, v14}, Ly3/a;->p(III)I

    move-result v1

    const/16 v2, 0x50

    const/16 v13, 0x1e

    invoke-static {v1, v14, v13, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v3, v10, v9

    move v5, v3

    sub-float v3, v5, v20

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v7, v5

    invoke-static {v11, v12, v14}, Ly3/a;->p(III)I

    move-result v1

    const/16 v2, 0x78

    invoke-static {v1, v13, v2, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v3, v10, v9

    add-float v5, v3, v20

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v15, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move v5, v3

    move v3, v7

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_a
    move-object v7, v8

    move-object v8, v11

    const v9, 0x3f666666    # 0.9f

    cmpg-float v11, p2, v9

    move/from16 v16, v9

    const/16 v9, 0xf0

    const/high16 v21, 0x40c00000    # 6.0f

    if-gez v11, :cond_b

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-float v3, p2, v3

    const v5, 0x3eb33333    # 0.35f

    div-float/2addr v3, v5

    mul-float v5, v3, v3

    sub-float v5, v19, v5

    div-float v4, v4, v18

    mul-float/2addr v4, v5

    mul-float v15, v15, p4

    sub-float v5, v19, v3

    mul-float v5, v5, v21

    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v11

    int-to-float v5, v14

    mul-float v3, v3, p3

    sub-float v3, v19, v3

    mul-float/2addr v3, v5

    mul-float/2addr v3, v13

    float-to-int v3, v3

    invoke-static {v3, v12, v14}, Ly3/a;->p(III)I

    move-result v13

    int-to-float v15, v13

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v15

    float-to-int v3, v3

    invoke-static {v3, v12, v14}, Ly3/a;->p(III)I

    move-result v3

    const/16 v5, 0x96

    invoke-static {v3, v14, v12, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v16, v2, v4

    const/high16 v3, 0x41800000    # 16.0f

    move v5, v2

    sub-float v2, v16, v3

    mul-float v6, v11, v20

    move/from16 v18, v3

    sub-float v3, v10, v6

    add-float v19, v5, v4

    add-float v4, v19, v18

    add-float v5, v10, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-float v15, v15, v17

    float-to-int v1, v15

    invoke-static {v1, v12, v14}, Ly3/a;->p(III)I

    move-result v1

    invoke-static {v1, v12, v9, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v2, v16, v21

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v11

    sub-float v3, v10, v1

    add-float v4, v19, v21

    add-float v5, v10, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v13, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v3, v10, v11

    add-float v5, v10, v11

    move-object/from16 v1, p1

    move-object v6, v7

    move/from16 v2, v16

    move/from16 v4, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-float v3, p2, v16

    const v4, 0x3dcccccd    # 0.1f

    div-float/2addr v3, v4

    int-to-float v4, v14

    sub-float v3, v19, v3

    mul-float/2addr v4, v3

    mul-float/2addr v4, v13

    float-to-int v4, v4

    invoke-static {v4, v12, v14}, Ly3/a;->p(III)I

    move-result v4

    const/high16 v6, 0x40a00000    # 5.0f

    mul-float/2addr v3, v6

    mul-float/2addr v3, v15

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    int-to-float v6, v4

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v6

    float-to-int v7, v7

    invoke-static {v7, v12, v14}, Ly3/a;->p(III)I

    move-result v7

    const/16 v11, 0xb4

    const/16 v13, 0x32

    invoke-static {v7, v11, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v7, v3, v21

    invoke-virtual {v1, v2, v10, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-static {v6, v12, v14}, Ly3/a;->p(III)I

    move-result v6

    invoke-static {v6, v12, v14, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v6, v3, v20

    invoke-virtual {v1, v2, v10, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v4, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v10, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_7
    return-void

    :pswitch_1
    iget-object v4, v0, LH2/a;->l:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lz3/e;

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v4, p2, v8

    if-ltz v4, :cond_c

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_9

    :cond_c
    int-to-float v9, v2

    int-to-float v10, v3

    const/16 v2, 0xf0

    int-to-float v2, v2

    mul-float v2, v2, p2

    float-to-int v2, v2

    const/4 v11, 0x0

    const/16 v12, 0xff

    invoke-static {v2, v11, v12}, Ly3/a;->p(III)I

    move-result v2

    const/16 v3, 0x10

    const/16 v4, 0x8

    invoke-static {v2, v4, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-float v13, v8, p2

    const/16 v14, 0xe6

    int-to-float v2, v14

    mul-float/2addr v2, v13

    float-to-int v2, v2

    invoke-static {v2, v11, v12}, Ly3/a;->p(III)I

    move-result v15

    const/16 v2, 0x8c

    int-to-float v2, v2

    mul-float/2addr v2, v13

    float-to-int v2, v2

    move v3, v11

    :goto_8
    iget-object v6, v0, LH2/a;->j:Landroid/graphics/Paint;

    if-ge v3, v2, :cond_d

    iget-object v4, v0, LH2/a;->m:Ljava/lang/Object;

    check-cast v4, [I

    array-length v5, v4

    invoke-virtual {v7, v11, v5}, Lz3/d;->f(II)I

    move-result v5

    aget v4, v4, v5

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    move/from16 v16, v8

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v15, v5, v8, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Lz3/d;->c()F

    move-result v4

    mul-float/2addr v4, v9

    invoke-virtual {v7}, Lz3/d;->c()F

    move-result v5

    mul-float/2addr v5, v10

    invoke-virtual {v7}, Lz3/d;->c()F

    move-result v8

    const/high16 v17, 0x40c00000    # 6.0f

    mul-float v8, v8, v17

    const/high16 v17, 0x41600000    # 14.0f

    add-float v8, v8, v17

    move/from16 v17, v2

    move v2, v4

    add-float v4, v2, v8

    add-float/2addr v8, v5

    move/from16 v22, v8

    move v8, v3

    move v3, v5

    move/from16 v5, v22

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v8, 0x1

    move-object/from16 v1, p1

    move/from16 v8, v16

    move/from16 v2, v17

    goto :goto_8

    :cond_d
    move/from16 v16, v8

    const v1, 0x40333333    # 2.8f

    mul-float v1, v1, p2

    rem-float v1, v1, v16

    mul-float v3, v1, v10

    const/high16 v1, 0x42100000    # 36.0f

    mul-float/2addr v13, v1

    int-to-float v8, v15

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v8

    float-to-int v1, v1

    const/16 v2, 0x50

    invoke-static {v1, v12, v11, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    move v5, v3

    sub-float v3, v5, v13

    move-object/from16 v1, p1

    move v4, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v8, v1

    float-to-int v1, v8

    invoke-static {v1, v11, v12, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v3, v5, v13

    move v1, v5

    move v5, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Lz3/d;->c()F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_e

    invoke-virtual {v7}, Lz3/d;->c()F

    move-result v1

    mul-float v3, v1, v10

    invoke-virtual {v7}, Lz3/d;->c()F

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v9, v4, v2

    mul-float v2, v9, v1

    invoke-static {v15, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v6, v0, LH2/a;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v7}, Lz3/d;->c()F

    move-result v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    const/high16 v1, 0x40800000    # 4.0f

    add-float v5, v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_e
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
