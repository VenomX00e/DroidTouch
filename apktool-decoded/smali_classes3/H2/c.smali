.class public final LH2/c;
.super LG2/a;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LH2/c;->i:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "Circular Iris"

    const-string v0, "Geometric"

    const-string v1, "circular_iris"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_0
    const-string p1, "Vertical Blinds"

    const-string v0, "Geometric"

    const-string v1, "vertical_blinds"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-static {p1, v0}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_1
    const-string p1, "Teleport"

    const-string v0, "Sci-Fi"

    const-string v1, "teleport"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-static {p1, v0}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    const/16 p1, 0x270f

    invoke-static {p1}, Ll0/d;->g(I)Lz3/e;

    return-void

    :pswitch_2
    const-string p1, "Scanner Sweep"

    const-string v0, "Sci-Fi"

    const-string v1, "scanner_sweep"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_3
    const-string p1, "Radial Shutter"

    const-string v0, "Geometric"

    const-string v1, "radial_shutter"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_4
    const-string p1, "Quantum Collapse"

    const-string v0, "Sci-Fi"

    const-string v1, "quantum_collapse"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_5
    const-string p1, "Liquid Drain"

    const-string v0, "Cinematic"

    const-string v1, "liquid_drain"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_6
    const-string p1, "Horizontal Blinds"

    const-string v0, "Geometric"

    const-string v1, "horizontal_blinds"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-static {p1, v0}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_7
    const-string p1, "Four-Way Collapse"

    const-string v0, "Geometric"

    const-string v1, "four_way_collapse"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_8
    const-string p1, "Energy Core"

    const-string v0, "Sci-Fi"

    const-string v1, "energy_core"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_9
    const-string p1, "Diamond Collapse"

    const-string v0, "Geometric"

    const-string v1, "diamond_collapse"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-static {v0, v1}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_a
    const-string p1, "Cyber Grid"

    const-string v0, "Sci-Fi"

    const-string v1, "cyber_grid"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    :pswitch_b
    const-string p1, "CRT Scanline"

    const-string v0, "Retro"

    const-string v1, "crt_scanline"

    invoke-direct {p0, v1, p1, v0}, LG2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LH2/c;->j:Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-static {p1, v0}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LH2/c;->k:Landroid/graphics/Paint;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FII)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget v4, v0, LH2/c;->i:I

    packed-switch v4, :pswitch_data_0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    if-ltz v5, :cond_0

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_2

    :cond_0
    int-to-float v8, v2

    int-to-float v5, v3

    const/16 v9, 0xc

    int-to-float v2, v9

    div-float v10, v8, v2

    const v2, 0x3f933333    # 1.15f

    mul-float/2addr v2, v7

    cmpl-float v3, v2, v4

    if-lez v3, :cond_1

    move v2, v4

    :cond_1
    mul-float v11, v10, v2

    sub-float/2addr v4, v7

    const/16 v2, 0xff

    int-to-float v3, v2

    mul-float/2addr v4, v3

    float-to-int v3, v4

    const/4 v7, 0x0

    invoke-static {v3, v7, v2}, Ly3/a;->p(III)I

    move-result v12

    move v13, v7

    :goto_0
    if-ge v13, v9, :cond_4

    int-to-float v2, v13

    mul-float/2addr v2, v10

    const/16 v3, 0x10

    const/16 v4, 0x18

    const/16 v6, 0xa

    invoke-static {v6, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    iget-object v6, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-float v4, v2, v11

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v14, v6

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v1, v11, v1

    if-lez v1, :cond_3

    const/16 v1, 0xf5

    const/16 v2, 0xd4

    invoke-static {v12, v7, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v6, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40200000    # 2.5f

    sub-float v2, v4, v1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v1, v12

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v1, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40a00000    # 5.0f

    add-float/2addr v1, v4

    cmpl-float v2, v1, v8

    if-lez v2, :cond_2

    move v1, v8

    :cond_2
    const/4 v3, 0x0

    move v2, v4

    move-object v6, v14

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    move-object/from16 v1, p1

    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    if-ltz v5, :cond_5

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_6

    :cond_5
    int-to-float v8, v2

    int-to-float v5, v3

    const/16 v9, 0xf0

    int-to-float v2, v9

    mul-float/2addr v2, v7

    float-to-int v2, v2

    const/4 v10, 0x0

    const/16 v11, 0xff

    invoke-static {v2, v10, v11}, Ly3/a;->p(III)I

    move-result v2

    const/4 v3, 0x2

    const/16 v6, 0xc

    const/4 v12, 0x4

    invoke-static {v2, v3, v12, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-float/2addr v4, v7

    const/16 v2, 0xdc

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2, v10, v11}, Ly3/a;->p(III)I

    move-result v12

    const/16 v13, 0x10

    int-to-float v2, v13

    div-float v14, v8, v2

    move v15, v10

    :goto_3
    if-ge v15, v13, :cond_7

    int-to-float v2, v15

    mul-float/2addr v2, v14

    rem-int/lit8 v3, v15, 0x3

    if-nez v3, :cond_6

    int-to-float v3, v12

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/16 v4, 0xd7

    invoke-static {v3, v11, v4, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_4

    :cond_6
    int-to-float v3, v12

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/16 v4, 0x64

    const/16 v6, 0xc8

    invoke-static {v3, v4, v6, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    :goto_4
    iget-object v6, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v14

    add-float v4, v3, v2

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_7
    const/16 v2, 0xfa

    invoke-static {v12, v9, v2, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v3, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_5
    const/16 v2, 0x32

    if-ge v10, v2, :cond_8

    mul-int/lit8 v2, v10, 0x2f

    float-to-int v4, v8

    rem-int/2addr v2, v4

    mul-int/lit8 v4, v10, 0x53

    mul-float v6, v7, v5

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v9

    float-to-int v6, v6

    add-int/2addr v4, v6

    float-to-int v6, v5

    rem-int/2addr v4, v6

    int-to-float v4, v4

    rem-int/lit8 v6, v10, 0x4

    int-to-float v6, v6

    const/high16 v9, 0x40000000    # 2.0f

    add-float/2addr v6, v9

    int-to-float v2, v2

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    return-void

    :pswitch_1
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v8

    const/high16 v5, -0x1000000

    if-ltz v4, :cond_9

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_9

    :cond_9
    int-to-float v4, v2

    int-to-float v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    add-float/2addr v2, v3

    mul-float v9, v2, v7

    iget-object v6, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41200000    # 10.0f

    sub-float v2, v9, v2

    const/4 v3, 0x0

    cmpg-float v5, v2, v3

    if-gez v5, :cond_a

    move v5, v3

    goto :goto_7

    :cond_a
    move v5, v2

    :goto_7
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v7

    sub-float/2addr v8, v1

    const/16 v7, 0xff

    int-to-float v1, v7

    mul-float/2addr v8, v1

    float-to-int v1, v8

    const/4 v8, 0x0

    invoke-static {v1, v8, v7}, Ly3/a;->p(III)I

    move-result v10

    int-to-float v11, v10

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v11

    float-to-int v1, v1

    const/16 v2, 0xe6

    invoke-static {v1, v8, v2, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v6, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    sub-float v3, v9, v1

    add-float v5, v9, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v10, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v6, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v10, 0x40400000    # 3.0f

    sub-float v3, v9, v10

    add-float v5, v9, v10

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, LG2/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v11, v3

    float-to-int v3, v11

    const/16 v5, 0xb4

    invoke-static {v3, v8, v7, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41000000    # 8.0f

    :goto_8
    cmpg-float v5, v3, v4

    if-gez v5, :cond_b

    const/high16 v5, 0x41400000    # 12.0f

    add-float/2addr v5, v9

    invoke-virtual {v1, v3, v5, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    const/high16 v5, 0x42000000    # 32.0f

    add-float/2addr v3, v5

    goto :goto_8

    :cond_b
    :goto_9
    return-void

    :pswitch_2
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    if-ltz v5, :cond_c

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_e

    :cond_c
    int-to-float v11, v2

    int-to-float v12, v3

    iget v2, v0, LG2/a;->b:F

    iget v3, v0, LG2/a;->c:F

    sub-float v5, v11, v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-double v5, v5

    sub-float v8, v12, v3

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    const/16 v14, 0x8

    move v6, v4

    move v10, v5

    int-to-double v4, v14

    div-double v15, v8, v4

    const v4, 0x3fe66666    # 1.8f

    mul-float/2addr v4, v7

    const/16 v5, 0xc

    const/16 v8, 0x14

    invoke-static {v5, v14, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    iget-object v8, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x3f8ccccd    # 1.1f

    mul-float v9, v7, v7

    sub-float/2addr v5, v9

    mul-float/2addr v5, v10

    move-object v9, v8

    iget-object v8, v0, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/4 v10, 0x0

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 p3, v6

    move-object/from16 v6, v17

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    cmpg-float v10, v5, v9

    if-gez v10, :cond_d

    move v10, v9

    goto :goto_a

    :cond_d
    move v10, v5

    :goto_a
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v2, v3, v10, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float v6, p3, v7

    const/16 v7, 0xe6

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/4 v7, 0x0

    const/16 v8, 0xff

    invoke-static {v6, v7, v8}, Ly3/a;->p(III)I

    move-result v10

    move v11, v7

    :goto_b
    iget-object v6, v0, LH2/c;->k:Landroid/graphics/Paint;

    if-ge v11, v14, :cond_f

    int-to-double v12, v11

    mul-double/2addr v12, v15

    move-wide/from16 v17, v15

    float-to-double v14, v4

    add-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    float-to-double v7, v5

    mul-double/2addr v14, v7

    double-to-float v14, v14

    add-float/2addr v14, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v7

    double-to-float v7, v12

    add-float/2addr v7, v3

    rem-int/lit8 v8, v11, 0x2

    if-nez v8, :cond_e

    const/16 v8, 0x4e

    const/16 v12, 0xdd

    const/16 v13, 0x9d

    invoke-static {v10, v13, v8, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0xff

    goto :goto_c

    :cond_e
    const/16 v8, 0xdc

    const/4 v12, 0x0

    const/16 v13, 0xff

    invoke-static {v10, v12, v8, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    :goto_c
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    move v8, v5

    move v5, v7

    move v7, v4

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    move v4, v7

    move v5, v8

    move v7, v12

    move v8, v13

    move-wide/from16 v15, v17

    const/16 v14, 0x8

    goto :goto_b

    :cond_f
    move v13, v8

    move v8, v5

    invoke-static {v10, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x3e99999a    # 0.3f

    mul-float v5, v8, v4

    cmpg-float v4, v5, v9

    if-gez v4, :cond_10

    goto :goto_d

    :cond_10
    move v9, v5

    :goto_d
    invoke-virtual {v1, v2, v3, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_e
    return-void

    :pswitch_3
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    const/high16 v6, -0x1000000

    if-ltz v5, :cond_11

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_14

    :cond_11
    int-to-float v11, v2

    int-to-float v12, v3

    iget v14, v0, LG2/a;->b:F

    iget v15, v0, LG2/a;->c:F

    sub-float v2, v11, v14

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    sub-float v5, v12, v15

    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-double v8, v5

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr v4, v7

    mul-float v16, v4, v2

    iget-object v8, v0, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/4 v10, 0x0

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    const/4 v2, 0x0

    cmpg-float v3, v16, v2

    if-gez v3, :cond_12

    goto :goto_f

    :cond_12
    move/from16 v2, v16

    :goto_f
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v14, v15, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v2, 0xff

    int-to-float v3, v2

    mul-float/2addr v4, v3

    float-to-int v3, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Ly3/a;->p(III)I

    move-result v3

    const/4 v5, 0x1

    :goto_10
    const/4 v6, 0x5

    if-ge v5, v6, :cond_15

    int-to-float v6, v5

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v6, v8

    mul-float v6, v6, v16

    const/4 v9, 0x4

    if-ne v5, v9, :cond_13

    goto :goto_11

    :cond_13
    const/high16 v8, 0x40000000    # 2.0f

    :goto_11
    iget-object v9, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    rem-int/lit8 v8, v5, 0x2

    if-nez v8, :cond_14

    const/16 v8, 0xe6

    invoke-static {v3, v4, v8, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    goto :goto_12

    :cond_14
    int-to-float v8, v3

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v10

    float-to-int v8, v8

    const/16 v10, 0xad

    const/16 v11, 0xc6

    invoke-static {v8, v10, v11, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    :goto_12
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v14, v15, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_15
    const/16 v5, 0xc8

    const/16 v6, 0xf0

    invoke-static {v3, v5, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v6, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v8, v4

    :goto_13
    const/16 v2, 0x8

    if-ge v8, v2, :cond_16

    int-to-double v3, v8

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v11, v2

    div-double/2addr v9, v11

    mul-double/2addr v9, v3

    float-to-double v11, v7

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    mul-double v17, v17, v11

    add-double v17, v17, v9

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v2, v2, v16

    const v5, 0x3f59999a    # 0.85f

    mul-float v5, v5, v16

    const v9, 0x3f0ccccd    # 0.55f

    mul-float v9, v9, v16

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    mul-double v11, v11, v19

    add-double/2addr v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide/high16 v10, 0x402e000000000000L    # 15.0

    mul-double/2addr v3, v10

    float-to-double v10, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    float-to-double v1, v2

    mul-double/2addr v12, v1

    add-double/2addr v12, v10

    double-to-float v12, v12

    move-wide/from16 v19, v1

    float-to-double v1, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v21, v21, v19

    move-wide/from16 v19, v1

    add-double v1, v21, v19

    double-to-float v1, v1

    const-wide v21, 0x3fc3333333333333L    # 0.15

    add-double v21, v17, v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    move v13, v1

    float-to-double v1, v9

    mul-double v23, v23, v1

    add-double v23, v23, v10

    move-wide/from16 p3, v1

    add-double v1, v23, v3

    double-to-float v2, v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v21, v21, p3

    add-double v21, v21, v19

    add-double v3, v21, v3

    double-to-float v3, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    float-to-double v4, v5

    mul-double v21, v21, v4

    add-double v9, v21, v10

    double-to-float v9, v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v4

    add-double v10, v10, v19

    double-to-float v10, v10

    move-object/from16 v1, p1

    move v4, v2

    move v5, v3

    move v2, v12

    move v3, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    move v3, v5

    move v4, v9

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_13

    :cond_16
    :goto_14
    return-void

    :pswitch_4
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v8

    const/high16 v5, -0x1000000

    if-ltz v4, :cond_17

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_18

    :cond_17
    int-to-float v4, v2

    int-to-float v9, v3

    iget v10, v0, LG2/a;->b:F

    iget v11, v0, LG2/a;->c:F

    mul-float v2, v7, v9

    iget-object v6, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    move v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v12, v4

    move v13, v5

    sub-float/2addr v8, v7

    const/16 v14, 0xf0

    int-to-float v2, v14

    mul-float/2addr v2, v8

    float-to-int v2, v2

    const/4 v15, 0x0

    const/16 v3, 0xff

    invoke-static {v2, v15, v3}, Ly3/a;->p(III)I

    move-result v2

    const/16 v4, 0xf5

    const/16 v5, 0xd4

    invoke-static {v2, v15, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    iget-object v6, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_15
    cmpg-float v16, v5, v12

    if-gtz v16, :cond_18

    float-to-double v14, v5

    const-wide v16, 0x3f947ae147ae147bL    # 0.02

    mul-double v14, v14, v16

    const/16 v3, 0xa

    int-to-float v3, v3

    mul-float/2addr v3, v7

    move/from16 v18, v8

    move/from16 v17, v9

    float-to-double v8, v3

    add-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const/high16 v3, 0x41000000    # 8.0f

    float-to-double v14, v3

    mul-double/2addr v8, v14

    double-to-float v3, v8

    add-float/2addr v3, v13

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v5, v3

    move/from16 v9, v17

    move/from16 v8, v18

    const/16 v3, 0xff

    const/16 v14, 0xf0

    const/4 v15, 0x0

    goto :goto_15

    :cond_18
    move/from16 v18, v8

    move/from16 v17, v9

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v8, 0x0

    :goto_16
    const/4 v4, 0x4

    if-ge v8, v4, :cond_19

    int-to-double v4, v8

    const-wide v14, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v4, v14

    float-to-double v14, v7

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    mul-double v14, v14, v19

    add-double/2addr v14, v4

    const/high16 v4, 0x42700000    # 60.0f

    mul-float v4, v4, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    float-to-double v4, v4

    move-wide/from16 v21, v4

    mul-double v3, v19, v21

    double-to-float v3, v3

    add-float v4, v10, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v14, v14, v21

    double-to-float v3, v14

    add-float v5, v11, v3

    int-to-float v3, v2

    const v14, 0x3f333333    # 0.7f

    mul-float/2addr v3, v14

    float-to-int v3, v3

    const/16 v9, 0xb4

    const/16 v14, 0xff

    const/4 v15, 0x0

    invoke-static {v3, v15, v9, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v3, v10

    move v10, v2

    move v2, v3

    move v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    move v11, v10

    move v10, v2

    move v2, v11

    move v11, v3

    goto :goto_16

    :cond_19
    move v10, v2

    const/16 v9, 0xb4

    const/16 v14, 0xff

    const/4 v15, 0x0

    int-to-float v2, v10

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0xf0

    invoke-static {v2, v9, v3, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v3, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_17
    const/16 v2, 0xc

    if-ge v15, v2, :cond_1b

    mul-int/lit8 v2, v15, 0x49

    float-to-int v4, v12

    rem-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x41700000    # 15.0f

    add-float/2addr v4, v13

    mul-int/lit8 v5, v15, 0x25

    rem-int/lit8 v5, v5, 0x50

    int-to-float v5, v5

    add-float/2addr v4, v5

    cmpg-float v5, v4, v17

    if-gez v5, :cond_1a

    rem-int/lit8 v5, v15, 0x3

    int-to-float v5, v5

    const/high16 v6, 0x40400000    # 3.0f

    add-float/2addr v5, v6

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    goto :goto_17

    :cond_1b
    :goto_18
    return-void

    :pswitch_5
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    if-ltz v5, :cond_1c

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_1b

    :cond_1c
    move v5, v4

    int-to-float v4, v2

    int-to-float v8, v3

    const/16 v9, 0xe

    int-to-float v2, v9

    div-float v10, v8, v2

    const v2, 0x3f933333    # 1.15f

    mul-float/2addr v2, v7

    cmpl-float v3, v2, v5

    if-lez v3, :cond_1d

    move v2, v5

    :cond_1d
    mul-float v11, v10, v2

    sub-float v2, v5, v7

    const/16 v7, 0xff

    int-to-float v3, v7

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v12, 0x0

    invoke-static {v2, v12, v7}, Ly3/a;->p(III)I

    move-result v13

    move v14, v12

    :goto_19
    if-ge v14, v9, :cond_20

    int-to-float v2, v14

    mul-float v3, v2, v10

    const/16 v2, 0x12

    const/16 v5, 0x1a

    invoke-static {v9, v2, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    iget-object v6, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v5, v3, v11

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v15, v6

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v1, v11, v1

    if-lez v1, :cond_1f

    const/16 v1, 0xb4

    const/16 v2, 0x32

    invoke-static {v13, v7, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v6, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40200000    # 2.5f

    sub-float v3, v5, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v1, v13

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v1, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v1, v5

    cmpl-float v2, v1, v8

    if-lez v2, :cond_1e

    move v1, v8

    :cond_1e
    const/4 v2, 0x0

    move v3, v5

    move-object v6, v15

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1a

    :cond_1f
    move-object/from16 v1, p1

    :goto_1a
    add-int/lit8 v14, v14, 0x1

    goto :goto_19

    :cond_20
    :goto_1b
    return-void

    :pswitch_6
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    const/high16 v6, -0x1000000

    if-ltz v5, :cond_21

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_22

    :cond_21
    move v5, v4

    int-to-float v4, v2

    int-to-float v8, v3

    iget v9, v0, LG2/a;->b:F

    iget v10, v0, LG2/a;->c:F

    sub-float v7, v5, v7

    const/high16 v11, 0x40000000    # 2.0f

    div-float v2, v4, v11

    mul-float v12, v2, v7

    div-float v2, v8, v11

    mul-float v13, v2, v7

    iget-object v2, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v14, v10, v13

    const/4 v15, 0x0

    cmpg-float v3, v14, v15

    if-gez v3, :cond_22

    move v5, v15

    :goto_1c
    move-object v6, v2

    goto :goto_1d

    :cond_22
    move v5, v14

    goto :goto_1c

    :goto_1d
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v10, v13

    cmpl-float v1, v10, v8

    if-lez v1, :cond_23

    move v3, v8

    goto :goto_1e

    :cond_23
    move v3, v10

    :goto_1e
    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v8, v4

    sub-float v13, v9, v12

    cmpg-float v1, v13, v15

    if-gez v1, :cond_24

    move v4, v15

    goto :goto_1f

    :cond_24
    move v4, v13

    :goto_1f
    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v5, v10

    move v3, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v9, v12

    cmpl-float v1, v9, v8

    if-lez v1, :cond_25

    move v2, v8

    move v4, v2

    :goto_20
    move-object/from16 v1, p1

    goto :goto_21

    :cond_25
    move v4, v8

    move v2, v9

    goto :goto_20

    :goto_21
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/16 v8, 0xff

    int-to-float v1, v8

    mul-float/2addr v7, v1

    float-to-int v1, v7

    const/4 v7, 0x0

    invoke-static {v1, v7, v8}, Ly3/a;->p(III)I

    move-result v10

    const/high16 v1, 0x41000000    # 8.0f

    iget-object v6, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v1, v10

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x54

    invoke-static {v1, v8, v2, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move v4, v9

    move v2, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x40400000    # 3.0f

    iget-object v6, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v1, 0xd0

    invoke-static {v10, v8, v1, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v7, v5

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v10, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x41800000    # 16.0f

    add-float v4, v2, v8

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v13, v4

    add-float v5, v3, v8

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v10, v2

    move v14, v5

    sub-float v4, v9, v8

    move v5, v3

    move v2, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v9, v4

    move v4, v2

    move v5, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v11, v2

    move v5, v7

    move v3, v7

    move v2, v10

    move v4, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v5, v3

    sub-float v10, v5, v8

    move v4, v2

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v5, v3

    move v1, v5

    move v4, v9

    move v2, v11

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v4, v2

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_22
    return-void

    :pswitch_7
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    const/high16 v6, -0x1000000

    if-ltz v5, :cond_26

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_24

    :cond_26
    int-to-float v11, v2

    int-to-float v12, v3

    iget v14, v0, LG2/a;->b:F

    iget v15, v0, LG2/a;->c:F

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr v4, v7

    mul-float/2addr v2, v4

    iget-object v8, v0, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/4 v10, 0x0

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    const/4 v3, 0x0

    cmpg-float v5, v2, v3

    if-gez v5, :cond_27

    move v2, v3

    :cond_27
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v14, v15, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    float-to-double v7, v7

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v9, v2, v3

    const/high16 v2, 0x42a00000    # 80.0f

    mul-float/2addr v2, v4

    add-float/2addr v2, v9

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/16 v2, 0xff

    int-to-float v3, v2

    mul-float/2addr v4, v3

    float-to-int v3, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Ly3/a;->p(III)I

    move-result v3

    int-to-float v5, v3

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    const/16 v6, 0x64

    const/16 v11, 0x14

    invoke-static {v5, v2, v6, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    iget-object v6, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x3fe66666    # 1.8f

    mul-float/2addr v5, v10

    invoke-virtual {v1, v14, v15, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v5, 0xb4

    const/16 v11, 0x1e

    invoke-static {v3, v2, v5, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v14, v15, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v10

    invoke-virtual {v1, v14, v15, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v5, 0xdc

    const/16 v6, 0x50

    invoke-static {v3, v2, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v6, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v11, v4

    :goto_23
    const/16 v2, 0x8

    if-ge v11, v2, :cond_28

    int-to-double v3, v11

    const-wide p2, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v12, v2

    div-double v12, p2, v12

    mul-double/2addr v12, v3

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v7

    add-double/2addr v2, v12

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, v10

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v9

    add-float/2addr v5, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    move-wide/from16 p2, v2

    float-to-double v1, v10

    mul-double/2addr v12, v1

    const v3, 0x3f4ccccd    # 0.8f

    float-to-double v3, v3

    mul-double/2addr v12, v3

    double-to-float v12, v12

    add-float/2addr v12, v14

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v1

    mul-double v1, v16, v3

    double-to-float v1, v1

    add-float v3, v15, v1

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    float-to-double v4, v5

    mul-double/2addr v1, v4

    double-to-float v1, v1

    add-float/2addr v1, v14

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v4, v4, v16

    double-to-float v2, v4

    add-float v5, v15, v2

    move v4, v1

    move v2, v12

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_28
    :goto_24
    return-void

    :pswitch_8
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    if-ltz v5, :cond_29

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_25

    :cond_29
    int-to-float v11, v2

    int-to-float v12, v3

    iget v2, v0, LG2/a;->b:F

    iget v14, v0, LG2/a;->c:F

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v5

    mul-float v6, v7, v7

    sub-float v6, v4, v6

    mul-float/2addr v6, v3

    iget-object v8, v0, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/4 v10, 0x0

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sub-float v9, v14, v6

    invoke-virtual {v3, v2, v9}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v10, v2, v6

    invoke-virtual {v3, v10, v14}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v13, v14, v6

    invoke-virtual {v3, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v15, v2, v6

    invoke-virtual {v3, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    invoke-virtual {v8, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/4 v6, 0x4

    move/from16 v16, v4

    const/16 v4, 0x10

    const/16 v5, 0x8

    invoke-static {v5, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    iget-object v5, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float v4, v16, v7

    const/16 v5, 0xf0

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/4 v5, 0x0

    const/16 v6, 0xff

    invoke-static {v4, v5, v6}, Ly3/a;->p(III)I

    move-result v4

    const/high16 v7, 0x41100000    # 9.0f

    iget-object v8, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v7, v4

    const v16, 0x3ecccccd    # 0.4f

    mul-float v5, v7, v16

    float-to-int v5, v5

    move/from16 v16, v2

    const/16 v2, 0x6e

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, 0x40600000    # 3.5f

    iget-object v5, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v2, 0x3a

    const/16 v7, 0x86

    invoke-static {v4, v2, v7, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0x3f19999a    # 0.6f

    mul-float v7, v17, v2

    float-to-int v2, v7

    invoke-static {v2, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object v6, v5

    const/4 v5, 0x0

    move/from16 v4, v16

    move v3, v9

    move/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v4, v2

    move-object/from16 v1, p1

    move v5, v12

    move v3, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v4, 0x0

    move v5, v14

    move v3, v14

    move v2, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v5, v3

    move v2, v10

    move v4, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_25
    return-void

    :pswitch_9
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    if-ltz v5, :cond_2a

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_28

    :cond_2a
    int-to-float v8, v2

    int-to-float v3, v3

    move v2, v4

    iget v4, v0, LG2/a;->b:F

    iget v5, v0, LG2/a;->c:F

    const/16 v9, 0xff

    int-to-float v6, v9

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/4 v10, 0x0

    invoke-static {v6, v10, v9}, Ly3/a;->p(III)I

    move-result v6

    const/4 v11, 0x5

    const/16 v12, 0xf

    invoke-static {v6, v10, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-float/2addr v2, v7

    const/16 v6, 0xe6

    int-to-float v6, v6

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-static {v2, v10, v9}, Ly3/a;->p(III)I

    move-result v7

    const/16 v2, 0xe5

    invoke-static {v7, v10, v2, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v6, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, -0x6

    move v11, v2

    :goto_26
    int-to-float v2, v11

    const/16 v12, 0xc

    int-to-float v13, v12

    const v14, 0x3f19999a    # 0.6f

    mul-float/2addr v14, v13

    div-float v14, v8, v14

    mul-float/2addr v14, v2

    add-float v2, v14, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v14, v3

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v15, v5

    const/4 v1, 0x6

    if-eq v11, v1, :cond_2b

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move v3, v14

    move v5, v15

    goto :goto_26

    :cond_2b
    const/4 v1, 0x1

    move v11, v1

    :goto_27
    int-to-float v1, v11

    div-float/2addr v1, v13

    mul-float/2addr v1, v1

    invoke-static {v14, v15, v1, v15}, LY2/d;->v(FFFF)F

    move-result v3

    const/4 v2, 0x0

    move v5, v3

    move v4, v8

    move v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v5, v15, v8

    sub-float v3, v15, v5

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v11, v12, :cond_2c

    add-int/lit8 v11, v11, 0x1

    move v8, v4

    goto :goto_27

    :cond_2c
    const/16 v1, 0x80

    invoke-static {v7, v9, v10, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v6, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40400000    # 3.0f

    sub-float v3, v15, v1

    add-float v5, v15, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v1, v7

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x3c

    const/16 v3, 0xb4

    invoke-static {v1, v9, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41200000    # 10.0f

    sub-float v3, v15, v1

    add-float v5, v15, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_28
    return-void

    :pswitch_a
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v4, v7, v8

    const/high16 v5, -0x1000000

    if-ltz v4, :cond_2d

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_2d

    :cond_2d
    int-to-float v4, v2

    int-to-float v9, v3

    iget v10, v0, LG2/a;->c:F

    mul-float v2, v7, v7

    sub-float v2, v8, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float v3, v9, v11

    mul-float v12, v3, v2

    iget-object v6, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v13, v10, v12

    const/4 v14, 0x0

    cmpg-float v2, v13, v14

    if-gez v2, :cond_2e

    move v5, v14

    goto :goto_29

    :cond_2e
    move v5, v13

    :goto_29
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v12, v10

    cmpl-float v1, v12, v9

    if-lez v1, :cond_2f

    move v3, v9

    goto :goto_2a

    :cond_2f
    move v3, v12

    :goto_2a
    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v7

    sub-float v2, v8, v2

    const/16 v3, 0xbe

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v12, 0x0

    const/16 v13, 0xff

    invoke-static {v2, v12, v13}, Ly3/a;->p(III)I

    move-result v14

    move v3, v1

    move v15, v12

    :goto_2b
    cmpg-float v1, v3, v9

    if-gez v1, :cond_32

    rem-int/lit8 v1, v15, 0x3

    const/16 v2, 0x32

    const v5, 0x3ee66666    # 0.45f

    if-eqz v1, :cond_31

    const/4 v6, 0x1

    if-eq v1, v6, :cond_30

    int-to-float v1, v14

    mul-float/2addr v1, v5

    float-to-int v1, v1

    const/16 v2, 0x3c

    const/16 v5, 0x8c

    invoke-static {v1, v2, v5, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    goto :goto_2c

    :cond_30
    int-to-float v1, v14

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    const/16 v5, 0x64

    invoke-static {v1, v2, v13, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    goto :goto_2c

    :cond_31
    int-to-float v1, v14

    mul-float/2addr v1, v5

    float-to-int v1, v1

    const/16 v5, 0x46

    invoke-static {v1, v13, v2, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    :goto_2c
    iget-object v6, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40200000    # 2.5f

    add-float v5, v3, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x41000000    # 8.0f

    add-float/2addr v3, v1

    add-int/lit8 v15, v15, 0x1

    goto :goto_2b

    :cond_32
    sub-float/2addr v8, v7

    int-to-float v1, v13

    mul-float/2addr v8, v1

    float-to-int v1, v8

    invoke-static {v1, v12, v13}, Ly3/a;->p(III)I

    move-result v7

    int-to-float v1, v7

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0xf0

    invoke-static {v1, v12, v2, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v6, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    sub-float v3, v10, v1

    add-float v5, v10, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v7, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v3, v10, v11

    add-float v5, v10, v11

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2d
    return-void

    :pswitch_b
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v4

    if-ltz v5, :cond_33

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_2e

    :cond_33
    int-to-float v11, v2

    int-to-float v12, v3

    iget v2, v0, LG2/a;->b:F

    iget v3, v0, LG2/a;->c:F

    sub-float v5, v11, v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-double v5, v5

    sub-float v8, v12, v3

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v6, v7, v7

    sub-float v6, v4, v6

    mul-float/2addr v6, v5

    const/4 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v8, v0, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/4 v10, 0x0

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v2, v3, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/16 v6, 0xc

    const/16 v9, 0x10

    const/16 v10, 0xa

    invoke-static {v10, v6, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    iget-object v9, v0, LG2/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float/2addr v4, v7

    const/16 v6, 0xf0

    int-to-float v7, v6

    mul-float/2addr v4, v7

    float-to-int v4, v4

    const/4 v7, 0x0

    const/16 v8, 0xff

    invoke-static {v4, v7, v8}, Ly3/a;->p(III)I

    move-result v4

    const/high16 v9, 0x40c00000    # 6.0f

    iget-object v10, v0, LH2/c;->j:Landroid/graphics/Paint;

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v9, v4

    const v11, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v9

    float-to-int v11, v11

    const/16 v12, 0xb4

    invoke-static {v11, v7, v12, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v11, 0x40000000    # 2.0f

    add-float/2addr v11, v5

    invoke-virtual {v1, v2, v3, v11, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v11, 0x40200000    # 2.5f

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v4, v7, v6, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v3, v5, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41a00000    # 20.0f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_34

    const/high16 v4, 0x3fc00000    # 1.5f

    iget-object v6, v0, LH2/c;->k:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x3eb33333    # 0.35f

    mul-float v7, v9, v4

    float-to-int v7, v7

    const/16 v10, 0xc8

    const/16 v11, 0x50

    invoke-static {v7, v8, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float v10, v5, v7

    add-float v11, v2, v10

    sub-float v10, v3, v10

    const v12, 0x3ee66666    # 0.45f

    mul-float/2addr v12, v5

    invoke-virtual {v1, v11, v10, v12, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float/2addr v9, v7

    float-to-int v7, v9

    const/16 v9, 0x78

    const/16 v10, 0xdc

    invoke-static {v7, v9, v10, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    add-float/2addr v3, v4

    const v4, 0x3f266666    # 0.65f

    mul-float/2addr v5, v4

    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_34
    :goto_2e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
