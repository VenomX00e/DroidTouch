.class public final LD2/J1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/RectF;

.field public final D:Landroid/graphics/Path;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Paint;

.field public final I:Landroid/graphics/Paint;

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/Paint;

.field public final L:Landroid/graphics/Paint;

.field public final M:Landroid/graphics/Paint;

.field public final N:Landroid/graphics/Paint;

.field public final O:LC2/c;

.field public i:LD2/H1;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:F

.field public n:F

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:I

.field public t:F

.field public u:F

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Lv3/a;

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const-string p1, "material_ambient"

    iput-object p1, p0, LD2/J1;->j:Ljava/lang/String;

    const-string p1, "solid"

    iput-object p1, p0, LD2/J1;->k:Ljava/lang/String;

    const-string p1, "midnight_black"

    iput-object p1, p0, LD2/J1;->l:Ljava/lang/String;

    const p1, 0x3f6b851f    # 0.92f

    iput p1, p0, LD2/J1;->m:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LD2/J1;->n:F

    iput v0, p0, LD2/J1;->o:I

    const-string v0, "full"

    iput-object v0, p0, LD2/J1;->p:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LD2/J1;->q:Z

    const-string v1, "ice_blue"

    iput-object v1, p0, LD2/J1;->r:Ljava/lang/String;

    const v1, -0x523901

    iput v1, p0, LD2/J1;->s:I

    const/high16 v1, 0x41500000    # 13.0f

    iput v1, p0, LD2/J1;->t:F

    const-string v1, "top"

    iput-object v1, p0, LD2/J1;->v:Ljava/lang/String;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LD2/J1;->B:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LD2/J1;->C:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LD2/J1;->D:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LD2/J1;->E:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LD2/J1;->F:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/16 v4, 0xc1

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LD2/J1;->G:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iput-object v1, p0, LD2/J1;->H:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0x28e6df

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LD2/J1;->I:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0xf0f10

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LD2/J1;->J:Landroid/graphics/Paint;

    invoke-static {v0, v3}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LD2/J1;->K:Landroid/graphics/Paint;

    invoke-static {v0, v3}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, LD2/J1;->L:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x1a00e5ff

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LD2/J1;->M:Landroid/graphics/Paint;

    invoke-static {v0, v2}, LB/a;->d(ILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, LD2/J1;->N:Landroid/graphics/Paint;

    new-instance p1, LC2/c;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, LC2/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LD2/J1;->O:LC2/c;

    return-void
.end method

.method private final getFullStreamText()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LD2/J1;->i:LD2/H1;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, LD2/H1;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, v0, LD2/H1;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    if-eqz v0, :cond_5

    iget-object v0, v0, LD2/H1;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_0
    iget-object v0, p0, LD2/J1;->p:Ljava/lang/String;

    const-string v4, "app_only"

    invoke-static {v0, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ": New notification"

    if-eqz v4, :cond_6

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v4, "sender_only"

    invoke-static {v0, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, ": New message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v4, ": "

    if-lez v0, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v2, v4, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    return-object v2

    :cond_a
    invoke-static {v1, v4, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getResolvedAccentColor()I
    .locals 7

    iget-object v0, p0, LD2/J1;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0xff1a01

    const/16 v3, -0x6100

    const v4, -0x523901

    const v5, -0xff006a

    const v6, -0x50c801

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "orchid_purple"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "Orchid Purple"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    return v6

    :sswitch_2
    const-string v1, "Rose Velvet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "cyberpunk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "neon_cyan"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "arctic_breeze"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "Arctic Breeze"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "Sunset Amber"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "rose_velvet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "Emerald aura"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "App Adaptive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "emerald_aura"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    return v5

    :sswitch_c
    const-string v1, "matrix_emerald"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "app_accent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, LD2/J1;->i:LD2/H1;

    if-eqz v0, :cond_3

    iget v0, v0, LD2/H1;->g:I

    return v0

    :cond_3
    return v4

    :sswitch_e
    const-string v1, "Gold rush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "Gold Rush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "Nothing Red"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "Transparent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "solar_flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "Solar flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "Solar Flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    return v3

    :sswitch_15
    const-string v1, "Cyberpunk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const v0, -0xff80

    return v0

    :sswitch_16
    const-string v1, "Neon Cyan"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    return v2

    :sswitch_17
    const-string v1, "Matrix Emerald"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    return v5

    :sswitch_18
    const-string v1, "Ice Blue"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "ice_blue"

    goto :goto_0

    :sswitch_1a
    const-string v1, "nothing_red"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const v0, -0x28e6df

    return v0

    :sswitch_1b
    const-string v1, "gold_rush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const/16 v0, -0x2900

    return v0

    :sswitch_1c
    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    iget v0, p0, LD2/J1;->s:I

    return v0

    :sswitch_1d
    const-string v1, "sunset_amber"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    return v3

    :sswitch_1e
    const-string v1, "Nebula violet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :sswitch_1f
    const-string v1, "Rose velvet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const v0, -0xac8a

    return v0

    :sswitch_20
    const-string v1, "transparent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    return v0

    :sswitch_21
    const-string v1, "Arctic breeze"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    return v2

    :sswitch_22
    const-string v1, "nebula_violet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_1
    return v4

    :cond_f
    return v6

    :sswitch_data_0
    .sparse-switch
        -0x7b876e81 -> :sswitch_22
        -0x77493061 -> :sswitch_21
        -0x66e3a2ae -> :sswitch_20
        -0x606cb947 -> :sswitch_1f
        -0x5090d3a0 -> :sswitch_1e
        -0x5090aa06 -> :sswitch_1d
        -0x5069748f -> :sswitch_1c
        -0x4c9ef3a9 -> :sswitch_1b
        -0x436adee1 -> :sswitch_1a
        -0x3dd94e72 -> :sswitch_19
        -0x3d853ef1 -> :sswitch_18
        -0x36228b3b -> :sswitch_17
        -0x29e37cd3 -> :sswitch_16
        -0x25b171c5 -> :sswitch_15
        -0x1ba2b391 -> :sswitch_14
        -0x19dfc371 -> :sswitch_13
        -0x11c81c30 -> :sswitch_12
        -0x379face -> :sswitch_11
        0x1fe1ad7e -> :sswitch_10
        0x274cd798 -> :sswitch_f
        0x275b6378 -> :sswitch_e
        0x2cdfc0a8 -> :sswitch_d
        0x32c81ba6 -> :sswitch_c
        0x33699e9e -> :sswitch_b
        0x36dac9d5 -> :sswitch_a
        0x39bd29ff -> :sswitch_9
        0x40d233d8 -> :sswitch_8
        0x4bf66ad9 -> :sswitch_7
        0x521bbbbf -> :sswitch_6
        0x5dc034be -> :sswitch_5
        0x6230b7ec -> :sswitch_4
        0x62dc6e5b -> :sswitch_3
        0x68f832d9 -> :sswitch_2
        0x69ca25d9 -> :sswitch_1
        0x756e9ed8 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getResolvedBackgroundColor()I
    .locals 4

    iget-object v0, p0, LD2/J1;->k:Ljava/lang/String;

    const-string v1, "transparent"

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LD2/J1;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LD2/J1;->l:Ljava/lang/String;

    const-string v1, "Transparent"

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LD2/J1;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "Forest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "Pearl glow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "cyberpunk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "arctic_breeze"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "rose_velvet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "emerald_night"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "Emerald aura"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "emerald_aura"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const v0, -0xf9ddeb

    return v0

    :sswitch_8
    const-string v1, "Gold rush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "Graphite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "pearl_glow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const v0, -0xe1dbd0

    return v0

    :sswitch_b
    const-string v1, "white"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "graphite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "black"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "White"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const v0, -0xb0b09

    return v0

    :sswitch_f
    const-string v1, "Black"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "teal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "rose"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "plum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "Teal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const v0, -0xf8cbc3

    return v0

    :sswitch_14
    const-string v1, "Rose"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "Plum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const v0, -0xbadbb9

    return v0

    :sswitch_16
    const-string v1, "crimson_wine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const v0, -0xb5e0cb

    return v0

    :sswitch_17
    const-string v1, "solar_flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "Solar flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const v0, -0xd7effb

    return v0

    :sswitch_19
    const-string v1, "Cyberpunk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const v0, -0xd5f7e0

    return v0

    :sswitch_1a
    const-string v1, "graphite_slate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const v0, -0xebe9e2

    return v0

    :sswitch_1b
    const-string v1, "indigo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "forest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const v0, -0xe8c5d0

    return v0

    :sswitch_1d
    const-string v1, "gold_rush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const v0, -0xd7e2fb

    return v0

    :sswitch_1e
    const-string v1, "Nebula violet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "midnight_black"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    const v0, -0xfafafb

    return v0

    :sswitch_20
    const-string v1, "app_adaptive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LD2/J1;->i:LD2/H1;

    if-eqz v0, :cond_e

    iget v0, v0, LD2/H1;->g:I

    goto :goto_0

    :cond_e
    const v0, -0x523901

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    const/16 v2, 0xf5

    invoke-static {v2, v1, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :sswitch_21
    const-string v1, "Midnight"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :sswitch_22
    const-string v1, "Rose velvet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    const v0, -0xd4f7e8

    return v0

    :sswitch_23
    const-string v1, "midnight"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :sswitch_24
    const-string v1, "deep_navy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    const v0, -0xf5e7d5

    return v0

    :sswitch_25
    const-string v1, "Arctic breeze"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :cond_11
    const v0, -0xf9e1d4

    return v0

    :sswitch_26
    const-string v1, "nebula_violet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_1

    :cond_12
    const v0, -0xe0f7ce

    return v0

    :sswitch_27
    const-string v1, "Indigo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_1
    const v0, -0xf7f6f4

    return v0

    :cond_13
    const v0, -0xdbdbb3

    return v0

    :cond_14
    :goto_2
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7d31150e -> :sswitch_27
        -0x7b876e81 -> :sswitch_26
        -0x77493061 -> :sswitch_25
        -0x760b94d7 -> :sswitch_24
        -0x61cd9530 -> :sswitch_23
        -0x606cb947 -> :sswitch_22
        -0x5df33110 -> :sswitch_21
        -0x59f39d2c -> :sswitch_20
        -0x5800fe30 -> :sswitch_1f
        -0x5090d3a0 -> :sswitch_1e
        -0x4c9ef3a9 -> :sswitch_1d
        -0x4ba023e3 -> :sswitch_1c
        -0x4696012e -> :sswitch_1b
        -0x33a467da -> :sswitch_1a
        -0x25b171c5 -> :sswitch_19
        -0x19dfc371 -> :sswitch_18
        -0x11c81c30 -> :sswitch_17
        -0xa107297 -> :sswitch_16
        0x2601b4 -> :sswitch_15
        0x26f56f -> :sswitch_14
        0x27b67c -> :sswitch_13
        0x348d94 -> :sswitch_12
        0x35814f -> :sswitch_11
        0x36425c -> :sswitch_10
        0x3d49fdf -> :sswitch_f
        0x4fadc09 -> :sswitch_e
        0x5978fff -> :sswitch_d
        0x600ac8c -> :sswitch_c
        0x6bdcc29 -> :sswitch_b
        0x7b03de6 -> :sswitch_a
        0x9db10ac -> :sswitch_9
        0x275b6378 -> :sswitch_8
        0x33699e9e -> :sswitch_7
        0x39bd29ff -> :sswitch_6
        0x3a7bca3d -> :sswitch_5
        0x40d233d8 -> :sswitch_4
        0x5dc034be -> :sswitch_3
        0x62dc6e5b -> :sswitch_2
        0x7b0a5147 -> :sswitch_1
        0x7dc4c83d -> :sswitch_0
    .end sparse-switch
.end method

.method public static j(FI)I
    .locals 2

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Ly3/a;->o(FFF)F

    move-result p0

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(LD2/H1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;ZLjava/lang/String;IFFLjava/lang/String;ZLv3/a;)V
    .locals 2

    move-object/from16 v0, p14

    const-string v1, "item"

    invoke-static {p1, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    invoke-static {p2, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bgMode"

    invoke-static {p3, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "solidBgColorKey"

    invoke-static {p4, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "privacyMode"

    invoke-static {p8, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "colorMode"

    invoke-static {p10, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-static {v0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LD2/J1;->i:LD2/H1;

    iput-object p2, p0, LD2/J1;->j:Ljava/lang/String;

    iput-object p3, p0, LD2/J1;->k:Ljava/lang/String;

    iput-object p4, p0, LD2/J1;->l:Ljava/lang/String;

    iput p5, p0, LD2/J1;->m:F

    iput p6, p0, LD2/J1;->n:F

    iput p7, p0, LD2/J1;->o:I

    iput-object p8, p0, LD2/J1;->p:Ljava/lang/String;

    iput-boolean p9, p0, LD2/J1;->q:Z

    iput-object p10, p0, LD2/J1;->r:Ljava/lang/String;

    iput p11, p0, LD2/J1;->s:I

    iput p12, p0, LD2/J1;->t:F

    iput p13, p0, LD2/J1;->u:F

    iput-object v0, p0, LD2/J1;->v:Ljava/lang/String;

    move/from16 p1, p15

    iput-boolean p1, p0, LD2/J1;->w:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LD2/J1;->x:Lv3/a;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIIZF)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p5

    move/from16 v9, p8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, LD2/J1;->m:F

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v3, v10

    add-float v4, v3, v2

    const/high16 v2, 0x42000000    # 32.0f

    mul-float v2, v2, p4

    add-float/2addr v2, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v11, 0xf4240

    rem-long/2addr v5, v11

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float v11, v5, v6

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v13, 0x3f800000    # 1.0f

    iget-object v14, v0, LD2/J1;->F:Landroid/graphics/Paint;

    if-eqz p7, :cond_1

    mul-float v6, p4, v5

    sub-float v15, v3, v6

    move/from16 v16, v5

    add-float v5, v4, v6

    add-float/2addr v6, v2

    move/from16 v17, v10

    iget-object v10, v0, LD2/J1;->B:Landroid/graphics/RectF;

    invoke-virtual {v10, v15, v9, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const v5, -0xf7f6f4

    move/from16 v6, p6

    if-ne v6, v5, :cond_0

    const v5, -0xf9f6f0

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iget-object v6, v0, LD2/J1;->E:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v5, p4, v12

    invoke-virtual {v1, v10, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v6, v8}, LD2/J1;->j(FI)I

    move-result v6

    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v6, p4, v13

    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v10, v5, v5, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move/from16 v16, v5

    move/from16 v17, v10

    :goto_1
    const v5, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v8}, LD2/J1;->j(FI)I

    move-result v5

    iget-object v6, v0, LD2/J1;->K:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v5, p4, v16

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v5, v2

    move/from16 v19, v3

    move v3, v2

    move/from16 v2, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1, v8}, LD2/J1;->j(FI)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x4019999a    # 2.4f

    mul-float v1, v1, p4

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v10, v0, LD2/J1;->J:Landroid/graphics/Paint;

    const/4 v15, -0x1

    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, p4, v13

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v4

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, p4, v17

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v1, v1, p4

    move v4, v3

    sub-float v3, v4, v1

    add-float v5, v4, v1

    move v1, v4

    move v4, v2

    move/from16 v17, v12

    move-object v12, v6

    move-object v6, v14

    move v14, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v4, v16

    move/from16 v18, v13

    move v13, v2

    move/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v3, 0x400ccccd    # 2.2f

    mul-float v3, v3, p4

    invoke-virtual {v1, v13, v14, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v2, v14, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v16, v2, v13

    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v4, v11

    int-to-float v5, v3

    const v6, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    rem-float v5, v5, v18

    mul-float v5, v5, v16

    add-float v4, v5, v13

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v8}, LD2/J1;->j(FI)I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x40333333    # 2.8f

    mul-float v5, v5, p4

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v5, v5, p4

    sub-float v5, v4, v5

    move v6, v2

    move v2, v5

    move v5, v14

    move/from16 v19, v14

    move v14, v3

    move/from16 v3, v19

    move-object/from16 v19, v12

    move v12, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v2, v2, p4

    invoke-virtual {v1, v4, v3, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v14, 0x1

    move v14, v3

    move v3, v2

    move v2, v12

    move-object v12, v6

    goto :goto_2

    :cond_2
    move v12, v2

    move v3, v14

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v2, v2, p4

    add-float v4, v13, v2

    iget-boolean v5, v0, LD2/J1;->q:Z

    if-eqz v5, :cond_3

    iget-object v5, v7, LD2/H1;->f:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    const/high16 v5, 0x41900000    # 18.0f

    mul-float v5, v5, p4

    sub-float v6, v3, v5

    mul-float v8, p4, v17

    sub-float/2addr v6, v8

    new-instance v8, Landroid/graphics/RectF;

    add-float v10, v4, v5

    add-float v11, v6, v5

    invoke-direct {v8, v4, v6, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v7, LD2/H1;->f:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    :cond_3
    sub-float v2, v12, v2

    iget-object v5, v0, LD2/J1;->C:Landroid/graphics/RectF;

    invoke-virtual {v5, v4, v9, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v2, v0, LD2/J1;->G:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v5, 0x40d00000    # 6.5f

    mul-float v5, v5, p4

    sub-float/2addr v3, v5

    iget v5, v0, LD2/J1;->y:F

    sub-float/2addr v4, v5

    move-object/from16 v5, p3

    invoke-virtual {v1, v5, v4, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIZF)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v11, p7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, LD2/J1;->m:F

    mul-float/2addr v2, v3

    const/high16 v3, 0x42300000    # 44.0f

    mul-float v9, p4, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v3, v10

    add-float v12, v3, v2

    add-float v13, v11, v9

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v14, p4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v15, 0xf4240

    rem-long/2addr v4, v15

    long-to-float v2, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float v15, v2, v4

    iget-object v2, v0, LD2/J1;->B:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const v17, 0x3fe66666    # 1.8f

    iget-object v6, v0, LD2/J1;->F:Landroid/graphics/Paint;

    iget-object v8, v0, LD2/J1;->D:Landroid/graphics/Path;

    if-eqz p6, :cond_3

    const v4, -0xf7f6f4

    move/from16 v5, p5

    if-ne v5, v4, :cond_0

    const v4, -0xf9f4ec

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v5, v0, LD2/J1;->E:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v14, v14, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v2, v14, v14, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v4, 0x40200000    # 2.5f

    mul-float v4, v4, p4

    add-float/2addr v4, v11

    sub-float v5, v13, v11

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v19, v19, v15

    const/high16 v20, 0x3f800000    # 1.0f

    rem-float v19, v19, v20

    mul-float v19, v19, v5

    add-float v19, v19, v11

    :goto_1
    cmpg-float v5, v4, v13

    if-gez v5, :cond_2

    sub-float v5, v4, v19

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v20, 0x41000000    # 8.0f

    mul-float v20, v20, p4

    cmpg-float v5, v5, v20

    if-gez v5, :cond_1

    const/16 v5, 0x55

    goto :goto_2

    :cond_1
    const/16 v5, 0x1a

    :goto_2
    int-to-float v5, v5

    const/high16 v20, 0x437f0000    # 255.0f

    div-float v5, v5, v20

    const v10, -0xff1a01

    invoke-static {v5, v10}, LD2/J1;->j(FI)I

    move-result v5

    move-object/from16 v16, v6

    iget-object v6, v0, LD2/J1;->M:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    move v5, v4

    move-object/from16 v22, v2

    move v2, v3

    move v3, v4

    move v4, v12

    move-object/from16 v21, v16

    const/16 v18, 0x0

    move v12, v10

    const v10, -0xff81

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v5, 0x404ccccd    # 3.2f

    mul-float v5, v5, p4

    add-float/2addr v3, v5

    move v12, v4

    move-object/from16 v6, v21

    const/high16 v10, 0x40000000    # 2.0f

    move v4, v3

    move v3, v2

    move-object/from16 v2, v22

    goto :goto_1

    :cond_2
    move-object/from16 v22, v2

    move v2, v3

    move-object/from16 v21, v6

    move v4, v12

    const v10, -0xff81

    const v12, -0xff1a01

    const/16 v18, 0x0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move v3, v9

    new-instance v9, Landroid/graphics/LinearGradient;

    const v5, -0x4fff01

    const/16 v6, -0x2900

    filled-new-array {v12, v5, v10, v6, v12}, [I

    move-result-object v5

    const/4 v6, 0x5

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v10, v2

    move v12, v4

    move v2, v14

    move v4, v15

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v6, v18

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v14, v21

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v9, p4, v17

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v9, v22

    invoke-virtual {v1, v9, v2, v2, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_3

    :cond_3
    move v5, v10

    move v2, v14

    move v4, v15

    move v10, v3

    move-object v14, v6

    move v3, v9

    const/4 v6, 0x0

    :goto_3
    const/high16 v9, 0x41600000    # 14.0f

    mul-float v9, v9, p4

    add-float/2addr v9, v10

    iget-boolean v10, v0, LD2/J1;->q:Z

    if-eqz v10, :cond_5

    iget-object v10, v7, LD2/H1;->f:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_4

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float v4, v4, p4

    invoke-static {v3, v4, v5, v11}, LY2/d;->w(FFFF)F

    move-result v8

    new-instance v10, Landroid/graphics/RectF;

    add-float v14, v9, v4

    add-float v15, v8, v4

    invoke-direct {v10, v9, v8, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, v7, LD2/H1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v7, v6, v10, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-float/2addr v4, v2

    add-float/2addr v9, v4

    goto/16 :goto_4

    :cond_4
    const/high16 v2, 0x41100000    # 9.0f

    mul-float v2, v2, p4

    add-float/2addr v2, v9

    div-float v6, v3, v5

    add-float/2addr v6, v11

    const/high16 v7, 0x40f00000    # 7.5f

    mul-float v7, v7, p4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v10, 0x42200000    # 40.0f

    mul-float v15, v4, v10

    invoke-virtual {v1, v15, v2, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    sub-float v10, v6, v7

    invoke-virtual {v8, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v10, v2, v7

    invoke-virtual {v8, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v10, v6, v7

    invoke-virtual {v8, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v7, v2, v7

    invoke-virtual {v8, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    const v10, -0xff1a01

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3fb33333    # 1.4f

    mul-float v7, v7, p4

    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    neg-float v4, v4

    const/high16 v7, 0x42480000    # 50.0f

    mul-float/2addr v4, v7

    invoke-virtual {v1, v4, v2, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    const v4, 0x40866666    # 4.2f

    mul-float v4, v4, p4

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    sub-float v7, v6, v4

    invoke-virtual {v8, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v2, v4

    invoke-virtual {v8, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v7, v6, v4

    invoke-virtual {v8, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v4, v2, v4

    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    const v10, -0xff81

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x3f99999a    # 1.2f

    mul-float v4, v4, p4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/4 v4, -0x1

    iget-object v7, v0, LD2/J1;->J:Landroid/graphics/Paint;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, p4, v17

    invoke-virtual {v1, v2, v6, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v2, v2, p4

    add-float/2addr v9, v2

    :cond_5
    :goto_4
    const/high16 v2, 0x41800000    # 16.0f

    mul-float v2, v2, p4

    sub-float/2addr v12, v2

    iget-object v2, v0, LD2/J1;->C:Landroid/graphics/RectF;

    invoke-virtual {v2, v9, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const v2, -0x170301

    iget-object v4, v0, LD2/J1;->G:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    div-float v2, v3, v5

    add-float/2addr v2, v11

    iget v3, v0, LD2/J1;->t:F

    const v5, 0x3eb33333    # 0.35f

    move/from16 v8, p4

    invoke-static {v3, v8, v5, v2}, LB/a;->a(FFFF)F

    move-result v2

    iget v3, v0, LD2/J1;->y:F

    sub-float/2addr v9, v3

    move-object/from16 v3, p3

    invoke-virtual {v1, v3, v9, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIIZF)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v0, LD2/J1;->m:F

    mul-float/2addr v6, v7

    const/high16 v7, 0x42300000    # 44.0f

    mul-float/2addr v7, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v6, v8

    add-float v10, v5, v7

    div-float/2addr v7, v9

    const v11, 0x3f666666    # 0.9f

    mul-float/2addr v11, v7

    iget-object v12, v0, LD2/J1;->B:Landroid/graphics/RectF;

    invoke-virtual {v12, v8, v5, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v13, v0, LD2/J1;->E:Landroid/graphics/Paint;

    if-eqz p7, :cond_0

    const v14, 0x3da3d70a    # 0.08f

    const/4 v15, 0x0

    move/from16 v16, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v15, v9}, Ly3/a;->o(FFF)F

    move-result v14

    move/from16 p7, v9

    invoke-static/range {p6 .. p6}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v17

    int-to-float v15, v9

    sub-int v9, v17, v9

    int-to-float v9, v9

    mul-float/2addr v9, v14

    add-float/2addr v9, v15

    float-to-int v9, v9

    invoke-static/range {p6 .. p6}, Landroid/graphics/Color;->red(I)I

    move-result v15

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v17

    move/from16 v18, v6

    int-to-float v6, v15

    sub-int v15, v17, v15

    int-to-float v15, v15

    mul-float/2addr v15, v14

    add-float/2addr v15, v6

    float-to-int v6, v15

    invoke-static/range {p6 .. p6}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v17

    move/from16 v19, v7

    int-to-float v7, v15

    sub-int v15, v17, v15

    int-to-float v15, v15

    mul-float/2addr v15, v14

    add-float/2addr v15, v7

    float-to-int v7, v15

    invoke-static/range {p6 .. p6}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v17

    move/from16 v20, v8

    int-to-float v8, v15

    sub-int v15, v17, v15

    int-to-float v15, v15

    mul-float/2addr v15, v14

    add-float/2addr v15, v8

    float-to-int v8, v15

    invoke-static {v9, v6, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    iget-object v8, v0, LD2/J1;->N:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v7, Landroid/graphics/BlurMaskFilter;

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float/2addr v9, v3

    sget-object v14, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v7, v9, v14}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    mul-float v7, v3, v16

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v12, v11, v11, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v12, v11, v11, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v6, v4}, LD2/J1;->j(FI)I

    move-result v6

    iget-object v7, v0, LD2/J1;->F:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v6, v3, p7

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v12, v11, v11, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v16, v9

    :goto_0
    const/high16 v6, 0x41600000    # 14.0f

    mul-float/2addr v6, v3

    add-float v6, v6, v20

    iget-boolean v7, v0, LD2/J1;->q:Z

    if-eqz v7, :cond_2

    const/high16 v7, 0x41b00000    # 22.0f

    mul-float/2addr v7, v3

    div-float v7, v7, v16

    add-float/2addr v6, v7

    add-float v8, v5, v19

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v9, v4}, LD2/J1;->j(FI)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float/2addr v4, v7

    invoke-virtual {v1, v6, v8, v4, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, v2, LD2/H1;->f:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    new-instance v4, Landroid/graphics/RectF;

    sub-float v9, v6, v7

    sub-float v11, v8, v7

    add-float v12, v6, v7

    add-float/2addr v8, v7

    invoke-direct {v4, v9, v11, v12, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v2, LD2/H1;->f:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    add-float/2addr v6, v7

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v3

    add-float/2addr v6, v2

    :cond_2
    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    sub-float v2, v18, v2

    iget-object v4, v0, LD2/J1;->C:Landroid/graphics/RectF;

    invoke-virtual {v4, v6, v5, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v2, -0x1

    iget-object v4, v0, LD2/J1;->G:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    add-float v2, v5, v19

    iget v5, v0, LD2/J1;->t:F

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v5, v3, v7, v2}, LB/a;->a(FFFF)F

    move-result v2

    iget v3, v0, LD2/J1;->y:F

    sub-float/2addr v6, v3

    move-object/from16 v3, p3

    invoke-virtual {v1, v3, v6, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIIZF)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v0, LD2/J1;->m:F

    mul-float/2addr v6, v7

    const/high16 v7, 0x42300000    # 44.0f

    mul-float/2addr v7, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v6, v8

    add-float v10, v5, v7

    const/high16 v11, 0x41b00000    # 22.0f

    mul-float/2addr v11, v3

    iget-object v12, v0, LD2/J1;->B:Landroid/graphics/RectF;

    invoke-virtual {v12, v8, v5, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz p7, :cond_0

    iget-object v14, v0, LD2/J1;->E:Landroid/graphics/Paint;

    move/from16 v15, p6

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v12, v11, v11, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v14, -0xcac7be

    iget-object v15, v0, LD2/J1;->F:Landroid/graphics/Paint;

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    const v14, 0x3fb33333    # 1.4f

    mul-float/2addr v14, v3

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v14, Landroid/graphics/DashPathEffect;

    const/high16 v16, 0x40600000    # 3.5f

    mul-float v16, v16, v3

    const/4 v9, 0x2

    new-array v9, v9, [F

    const/16 v18, 0x0

    aput v16, v9, v18

    const/16 v18, 0x1

    aput v16, v9, v18

    const/4 v13, 0x0

    invoke-direct {v14, v9, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v1, v12, v11, v11, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_0
    const/high16 v9, 0x41800000    # 16.0f

    mul-float/2addr v9, v3

    add-float/2addr v9, v8

    iget-boolean v12, v0, LD2/J1;->q:Z

    iget-object v15, v0, LD2/J1;->J:Landroid/graphics/Paint;

    const/high16 p6, 0x41a00000    # 20.0f

    iget-object v14, v0, LD2/J1;->I:Landroid/graphics/Paint;

    if-eqz v12, :cond_2

    iget-object v12, v2, LD2/H1;->f:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_1

    mul-float v8, v3, p6

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v7, v8, v11, v5}, LY2/d;->w(FFFF)F

    move-result v12

    new-instance v11, Landroid/graphics/RectF;

    add-float v13, v9, v8

    move/from16 v18, v6

    add-float v6, v12, v8

    invoke-direct {v11, v9, v12, v13, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v2, LD2/H1;->f:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v11, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v8

    add-float/2addr v9, v2

    goto :goto_0

    :cond_1
    move/from16 v18, v6

    const/high16 v17, 0x40000000    # 2.0f

    div-float v2, v7, v17

    add-float/2addr v2, v5

    const/high16 v6, 0x41900000    # 18.0f

    mul-float/2addr v6, v3

    add-float/2addr v6, v8

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v8, 0x40666666    # 3.6f

    mul-float/2addr v8, v3

    invoke-virtual {v1, v6, v2, v8, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v8, -0xf0f10

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x41180000    # 9.5f

    mul-float/2addr v8, v3

    add-float/2addr v8, v6

    const v9, 0x4019999a    # 2.4f

    mul-float/2addr v9, v3

    invoke-virtual {v1, v8, v2, v9, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float v9, v6, v11

    goto :goto_0

    :cond_2
    move/from16 v18, v6

    :goto_0
    mul-float v2, v3, p6

    sub-float v6, v18, v2

    const v8, -0xf0f10

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v17, 0x40000000    # 2.0f

    div-float v7, v7, v17

    add-float/2addr v7, v5

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    sub-float v8, v7, v2

    mul-float v11, v3, v17

    invoke-virtual {v1, v6, v8, v11, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v2, v7

    invoke-virtual {v1, v6, v2, v11, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v3

    sub-float/2addr v6, v2

    iget-object v2, v0, LD2/J1;->C:Landroid/graphics/RectF;

    invoke-virtual {v2, v9, v5, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v2, -0x1

    iget-object v4, v0, LD2/J1;->G:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, v0, LD2/J1;->t:F

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v2, v3, v5, v7}, LB/a;->a(FFFF)F

    move-result v2

    iget v3, v0, LD2/J1;->y:F

    sub-float/2addr v9, v3

    move-object/from16 v3, p3

    invoke-virtual {v1, v3, v9, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIIZF)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v3, p8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v4, v0, LD2/J1;->m:F

    mul-float v10, v2, v4

    const/high16 v2, 0x42380000    # 46.0f

    mul-float v11, v8, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    add-float v13, v2, v10

    add-float v14, v3, v11

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v15, v8, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v16, 0xf4240

    rem-long v4, v4, v16

    long-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float v16, v4, v5

    iget-object v4, v0, LD2/J1;->B:Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v3, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, LD2/J1;->E:Landroid/graphics/Paint;

    if-eqz p7, :cond_1

    const v6, -0xf7f6f4

    move/from16 v17, v12

    move/from16 v12, p6

    if-ne v12, v6, :cond_0

    const v6, -0xf7efe8

    move v12, v6

    :cond_0
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4, v15, v15, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41400000    # 12.0f

    mul-float v12, v8, v4

    iget-object v6, v0, LD2/J1;->F:Landroid/graphics/Paint;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v8, v17

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-float v3, p8, v12

    move v4, v2

    move/from16 v18, v10

    move-object v10, v5

    move/from16 v5, p8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v19, v3

    add-float v4, v2, v12

    move-object/from16 v1, p1

    move/from16 v3, p8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v20, v2

    move/from16 v21, v4

    sub-float v2, v13, v12

    move v4, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v13, v2

    move v2, v4

    move/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v19, v2

    sub-float v3, v14, v12

    move/from16 v4, v20

    move/from16 v12, p8

    move v5, v14

    move/from16 v2, v20

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v14, v3

    move v3, v5

    move/from16 v4, v21

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v13

    move/from16 v4, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    move v3, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v19, v2

    move v13, v5

    goto :goto_0

    :cond_1
    move/from16 v20, v2

    move/from16 v18, v10

    move/from16 v17, v12

    move/from16 v19, v13

    move v13, v14

    move v12, v3

    move-object v10, v5

    :goto_0
    const/4 v2, 0x0

    :goto_1
    const/high16 v21, 0x41800000    # 16.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x2

    const/high16 v22, 0x40200000    # 2.5f

    if-ge v2, v4, :cond_8

    mul-float v4, v8, v22

    if-nez v2, :cond_2

    add-float/2addr v4, v12

    goto :goto_2

    :cond_2
    sub-float v4, v13, v4

    :goto_2
    if-nez v2, :cond_3

    const/high16 v5, 0x40600000    # 3.5f

    goto :goto_3

    :cond_3
    const/high16 v5, -0x3fa00000    # -3.5f

    :goto_3
    iget-object v6, v0, LD2/J1;->D:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    mul-float/2addr v3, v8

    add-float v22, v20, v3

    const/16 v23, 0x1

    move/from16 v14, v22

    :goto_4
    sub-float v22, v19, v3

    cmpg-float v22, v14, v22

    if-gtz v22, :cond_6

    sub-float v22, v14, v20

    div-float v22, v22, v18

    const v24, 0x40490fdb    # (float)Math.PI

    move/from16 p7, v2

    mul-float v2, v22, v24

    move/from16 v24, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v25, v2, v3

    if-gez v25, :cond_4

    move v2, v3

    :cond_4
    mul-float v22, v22, v21

    mul-float v3, v16, v5

    add-float v3, v3, v22

    move/from16 v22, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v8

    mul-float v2, v2, v22

    add-float/2addr v2, v4

    if-eqz v23, :cond_5

    invoke-virtual {v6, v14, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v23, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v8

    add-float/2addr v14, v2

    move/from16 v2, p7

    move/from16 v3, v24

    goto :goto_4

    :cond_6
    move/from16 p7, v2

    if-nez p7, :cond_7

    const v2, 0x3f59999a    # 0.85f

    goto :goto_6

    :cond_7
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_6
    invoke-static {v2, v9}, LD2/J1;->j(FI)I

    move-result v2

    iget-object v3, v0, LD2/J1;->L:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v8

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v2, p7, 0x1

    goto/16 :goto_1

    :cond_8
    mul-float v2, v8, v3

    add-float v14, v2, v20

    const v2, 0x404ccccd    # 3.2f

    mul-float v23, v8, v2

    const v2, 0x3fe66666    # 1.8f

    mul-float v24, v8, v2

    const/4 v2, 0x3

    int-to-float v3, v2

    mul-float v3, v3, v23

    int-to-float v4, v4

    mul-float v4, v4, v24

    add-float/2addr v3, v4

    move/from16 v4, v17

    invoke-static {v11, v3, v4, v12}, LY2/d;->w(FFFF)F

    move-result v25

    const/4 v4, 0x0

    :goto_7
    const/high16 v26, 0x3f800000    # 1.0f

    if-ge v4, v2, :cond_a

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v2, :cond_9

    int-to-float v2, v6

    add-float v27, v23, v24

    mul-float v28, v2, v27

    add-float v28, v28, v14

    const v29, 0x3eb33333    # 0.35f

    int-to-float v5, v4

    mul-float v27, v27, v5

    add-float v27, v27, v25

    const/high16 v30, 0x40a00000    # 5.0f

    mul-float v30, v30, v16

    const v31, 0x3f99999a    # 1.2f

    mul-float v5, v5, v31

    add-float v5, v5, v30

    const v30, 0x3f666666    # 0.9f

    mul-float v2, v2, v30

    add-float/2addr v2, v5

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    add-float v1, v1, v26

    const/high16 v17, 0x40000000    # 2.0f

    div-float v1, v1, v17

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v1, v2

    add-float v1, v1, v29

    invoke-static {v1, v9}, LD2/J1;->j(FI)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    move v1, v4

    add-float v4, v28, v23

    add-float v5, v27, v23

    move/from16 v2, v28

    move/from16 v9, v29

    const/16 v29, 0x3

    move/from16 v28, v6

    move-object v6, v10

    move v10, v3

    move/from16 v3, v27

    move/from16 v27, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v28, 0x1

    move/from16 v9, p5

    move v3, v10

    move/from16 v4, v27

    move-object v10, v6

    move v6, v2

    move/from16 v2, v29

    goto :goto_8

    :cond_9
    move/from16 v29, v2

    move/from16 v27, v4

    move-object v6, v10

    move v10, v3

    add-int/lit8 v4, v27, 0x1

    move/from16 v9, p5

    move-object v10, v6

    goto :goto_7

    :cond_a
    move v10, v3

    const v9, 0x3eb33333    # 0.35f

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v10

    add-float/2addr v2, v14

    iget-boolean v3, v0, LD2/J1;->q:Z

    if-eqz v3, :cond_b

    iget-object v3, v7, LD2/H1;->f:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_b

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v3, v8

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v11, v3, v4, v12}, LY2/d;->w(FFFF)F

    move-result v5

    new-instance v4, Landroid/graphics/RectF;

    add-float v6, v2, v3

    add-float v10, v5, v3

    invoke-direct {v4, v2, v5, v6, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v7, LD2/H1;->f:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-float/2addr v3, v15

    add-float/2addr v2, v3

    :cond_b
    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v8

    add-float v3, v3, v20

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v8

    sub-float v10, v18, v4

    mul-float v16, v16, v9

    rem-float v16, v16, v26

    mul-float v16, v16, v10

    add-float v3, v16, v3

    iget-object v4, v0, LD2/J1;->J:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v6, v8, v22

    add-float/2addr v6, v12

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v7, v8, v17

    invoke-virtual {v1, v3, v6, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v3, v8, v21

    sub-float v3, v19, v3

    iget-object v4, v0, LD2/J1;->C:Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v12, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v3, v0, LD2/J1;->G:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v17, 0x40000000    # 2.0f

    div-float v11, v11, v17

    add-float/2addr v11, v12

    iget v4, v0, LD2/J1;->t:F

    invoke-static {v4, v8, v9, v11}, LB/a;->a(FFFF)F

    move-result v4

    iget v5, v0, LD2/J1;->y:F

    sub-float/2addr v2, v5

    move-object/from16 v5, p3

    invoke-virtual {v1, v5, v2, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final g()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LD2/J1;->O:LC2/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v1, v0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-direct {v0}, LD2/J1;->getFullStreamText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iget v3, v0, LD2/J1;->t:F

    mul-float/2addr v3, v2

    iget-object v4, v0, LD2/J1;->G:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v0, LD2/J1;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "nothing_dot_matrix"

    const-string v7, "hologram_matrix"

    const-string v8, "morse_telegram"

    const-string v9, "cyberpunk_monolith"

    const-string v10, "retro_cassette"

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :sswitch_2
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :sswitch_3
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :sswitch_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    :goto_0
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const-string v5, "SANS_SERIF"

    invoke-static {v3, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const-string v5, "MONOSPACE"

    invoke-static {v3, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_3
    int-to-float v3, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_3

    :goto_4
    iget v4, v0, LD2/J1;->m:F

    mul-float/2addr v3, v4

    iget-object v4, v0, LD2/J1;->j:Ljava/lang/String;

    iget-boolean v5, v0, LD2/J1;->q:Z

    iget-object v11, v0, LD2/J1;->i:LD2/H1;

    if-eqz v11, :cond_5

    iget-object v11, v11, LD2/H1;->f:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_6

    move v11, v13

    goto :goto_6

    :cond_6
    move v11, v12

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/high16 v15, 0x42400000    # 48.0f

    const/high16 v16, 0x42380000    # 46.0f

    const/high16 v17, 0x42000000    # 32.0f

    const/high16 v18, 0x42180000    # 38.0f

    const/high16 v19, 0x42300000    # 44.0f

    const/high16 v20, 0x41600000    # 14.0f

    const/high16 v21, 0x41800000    # 16.0f

    sparse-switch v14, :sswitch_data_1

    goto/16 :goto_19

    :sswitch_5
    const-string v6, "material_ambient"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_19

    :cond_7
    if-eqz v5, :cond_8

    mul-float v4, v2, v15

    goto :goto_7

    :cond_8
    mul-float v4, v2, v20

    :goto_7
    mul-float v21, v21, v2

    new-instance v5, Li3/f;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_6
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_19

    :cond_9
    if-eqz v5, :cond_a

    if-eqz v11, :cond_a

    const/high16 v4, 0x427c0000    # 63.0f

    :goto_8
    mul-float/2addr v4, v2

    goto :goto_9

    :cond_a
    const/high16 v4, 0x42140000    # 37.0f

    goto :goto_8

    :goto_9
    const/high16 v5, 0x41f80000    # 31.0f

    mul-float/2addr v5, v2

    new-instance v6, Li3/f;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v6, v4, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object v5, v6

    goto/16 :goto_1c

    :sswitch_7
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_19

    :cond_b
    const/high16 v4, 0x42100000    # 36.0f

    if-eqz v5, :cond_d

    if-eqz v11, :cond_c

    mul-float v5, v2, v15

    goto :goto_b

    :cond_c
    mul-float v5, v2, v4

    goto :goto_b

    :cond_d
    const/high16 v5, 0x41900000    # 18.0f

    mul-float/2addr v5, v2

    :goto_b
    mul-float/2addr v4, v2

    new-instance v6, Li3/f;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v6, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :sswitch_8
    const-string v6, "aurora_glow"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_19

    :cond_e
    if-eqz v5, :cond_f

    if-eqz v11, :cond_f

    mul-float v16, v16, v2

    goto :goto_c

    :cond_f
    mul-float v16, v2, v21

    :goto_c
    mul-float v21, v21, v2

    new-instance v5, Li3/f;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_9
    const-string v6, "quantum_orbital"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_19

    :cond_10
    mul-float v19, v19, v2

    mul-float v21, v21, v2

    new-instance v5, Li3/f;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_a
    const-string v6, "glassmorphism_frost"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_19

    :cond_11
    if-eqz v5, :cond_12

    if-eqz v11, :cond_12

    mul-float v19, v19, v2

    goto :goto_d

    :cond_12
    mul-float v19, v2, v20

    :goto_d
    mul-float v21, v21, v2

    new-instance v5, Li3/f;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_b
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_19

    :cond_13
    if-eqz v5, :cond_14

    if-eqz v11, :cond_14

    const/high16 v4, 0x42800000    # 64.0f

    mul-float/2addr v4, v2

    goto :goto_e

    :cond_14
    mul-float v4, v2, v18

    :goto_e
    mul-float v21, v21, v2

    new-instance v5, Li3/f;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_c
    const-string v6, "status_bar_ribbon"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_19

    :cond_15
    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v5, :cond_16

    if-eqz v11, :cond_16

    mul-float v18, v18, v2

    goto :goto_f

    :cond_16
    mul-float v18, v2, v4

    :goto_f
    mul-float/2addr v4, v2

    new-instance v5, Li3/f;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_d
    const-string v6, "soundwave_pulse"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto/16 :goto_19

    :cond_17
    if-eqz v5, :cond_19

    if-eqz v11, :cond_18

    mul-float v19, v19, v2

    goto :goto_10

    :cond_18
    mul-float v19, v2, v17

    goto :goto_10

    :cond_19
    mul-float v19, v2, v20

    :goto_10
    mul-float v21, v21, v2

    new-instance v5, Li3/f;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_e
    const-string v6, "segmented_orbit"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_19

    :cond_1a
    if-eqz v5, :cond_1b

    if-eqz v11, :cond_1b

    const/high16 v4, 0x428e0000    # 71.0f

    :goto_11
    mul-float/2addr v4, v2

    goto :goto_12

    :cond_1b
    const/high16 v4, 0x42340000    # 45.0f

    goto :goto_11

    :goto_12
    mul-float v21, v21, v2

    new-instance v5, Li3/f;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_f
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_19

    :cond_1c
    if-eqz v5, :cond_1e

    if-eqz v11, :cond_1d

    mul-float v19, v19, v2

    goto :goto_13

    :cond_1d
    mul-float v19, v2, v18

    goto :goto_13

    :cond_1e
    mul-float v19, v2, v20

    :goto_13
    mul-float v21, v21, v2

    new-instance v5, Li3/f;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_10
    const-string v6, "dynamic_capsule"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_19

    :cond_1f
    if-eqz v5, :cond_20

    if-eqz v11, :cond_20

    mul-float v16, v16, v2

    goto :goto_14

    :cond_20
    mul-float v16, v2, v20

    :goto_14
    mul-float v17, v17, v2

    new-instance v5, Li3/f;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_11
    const-string v6, "neumorphic_soft"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_19

    :cond_21
    if-eqz v5, :cond_23

    if-eqz v11, :cond_22

    mul-float v19, v19, v2

    goto :goto_15

    :cond_22
    const/high16 v4, 0x41f00000    # 30.0f

    mul-float v19, v2, v4

    goto :goto_15

    :cond_23
    mul-float v19, v2, v20

    :goto_15
    mul-float v20, v20, v2

    new-instance v5, Li3/f;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :sswitch_12
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_19

    :cond_24
    if-eqz v5, :cond_26

    if-eqz v11, :cond_25

    mul-float v19, v19, v2

    goto :goto_16

    :cond_25
    const/high16 v4, 0x42200000    # 40.0f

    mul-float v19, v2, v4

    goto :goto_16

    :cond_26
    mul-float v19, v2, v21

    :goto_16
    mul-float v17, v17, v2

    new-instance v5, Li3/f;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :sswitch_13
    const-string v6, "plasma_matrix"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_19

    :cond_27
    if-eqz v5, :cond_28

    if-eqz v11, :cond_28

    const v4, 0x427ccccd    # 63.2f

    :goto_17
    mul-float/2addr v4, v2

    goto :goto_18

    :cond_28
    const v4, 0x4214cccd    # 37.2f

    goto :goto_17

    :goto_18
    mul-float v21, v21, v2

    new-instance v5, Li3/f;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :sswitch_14
    const-string v6, "ambient_laser"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :goto_19
    if-eqz v5, :cond_29

    mul-float v4, v2, v15

    goto :goto_1a

    :cond_29
    mul-float v4, v2, v20

    :goto_1a
    mul-float v21, v21, v2

    new-instance v5, Li3/f;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v5, :cond_2b

    if-eqz v11, :cond_2b

    const/high16 v5, 0x42080000    # 34.0f

    mul-float/2addr v5, v2

    goto :goto_1b

    :cond_2b
    mul-float v5, v2, v4

    :goto_1b
    mul-float/2addr v4, v2

    new-instance v6, Li3/f;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v6, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :goto_1c
    iget-object v4, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v3, v4

    sub-float/2addr v3, v5

    const/high16 v4, 0x42700000    # 60.0f

    mul-float/2addr v4, v2

    cmpg-float v5, v3, v4

    if-gez v5, :cond_2c

    move v3, v4

    :cond_2c
    cmpg-float v4, v1, v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-gtz v4, :cond_2e

    iput v6, v0, LD2/J1;->y:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, v0, LD2/J1;->w:Z

    if-eqz v1, :cond_2d

    const-wide/16 v1, 0x898

    goto :goto_1d

    :cond_2d
    const-wide/16 v1, 0xed8

    :goto_1d
    new-array v3, v5, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LD2/I1;

    invoke-direct {v1, v0, v12}, LD2/I1;-><init>(LD2/J1;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    return-void

    :cond_2e
    sub-float/2addr v1, v3

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    cmpg-float v1, v3, v6

    if-gez v1, :cond_2f

    move v3, v6

    :cond_2f
    mul-float/2addr v2, v15

    iget v1, v0, LD2/J1;->n:F

    mul-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v1

    if-gez v4, :cond_30

    move v2, v1

    :cond_30
    div-float v1, v3, v2

    const-wide/16 v7, 0x3e8

    long-to-float v2, v7

    mul-float/2addr v1, v2

    float-to-long v14, v1

    const-wide/16 v16, 0x708

    const-wide/32 v18, 0x1d4c0

    invoke-static/range {v14 .. v19}, Ly3/a;->q(JJJ)J

    move-result-wide v1

    new-array v4, v5, [F

    aput v6, v4, v12

    aput v3, v4, v13

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/j;

    invoke-direct {v1, v3, v13, v0}, LD2/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LD2/I1;

    invoke-direct {v1, v0, v13}, LD2/I1;-><init>(LD2/J1;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x356f48d7 -> :sswitch_4
        -0x1fe0ec61 -> :sswitch_3
        -0x4a1a8c2 -> :sswitch_2
        0x6b777b78 -> :sswitch_1
        0x6c1b781f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65bb3d9c -> :sswitch_14
        -0x61a2fea2 -> :sswitch_13
        -0x356f48d7 -> :sswitch_12
        -0x349afd3b -> :sswitch_11
        -0x226455d3 -> :sswitch_10
        -0x1fe0ec61 -> :sswitch_f
        -0x15948723 -> :sswitch_e
        -0x1488cade -> :sswitch_d
        -0x13290b11 -> :sswitch_c
        -0x4a1a8c2 -> :sswitch_b
        -0x3051d84 -> :sswitch_a
        0x1508d0d1 -> :sswitch_9
        0x5acbf70c -> :sswitch_8
        0x6b777b78 -> :sswitch_7
        0x6c1b781f -> :sswitch_6
        0x7c6de780 -> :sswitch_5
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, LD2/J1;->O:LC2/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LD2/J1;->y:F

    const/4 v0, 0x0

    iput v0, p0, LD2/J1;->z:I

    invoke-virtual {p0}, LD2/J1;->g()V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, LD2/J1;->O:LC2/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LD2/J1;->A:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, p0, LD2/J1;->y:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, LD2/J1;->i:LD2/H1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v6, v2, LD2/H1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v0}, LD2/J1;->getResolvedAccentColor()I

    move-result v3

    if-nez v3, :cond_1

    const v3, -0x523901

    :cond_1
    move v5, v3

    move-object v7, v6

    invoke-direct {v0}, LD2/J1;->getResolvedBackgroundColor()I

    move-result v6

    iget-object v3, v0, LD2/J1;->k:Ljava/lang/String;

    const-string v8, "transparent"

    invoke-static {v3, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, LD2/J1;->l:Ljava/lang/String;

    invoke-static {v3, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, LD2/J1;->l:Ljava/lang/String;

    const-string v11, "Transparent"

    invoke-static {v3, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v11, v7

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    move-object v11, v7

    const/4 v7, 0x0

    :goto_0
    iget-object v3, v0, LD2/J1;->v:Ljava/lang/String;

    const-string v12, "bottom"

    invoke-static {v3, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v12, 0x41000000    # 8.0f

    if-eqz v3, :cond_3

    mul-float v3, v4, v12

    :goto_1
    move v15, v3

    goto :goto_2

    :cond_3
    iget v3, v0, LD2/J1;->u:F

    add-float/2addr v3, v12

    mul-float/2addr v3, v4

    goto :goto_1

    :goto_2
    invoke-direct {v0}, LD2/J1;->getFullStreamText()Ljava/lang/String;

    move-result-object v3

    iget v13, v0, LD2/J1;->t:F

    mul-float/2addr v13, v4

    iget-object v14, v0, LD2/J1;->G:Landroid/graphics/Paint;

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v13, v0, LD2/J1;->t:F

    mul-float/2addr v13, v4

    const/16 v16, 0x0

    iget-object v9, v0, LD2/J1;->H:Landroid/graphics/Paint;

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v13, 0x0

    const/16 v17, 0x1

    const/high16 v18, 0x40800000    # 4.0f

    if-nez v7, :cond_4

    move/from16 v19, v12

    mul-float v12, v4, v18

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v10, v4, v20

    const/high16 v1, -0x23000000

    invoke-virtual {v14, v12, v13, v10, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v9, v12, v13, v10, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_3

    :cond_4
    move/from16 v19, v12

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual {v14}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {v9}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_3
    iget-object v1, v0, LD2/J1;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/high16 v21, 0x40400000    # 3.0f

    const v22, 0x3fe66666    # 1.8f

    const/high16 v23, 0x40200000    # 2.5f

    const/high16 v24, 0x42380000    # 46.0f

    const/high16 v25, 0x40600000    # 3.5f

    iget-object v12, v0, LD2/J1;->J:Landroid/graphics/Paint;

    const v26, 0x3fcccccd    # 1.6f

    const/high16 v27, 0x41a00000    # 20.0f

    const/high16 v28, 0x40c00000    # 6.0f

    const v29, 0x3fb33333    # 1.4f

    const/high16 v31, 0x42300000    # 44.0f

    const/high16 v32, 0x40e00000    # 7.0f

    const/high16 v33, 0x40a00000    # 5.0f

    iget-object v13, v0, LD2/J1;->I:Landroid/graphics/Paint;

    const/high16 v34, 0x41100000    # 9.0f

    const v35, 0x3f99999a    # 1.2f

    const/high16 v36, 0x41b00000    # 22.0f

    const/high16 v37, 0x41400000    # 12.0f

    const/high16 v38, 0x41900000    # 18.0f

    const/high16 v40, 0x447a0000    # 1000.0f

    const-wide/32 v41, 0xf4240

    const/high16 v43, 0x41600000    # 14.0f

    const/high16 v45, 0x41200000    # 10.0f

    const/high16 v46, 0x41800000    # 16.0f

    iget-object v10, v0, LD2/J1;->B:Landroid/graphics/RectF;

    move/from16 v48, v5

    iget-object v5, v0, LD2/J1;->F:Landroid/graphics/Paint;

    move/from16 v49, v6

    const/high16 v50, 0x40000000    # 2.0f

    iget-object v6, v0, LD2/J1;->E:Landroid/graphics/Paint;

    move/from16 v51, v7

    iget-object v7, v0, LD2/J1;->C:Landroid/graphics/RectF;

    sparse-switch v9, :sswitch_data_0

    :goto_4
    move-object/from16 v1, p1

    move v8, v15

    move/from16 v5, v48

    move/from16 v6, v49

    :goto_5
    move/from16 v7, v51

    goto/16 :goto_2f

    :sswitch_0
    const-string v5, "material_ambient"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v1, p1

    move v8, v15

    move/from16 v5, v48

    move/from16 v6, v49

    move/from16 v7, v51

    invoke-virtual/range {v0 .. v8}, LD2/J1;->d(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIIZF)V

    move-object v9, v0

    return-void

    :sswitch_1
    move-object v9, v0

    move v8, v4

    move v4, v15

    move/from16 v0, v49

    move-object/from16 v49, v2

    move-object v15, v3

    move-object/from16 v2, p1

    const-string v3, "retro_cassette"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    move v1, v8

    move v8, v4

    move v4, v1

    move v6, v0

    move-object v1, v2

    move-object v0, v9

    :goto_6
    move-object v3, v15

    :goto_7
    move/from16 v5, v48

    :goto_8
    move-object/from16 v2, v49

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v3, v9, LD2/J1;->m:F

    mul-float/2addr v1, v3

    mul-float v3, v8, v31

    move/from16 v17, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v17

    div-float v1, v1, v50

    move-object/from16 v21, v15

    add-float v15, v1, v17

    move-object/from16 v52, v14

    add-float v14, v4, v3

    move/from16 v17, v3

    mul-float v3, v8, v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v53, v7

    move/from16 v24, v8

    rem-long v7, v22, v41

    long-to-float v7, v7

    div-float v7, v7, v40

    invoke-virtual {v10, v1, v4, v15, v14}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v51, :cond_8

    const v8, -0xf7f6f4

    if-ne v0, v8, :cond_7

    const v0, -0xebe8e5

    :cond_7
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v10, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, -0xd1cac3

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v24, v26

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v10, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v0, v24, v19

    move v3, v1

    add-float v1, v3, v0

    mul-float v8, v24, v33

    add-float/2addr v8, v4

    sub-float v0, v15, v0

    move v10, v4

    move v4, v8

    move/from16 v57, v3

    move v3, v0

    move-object v0, v2

    move v2, v8

    move/from16 v8, v17

    move/from16 v17, v57

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v4, v24, v29

    const v1, -0xaaa093

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, v24, v28

    add-float v2, v17, v1

    mul-float v3, v24, v32

    add-float/2addr v3, v10

    invoke-virtual {v0, v2, v3, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v22, v1

    sub-float v1, v15, v22

    invoke-virtual {v0, v1, v3, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v3, v14, v22

    invoke-virtual {v0, v2, v3, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v1, v3, v4, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_8
    move-object v0, v2

    move v10, v4

    move/from16 v8, v17

    move/from16 v17, v1

    :goto_9
    mul-float v4, v24, v43

    add-float v4, v4, v17

    mul-float v12, v24, v19

    add-float v1, v4, v12

    div-float v3, v8, v50

    add-float v2, v3, v10

    mul-float v3, v24, v32

    const v4, -0xd5e3ea

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v19, v12

    const v12, -0x1f1f20

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    const v23, 0x40866666    # 4.2f

    mul-float v12, v24, v23

    invoke-virtual {v0, v1, v2, v12, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    neg-float v4, v7

    mul-float v27, v4, v18

    const v4, -0xe7e4e0

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v24, v35

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v4, v16

    :goto_a
    const v29, 0x3f860a92

    move/from16 v30, v7

    const/4 v7, 0x6

    if-ge v4, v7, :cond_9

    int-to-float v7, v4

    mul-float v7, v7, v29

    add-float v7, v7, v27

    move/from16 v31, v3

    move/from16 v32, v4

    float-to-double v3, v7

    move-wide/from16 v33, v3

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v4, v23

    move/from16 v7, v24

    invoke-static {v3, v4, v7, v1}, LB/a;->a(FFFF)F

    move-result v3

    move/from16 v23, v1

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0, v4, v7, v2}, LB/a;->a(FFFF)F

    move-result v0

    move v4, v0

    move/from16 v25, v15

    move/from16 v1, v23

    move/from16 v7, v31

    const v15, -0xe7e4e0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v32, 0x1

    move v3, v7

    move/from16 v15, v25

    move/from16 v7, v30

    const v23, 0x40866666    # 4.2f

    goto :goto_a

    :cond_9
    move v4, v7

    move/from16 v25, v15

    const v15, -0xe7e4e0

    move v7, v3

    move/from16 v3, v24

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v15, v3, v26

    invoke-virtual {v0, v1, v2, v15, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v4, v30, v18

    move-object/from16 v30, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float v4, v4, v20

    div-float v4, v4, v50

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float/2addr v4, v5

    const v5, -0xd5d6

    invoke-static {v4, v5}, LD2/J1;->j(FI)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    add-float v4, v17, v7

    mul-float v5, v3, v50

    invoke-virtual {v0, v4, v2, v5, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v1, v7

    add-float v1, v1, v19

    iget-boolean v4, v9, LD2/J1;->q:Z

    if-eqz v4, :cond_a

    if-eqz v11, :cond_a

    mul-float v4, v3, v38

    move/from16 v5, v50

    invoke-static {v8, v4, v5, v10}, LY2/d;->w(FFFF)F

    move-result v5

    new-instance v8, Landroid/graphics/RectF;

    add-float v13, v1, v4

    move/from16 v17, v4

    add-float v4, v5, v17

    invoke-direct {v8, v1, v5, v13, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    invoke-virtual {v0, v11, v4, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-float v4, v17, v19

    add-float/2addr v1, v4

    :cond_a
    move v8, v1

    mul-float v4, v3, v46

    sub-float v1, v25, v4

    const v4, -0xd5e3ea

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1, v2, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v4, -0x1f1f20

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1, v2, v12, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v11, v16

    const/4 v4, 0x6

    :goto_b
    if-ge v11, v4, :cond_b

    int-to-float v5, v11

    mul-float v5, v5, v29

    add-float v5, v5, v27

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x40866666    # 4.2f

    invoke-static {v4, v5, v3, v1}, LB/a;->a(FFFF)F

    move-result v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v12, v5, v3, v2}, LB/a;->a(FFFF)F

    move-result v12

    move/from16 v23, v12

    move v12, v3

    move v3, v4

    move/from16 v4, v23

    move/from16 v23, v5

    move-object/from16 v5, v30

    const/16 v31, 0x6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v2

    move-object v13, v5

    move-object v2, v0

    add-int/lit8 v11, v11, 0x1

    move v2, v3

    move v3, v12

    move-object/from16 v30, v13

    move/from16 v4, v31

    goto :goto_b

    :cond_b
    move v12, v3

    move v3, v2

    move-object v2, v0

    const v0, -0xe7e4e0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v1, v3, v15, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float/2addr v1, v7

    sub-float v1, v1, v19

    move-object/from16 v7, v53

    invoke-virtual {v7, v8, v10, v1, v14}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const v0, -0xc600ec

    move-object/from16 v14, v52

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v9, LD2/J1;->t:F

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v0, v12, v1, v3}, LB/a;->a(FFFF)F

    move-result v0

    iget v1, v9, LD2/J1;->y:F

    sub-float/2addr v8, v1

    move-object/from16 v15, v21

    invoke-virtual {v2, v15, v8, v0, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_2
    move-object v9, v0

    move v12, v4

    move-object v13, v5

    move v10, v15

    move/from16 v0, v49

    move-object/from16 v49, v2

    move-object v15, v3

    move-object/from16 v2, p1

    const-string v3, "cyberpunk_monolith"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    move v6, v0

    move-object v1, v2

    move-object v0, v9

    move v8, v10

    move v4, v12

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v3, v9, LD2/J1;->m:F

    mul-float v17, v1, v3

    mul-float v4, v12, v24

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v17

    const/high16 v50, 0x40000000    # 2.0f

    div-float v1, v1, v50

    add-float v3, v1, v17

    add-float v5, v10, v4

    mul-float v21, v12, v37

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    move-object/from16 v52, v14

    move-object/from16 v22, v15

    rem-long v14, v24, v41

    long-to-float v14, v14

    div-float v14, v14, v40

    iget-object v15, v9, LD2/J1;->r:Ljava/lang/String;

    invoke-static {v15, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const v8, -0xff1a01

    goto :goto_c

    :cond_d
    move/from16 v8, v48

    :goto_c
    iget-object v15, v9, LD2/J1;->D:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->rewind()V

    move/from16 v24, v4

    add-float v4, v1, v21

    invoke-virtual {v15, v4, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v15, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v4, v5, v21

    invoke-virtual {v15, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v4, v3, v21

    invoke-virtual {v15, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v4, v10, v21

    invoke-virtual {v15, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    if-eqz v51, :cond_10

    const v4, -0xf7f6f4

    if-ne v0, v4, :cond_e

    const v0, -0xfbebf2

    :cond_e
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v15, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v15}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    mul-float v6, v12, v18

    add-float v0, v10, v6

    const v4, 0x3da3d70a    # 0.08f

    move/from16 v18, v0

    const v0, -0xc60092

    invoke-static {v4, v0}, LD2/J1;->j(FI)I

    move-result v4

    move/from16 v21, v5

    iget-object v5, v9, LD2/J1;->M:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_d
    cmpg-float v4, v18, v21

    if-gez v4, :cond_f

    move/from16 v4, v18

    move/from16 v25, v6

    move/from16 v30, v10

    move/from16 v6, v24

    move v10, v0

    move-object v0, v2

    move/from16 v2, v18

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v18, v1

    move/from16 v24, v3

    add-float v0, v2, v25

    move-object/from16 v2, p1

    move/from16 v18, v0

    move/from16 v24, v6

    move v0, v10

    move/from16 v6, v25

    move/from16 v10, v30

    goto :goto_d

    :cond_f
    move/from16 v18, v1

    move/from16 v30, v10

    move/from16 v6, v24

    move v10, v0

    move/from16 v24, v3

    mul-float v4, v12, v27

    add-float v4, v4, v17

    const v47, 0x3eb33333    # 0.35f

    mul-float v0, v14, v47

    rem-float v0, v0, v20

    mul-float/2addr v0, v4

    add-float v0, v0, v18

    mul-float v4, v12, v45

    sub-float v1, v0, v4

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0, v8}, LD2/J1;->j(FI)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v12, v23

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v3, v1

    move-object/from16 v0, p1

    move/from16 v4, v21

    move/from16 v2, v30

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v1, v20

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_e

    :cond_10
    move/from16 v18, v1

    move-object v0, v2

    move/from16 v21, v5

    move/from16 v30, v10

    move/from16 v6, v24

    const v10, -0xc60092

    move/from16 v24, v3

    :goto_e
    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1, v8}, LD2/J1;->j(FI)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v12, v26

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v15, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v15, v12, v28

    mul-float v17, v12, v45

    mul-float v19, v19, v12

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1, v8}, LD2/J1;->j(FI)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v1, v18, v17

    add-float v2, v30, v15

    add-float v3, v1, v19

    move v4, v2

    move-object v5, v13

    move/from16 v10, v21

    move/from16 v13, v30

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v20, v3

    add-float v4, v2, v19

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v23, v1

    move/from16 v25, v4

    sub-float v1, v24, v17

    sub-float v3, v1, v19

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v26, v3

    move v3, v1

    move/from16 v4, v25

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v25, v1

    sub-float v2, v10, v15

    move v4, v2

    move/from16 v3, v20

    move/from16 v1, v23

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v2, v19

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v19, v4

    move v4, v2

    move/from16 v1, v25

    move/from16 v3, v26

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v1

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v4, v12, v36

    sub-float v19, v24, v4

    const/high16 v50, 0x40000000    # 2.0f

    div-float v4, v6, v50

    add-float v2, v4, v13

    mul-float v20, v12, v34

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v8}, LD2/J1;->j(FI)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_f
    move/from16 v0, v16

    const/4 v1, 0x6

    if-ge v0, v1, :cond_11

    int-to-float v1, v0

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v1, v3

    const/high16 v4, 0x41c80000    # 25.0f

    mul-float/2addr v4, v14

    add-float/2addr v1, v4

    const v8, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v8

    const/high16 v16, 0x43340000    # 180.0f

    div-float v1, v1, v16

    add-int/lit8 v0, v0, 0x1

    move/from16 v23, v3

    int-to-float v3, v0

    mul-float v3, v3, v23

    add-float/2addr v3, v4

    mul-float/2addr v3, v8

    div-float v3, v3, v16

    move v4, v0

    float-to-double v0, v1

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v20

    add-float v1, v0, v19

    move v8, v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v20

    add-float/2addr v0, v2

    move/from16 v16, v0

    float-to-double v0, v3

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v20

    add-float v3, v0, v19

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v20

    add-float/2addr v0, v2

    move v1, v8

    move v8, v2

    move/from16 v2, v16

    move/from16 v16, v4

    move v4, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v8

    goto :goto_f

    :cond_11
    move-object/from16 v0, p1

    move v8, v2

    mul-float v16, v12, v38

    add-float v1, v18, v16

    iget-boolean v2, v9, LD2/J1;->q:Z

    if-eqz v2, :cond_13

    if-eqz v11, :cond_12

    mul-float v4, v12, v27

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v6, v4, v5, v13}, LY2/d;->w(FFFF)F

    move-result v2

    new-instance v3, Landroid/graphics/RectF;

    add-float v5, v1, v4

    add-float v6, v2, v4

    invoke-direct {v3, v1, v2, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, 0x0

    invoke-virtual {v0, v11, v2, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-float v4, v4, v17

    add-float/2addr v1, v4

    move-object v2, v0

    move v11, v8

    goto :goto_10

    :cond_12
    add-float/2addr v15, v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v14, v2

    invoke-virtual {v0, v14, v15, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    mul-float v6, v12, v33

    move v2, v1

    sub-float v1, v15, v6

    add-float v3, v15, v6

    move v4, v8

    move/from16 v57, v8

    move v8, v2

    move/from16 v2, v57

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v11, v2

    sub-float v2, v11, v6

    add-float v4, v11, v6

    move v3, v15

    move-object/from16 v0, p1

    move v1, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v2, v0

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    add-float v1, v8, v16

    goto :goto_10

    :cond_13
    move-object v2, v0

    move v11, v8

    move v8, v1

    :goto_10
    mul-float v4, v12, v43

    sub-float v0, v19, v4

    invoke-virtual {v7, v1, v13, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-object/from16 v14, v52

    const v0, -0xc60092

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v9, LD2/J1;->t:F

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v0, v12, v3, v11}, LB/a;->a(FFFF)F

    move-result v0

    iget v3, v9, LD2/J1;->y:F

    sub-float/2addr v1, v3

    move-object/from16 v3, v22

    invoke-virtual {v2, v3, v1, v0, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_3
    move-object v9, v0

    move v12, v4

    move v13, v15

    move/from16 v0, v49

    move-object/from16 v49, v2

    move-object/from16 v2, p1

    const-string v4, "aurora_glow"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    move v6, v0

    move-object v1, v2

    move-object v0, v9

    move v4, v12

    move v8, v13

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, v9, LD2/J1;->m:F

    mul-float/2addr v1, v4

    mul-float v4, v12, v31

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v1

    const/high16 v50, 0x40000000    # 2.0f

    div-float v8, v8, v50

    add-float/2addr v1, v8

    add-float v15, v13, v4

    move-object/from16 v21, v3

    mul-float v3, v12, v36

    invoke-virtual {v10, v8, v13, v1, v15}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v51, :cond_15

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v10, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move/from16 v30, v13

    new-instance v13, Landroid/graphics/LinearGradient;

    const v0, -0x2f4301

    const v6, -0xa5a1

    move/from16 v16, v1

    const v1, -0xff1a01

    move/from16 v17, v8

    move/from16 v8, v48

    filled-new-array {v8, v1, v0, v6, v8}, [I

    move-result-object v18

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v14

    move/from16 v14, v17

    move-object/from16 v0, v21

    move/from16 v17, v15

    move/from16 v15, v30

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v6, v17

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v50, 0x40000000    # 2.0f

    mul-float v8, v12, v50

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v10, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_11

    :cond_15
    move/from16 v16, v1

    move-object v1, v14

    move v6, v15

    move-object/from16 v0, v21

    move v14, v8

    move v15, v13

    :goto_11
    mul-float v3, v12, v46

    add-float v8, v14, v3

    iget-boolean v5, v9, LD2/J1;->q:Z

    if-eqz v5, :cond_16

    if-eqz v11, :cond_16

    mul-float v5, v12, v27

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v4, v5, v10, v15}, LY2/d;->w(FFFF)F

    move-result v13

    new-instance v10, Landroid/graphics/RectF;

    add-float v14, v8, v5

    move/from16 v17, v3

    add-float v3, v13, v5

    invoke-direct {v10, v8, v13, v14, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-virtual {v2, v11, v3, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    mul-float v3, v12, v45

    add-float/2addr v3, v5

    add-float/2addr v8, v3

    goto :goto_12

    :cond_16
    move/from16 v17, v3

    :goto_12
    sub-float v3, v16, v17

    invoke-virtual {v7, v8, v15, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v50, 0x40000000    # 2.0f

    div-float v4, v4, v50

    add-float/2addr v4, v15

    iget v3, v9, LD2/J1;->t:F

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v3, v12, v5, v4}, LB/a;->a(FFFF)F

    move-result v3

    iget v4, v9, LD2/J1;->y:F

    sub-float/2addr v8, v4

    invoke-virtual {v2, v0, v8, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_4
    move-object v9, v0

    move-object/from16 v52, v14

    move/from16 v8, v48

    move/from16 v0, v49

    move-object/from16 v49, v2

    move v14, v4

    move-object/from16 v2, p1

    const-string v4, "quantum_orbital"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_13
    move v6, v0

    move-object v1, v2

    move v5, v8

    move-object v0, v9

    move v4, v14

    :goto_14
    move v8, v15

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, v9, LD2/J1;->m:F

    mul-float/2addr v1, v4

    mul-float v4, v14, v31

    move/from16 v16, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v16

    const/high16 v50, 0x40000000    # 2.0f

    div-float v1, v1, v50

    move/from16 v24, v14

    add-float v14, v1, v16

    move-object/from16 v53, v7

    add-float v7, v15, v4

    move-object/from16 v21, v3

    mul-float v3, v24, v36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v54, v11

    move-object/from16 v48, v12

    rem-long v11, v16, v41

    long-to-float v11, v11

    div-float v11, v11, v40

    invoke-virtual {v10, v1, v15, v14, v7}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v51, :cond_19

    const v12, -0xf7f6f4

    if-ne v0, v12, :cond_18

    const v0, -0xf6f2e8

    :cond_18
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v10, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v8}, LD2/J1;->j(FI)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v24, v29

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v10, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_19
    add-float v6, v1, v3

    const/high16 v50, 0x40000000    # 2.0f

    div-float v4, v4, v50

    add-float v10, v4, v15

    mul-float v12, v24, v37

    mul-float v4, v24, v32

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v8}, LD2/J1;->j(FI)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v0, v24, v20

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v1, v6, v12

    sub-float v2, v10, v4

    add-float v3, v6, v12

    move v0, v4

    add-float v4, v10, v0

    move/from16 v16, v14

    move-object/from16 v55, v52

    move v14, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    move-object v2, v0

    mul-float v0, v11, v25

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v12

    add-float/2addr v4, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v14

    add-float/2addr v0, v10

    move-object/from16 v5, v48

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x400ccccd    # 2.2f

    mul-float v1, v1, v24

    invoke-virtual {v2, v4, v0, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    neg-float v0, v11

    const v1, 0x40333333    # 2.8f

    mul-float/2addr v0, v1

    add-float v0, v0, v35

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v12, v5, v4, v6}, LB/a;->a(FFFF)F

    move-result v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v14, v5, v0, v10}, LB/a;->a(FFFF)F

    move-result v0

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v50, 0x40000000    # 2.0f

    mul-float v1, v24, v50

    invoke-virtual {v2, v4, v0, v1, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v4, v24, v45

    add-float/2addr v4, v3

    iget-boolean v0, v9, LD2/J1;->q:Z

    if-eqz v0, :cond_1a

    if-eqz v54, :cond_1a

    mul-float v0, v24, v46

    new-instance v1, Landroid/graphics/RectF;

    div-float v0, v0, v50

    sub-float v3, v6, v0

    sub-float v5, v10, v0

    add-float/2addr v6, v0

    add-float/2addr v0, v10

    invoke-direct {v1, v3, v5, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v11, v54

    const/4 v3, 0x0

    invoke-virtual {v2, v11, v3, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1a
    mul-float v0, v24, v46

    sub-float v14, v16, v0

    move-object/from16 v12, v53

    invoke-virtual {v12, v4, v15, v14, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-object/from16 v7, v55

    const/4 v1, -0x1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v9, LD2/J1;->t:F

    move/from16 v14, v24

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v0, v14, v1, v10}, LB/a;->a(FFFF)F

    move-result v0

    iget v1, v9, LD2/J1;->y:F

    sub-float/2addr v4, v1

    move-object/from16 v3, v21

    invoke-virtual {v2, v3, v4, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_5
    move-object v9, v0

    move-object v12, v7

    move-object v7, v14

    move/from16 v8, v48

    move/from16 v0, v49

    move-object/from16 v49, v2

    move v14, v4

    move-object v4, v5

    move-object/from16 v2, p1

    const-string v5, "glassmorphism_frost"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_13

    :cond_1b
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v5, v9, LD2/J1;->m:F

    mul-float/2addr v1, v5

    const/high16 v5, 0x42280000    # 42.0f

    mul-float/2addr v5, v14

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v1

    const/high16 v50, 0x40000000    # 2.0f

    div-float v8, v8, v50

    add-float/2addr v1, v8

    add-float v13, v15, v5

    const/high16 v16, 0x41a80000    # 21.0f

    move-object/from16 v21, v3

    mul-float v3, v14, v16

    invoke-virtual {v10, v8, v15, v1, v13}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v51, :cond_1c

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v10, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move/from16 v17, v13

    new-instance v13, Landroid/graphics/LinearGradient;

    const v0, -0x7f000001

    const v6, 0x15ffffff

    filled-new-array {v0, v6}, [I

    move-result-object v18

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v8

    move v0, v14

    move-object/from16 v6, v21

    move v14, v8

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v8, v17

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v13, v0, v29

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v10, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_15

    :cond_1c
    move v0, v14

    move-object/from16 v6, v21

    move v14, v8

    move v8, v13

    :goto_15
    mul-float v4, v0, v43

    add-float/2addr v4, v14

    iget-boolean v3, v9, LD2/J1;->q:Z

    if-eqz v3, :cond_1d

    if-eqz v11, :cond_1d

    mul-float v3, v0, v27

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v5, v3, v10, v15}, LY2/d;->w(FFFF)F

    move-result v13

    new-instance v10, Landroid/graphics/RectF;

    add-float v14, v4, v3

    move/from16 v16, v1

    add-float v1, v13, v3

    invoke-direct {v10, v4, v13, v14, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v2, v11, v1, v10, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    mul-float v1, v0, v45

    add-float/2addr v1, v3

    add-float/2addr v4, v1

    goto :goto_16

    :cond_1d
    move/from16 v16, v1

    :goto_16
    mul-float v1, v0, v46

    sub-float v1, v16, v1

    invoke-virtual {v12, v4, v15, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v1, -0x1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v50, 0x40000000    # 2.0f

    div-float v5, v5, v50

    add-float/2addr v5, v15

    iget v1, v9, LD2/J1;->t:F

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v1, v0, v3, v5}, LB/a;->a(FFFF)F

    move-result v0

    iget v1, v9, LD2/J1;->y:F

    sub-float/2addr v4, v1

    invoke-virtual {v2, v6, v4, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_6
    move-object v9, v0

    move-object v12, v7

    move-object v7, v14

    move/from16 v8, v48

    move/from16 v0, v49

    move-object/from16 v49, v2

    move v14, v4

    move-object v4, v5

    move-object/from16 v2, p1

    const-string v5, "morse_telegram"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_13

    :cond_1e
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v5, v9, LD2/J1;->m:F

    mul-float/2addr v1, v5

    mul-float v5, v14, v31

    move/from16 v22, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v22

    const/high16 v50, 0x40000000    # 2.0f

    div-float v1, v1, v50

    move-object/from16 v24, v3

    add-float v3, v1, v22

    move-object/from16 v52, v7

    add-float v7, v15, v5

    move-object/from16 v53, v12

    mul-float v12, v14, v45

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    move-object/from16 v48, v13

    move/from16 v54, v14

    rem-long v13, v25, v41

    long-to-float v13, v13

    div-float v13, v13, v40

    invoke-virtual {v10, v1, v15, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v51, :cond_20

    const v14, -0xf7f6f4

    if-ne v0, v14, :cond_1f

    const v0, -0xf1ede5

    :cond_1f
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v10, v12, v12, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v8}, LD2/J1;->j(FI)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v54, v29

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/DashPathEffect;

    mul-float v6, v54, v21

    mul-float v14, v54, v18

    mul-float v21, v54, v34

    move/from16 v22, v1

    const/4 v1, 0x4

    new-array v1, v1, [F

    aput v6, v1, v16

    aput v14, v1, v17

    const/4 v6, 0x2

    aput v21, v1, v6

    const/4 v6, 0x3

    aput v14, v1, v6

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v2, v10, v12, v12, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_17

    :cond_20
    move/from16 v22, v1

    :goto_17
    mul-float v0, v54, v43

    add-float v0, v0, v22

    mul-float v1, v54, v19

    add-float/2addr v0, v1

    const/high16 v50, 0x40000000    # 2.0f

    div-float v6, v5, v50

    add-float/2addr v6, v15

    mul-float v13, v13, v23

    const/high16 v20, 0x3f800000    # 1.0f

    rem-float v13, v13, v20

    move-object/from16 v12, v48

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v10, v54, v23

    invoke-virtual {v2, v0, v6, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v10, v20, v13

    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v12

    invoke-static {v10, v8}, LD2/J1;->j(FI)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v8, v54, v35

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v8, v54, v18

    move/from16 v10, v19

    move/from16 v14, v54

    invoke-static {v13, v10, v14, v8}, LB/a;->a(FFFF)F

    move-result v8

    invoke-virtual {v2, v0, v6, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v4, v14, v46

    add-float/2addr v0, v4

    iget-boolean v8, v9, LD2/J1;->q:Z

    if-eqz v8, :cond_21

    if-eqz v11, :cond_21

    mul-float v8, v14, v38

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v5, v8, v10, v15}, LY2/d;->w(FFFF)F

    move-result v5

    new-instance v10, Landroid/graphics/RectF;

    add-float v12, v0, v8

    add-float v13, v5, v8

    invoke-direct {v10, v0, v5, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    invoke-virtual {v2, v11, v5, v10, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-float/2addr v8, v1

    add-float/2addr v0, v8

    :cond_21
    sub-float/2addr v3, v4

    move-object/from16 v13, v53

    invoke-virtual {v13, v0, v15, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-object/from16 v7, v52

    const/4 v1, -0x1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, v9, LD2/J1;->t:F

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v1, v14, v3, v6}, LB/a;->a(FFFF)F

    move-result v1

    iget v3, v9, LD2/J1;->y:F

    sub-float/2addr v0, v3

    move-object/from16 v3, v24

    invoke-virtual {v2, v3, v0, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_7
    move-object v9, v0

    move-object v13, v7

    move-object v7, v14

    move/from16 v8, v48

    move/from16 v0, v49

    move-object/from16 v49, v2

    move v14, v4

    move-object/from16 v2, p1

    const-string v4, "status_bar_ribbon"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_13

    :cond_22
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, v9, LD2/J1;->m:F

    mul-float/2addr v1, v4

    const/high16 v4, 0x42080000    # 34.0f

    mul-float v12, v14, v4

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    const/high16 v50, 0x40000000    # 2.0f

    div-float v4, v4, v50

    add-float/2addr v1, v4

    add-float v5, v15, v12

    move-object/from16 v21, v3

    mul-float v3, v14, v18

    invoke-virtual {v10, v4, v15, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v51, :cond_23

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v10, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_23
    move v0, v5

    iget-object v5, v9, LD2/J1;->K:Landroid/graphics/Paint;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x4019999a    # 2.4f

    mul-float/2addr v6, v14

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v6, v1

    add-float v1, v4, v3

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v8, v0, v20

    sub-float v3, v6, v3

    move v10, v4

    move v4, v8

    move/from16 v16, v0

    move-object v0, v2

    move v2, v8

    move v8, v6

    move-object/from16 v6, v21

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v2, v0

    mul-float v4, v14, v37

    add-float v0, v10, v4

    iget-boolean v1, v9, LD2/J1;->q:Z

    if-eqz v1, :cond_24

    if-eqz v11, :cond_24

    mul-float v1, v14, v38

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v12, v1, v10, v15}, LY2/d;->w(FFFF)F

    move-result v3

    new-instance v5, Landroid/graphics/RectF;

    add-float v10, v0, v1

    move/from16 v17, v1

    add-float v1, v3, v17

    invoke-direct {v5, v0, v3, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-virtual {v2, v11, v3, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v19, 0x41000000    # 8.0f

    mul-float v1, v14, v19

    add-float v1, v1, v17

    add-float/2addr v0, v1

    :cond_24
    sub-float v1, v8, v4

    const/high16 v50, 0x40000000    # 2.0f

    mul-float v4, v14, v50

    sub-float v5, v16, v4

    invoke-virtual {v13, v0, v15, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v1, -0x1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    div-float v12, v12, v50

    add-float/2addr v12, v15

    iget v1, v9, LD2/J1;->t:F

    const v3, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v14, v3, v12}, LB/a;->a(FFFF)F

    move-result v1

    iget v3, v9, LD2/J1;->y:F

    sub-float/2addr v0, v3

    invoke-virtual {v2, v6, v0, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_8
    move-object v9, v0

    move-object v13, v7

    move-object v7, v14

    move/from16 v8, v48

    move/from16 v0, v49

    move-object/from16 v49, v2

    move v14, v4

    move-object v4, v5

    move-object v5, v12

    move-object/from16 v2, p1

    const-string v12, "soundwave_pulse"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_13

    :cond_25
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v12, v9, LD2/J1;->m:F

    mul-float/2addr v1, v12

    mul-float v12, v14, v24

    move/from16 v21, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v21

    const/high16 v50, 0x40000000    # 2.0f

    div-float v1, v1, v50

    move-object/from16 v26, v3

    add-float v3, v1, v21

    move-object/from16 v52, v7

    add-float v7, v15, v12

    move-object/from16 v53, v13

    mul-float v13, v14, v37

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    move-object/from16 v54, v11

    move/from16 v24, v12

    rem-long v11, v48, v41

    long-to-float v11, v11

    div-float v11, v11, v40

    invoke-virtual {v10, v1, v15, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v51, :cond_27

    const v12, -0xf7f6f4

    if-ne v0, v12, :cond_26

    const v0, -0xf5f1e8

    :cond_26
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v10, v13, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, v8}, LD2/J1;->j(FI)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v14, v35

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v10, v13, v13, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_27
    const/high16 v19, 0x41000000    # 8.0f

    mul-float v4, v14, v19

    add-float v0, v15, v4

    sub-float v10, v7, v4

    const/high16 v12, 0x40900000    # 4.5f

    mul-float/2addr v12, v14

    move/from16 v29, v1

    move/from16 v13, v16

    :goto_18
    const/4 v1, 0x2

    if-ge v13, v1, :cond_2e

    if-nez v13, :cond_28

    move v1, v0

    goto :goto_19

    :cond_28
    move v1, v10

    :goto_19
    if-nez v13, :cond_29

    move/from16 v31, v33

    :goto_1a
    move/from16 v44, v3

    goto :goto_1b

    :cond_29
    const/high16 v31, -0x3f800000    # -4.0f

    goto :goto_1a

    :goto_1b
    iget-object v3, v9, LD2/J1;->D:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    mul-float v35, v14, v45

    add-float v40, v29, v35

    move/from16 v41, v4

    move/from16 v4, v40

    move/from16 v40, v17

    :goto_1c
    sub-float v42, v44, v35

    cmpg-float v42, v4, v42

    if-gtz v42, :cond_2c

    sub-float v42, v4, v29

    div-float v42, v42, v21

    const v48, 0x40490fdb    # (float)Math.PI

    move/from16 v49, v10

    mul-float v10, v42, v48

    move/from16 v48, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/16 v30, 0x0

    cmpg-float v11, v10, v30

    if-gez v11, :cond_2a

    move/from16 v10, v30

    :cond_2a
    mul-float v42, v42, v36

    mul-float v11, v48, v31

    add-float v11, v11, v42

    move-object/from16 v55, v6

    move/from16 v56, v7

    float-to-double v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v12, v10, v1}, LB/a;->a(FFFF)F

    move-result v6

    if-eqz v40, :cond_2b

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v40, v16

    goto :goto_1d

    :cond_2b
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1d
    mul-float v6, v14, v25

    add-float/2addr v4, v6

    move/from16 v11, v48

    move/from16 v10, v49

    move-object/from16 v6, v55

    move/from16 v7, v56

    goto :goto_1c

    :cond_2c
    move-object/from16 v55, v6

    move/from16 v56, v7

    move/from16 v49, v10

    move/from16 v48, v11

    const/16 v30, 0x0

    if-nez v13, :cond_2d

    const v1, 0x3f59999a    # 0.85f

    goto :goto_1e

    :cond_2d
    const v1, 0x3ee66666    # 0.45f

    :goto_1e
    invoke-static {v1, v8}, LD2/J1;->j(FI)I

    move-result v1

    iget-object v4, v9, LD2/J1;->L:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, v14, v22

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v41

    move/from16 v3, v44

    move/from16 v11, v48

    move/from16 v10, v49

    move-object/from16 v6, v55

    move/from16 v7, v56

    goto/16 :goto_18

    :cond_2e
    move/from16 v44, v3

    move/from16 v41, v4

    move-object/from16 v55, v6

    move/from16 v56, v7

    move/from16 v48, v11

    mul-float v4, v14, v45

    add-float v1, v29, v4

    mul-float v3, v14, v27

    sub-float v6, v21, v3

    const v39, 0x3ee66666    # 0.45f

    mul-float v11, v48, v39

    const/high16 v20, 0x3f800000    # 1.0f

    rem-float v11, v11, v20

    mul-float/2addr v11, v6

    add-float/2addr v11, v1

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x404ccccd    # 3.2f

    mul-float/2addr v1, v14

    invoke-virtual {v2, v11, v0, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v0, v14, v43

    add-float v0, v0, v29

    iget-boolean v1, v9, LD2/J1;->q:Z

    if-eqz v1, :cond_30

    if-eqz v54, :cond_2f

    move/from16 v1, v24

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v3, v10, v15}, LY2/d;->w(FFFF)F

    move-result v5

    new-instance v6, Landroid/graphics/RectF;

    add-float v7, v0, v3

    add-float v8, v5, v3

    invoke-direct {v6, v0, v5, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v11, v54

    const/4 v5, 0x0

    invoke-virtual {v2, v11, v5, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-float/2addr v3, v4

    add-float/2addr v0, v3

    goto/16 :goto_1f

    :cond_2f
    move/from16 v1, v24

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v4, v14, v10

    add-float/2addr v4, v0

    mul-float v3, v14, v23

    mul-float v5, v14, v28

    const/high16 v19, 0x41000000    # 8.0f

    mul-float v11, v48, v19

    float-to-double v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    move/from16 v7, v18

    invoke-static {v6, v7, v14, v5}, LB/a;->a(FFFF)F

    move-result v5

    mul-float v6, v14, v34

    mul-float v11, v48, v45

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v7, v10

    move/from16 v10, v33

    invoke-static {v7, v10, v14, v6}, LB/a;->a(FFFF)F

    move-result v6

    mul-float v7, v14, v32

    mul-float v11, v48, v37

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v10, v11, v14, v7}, LB/a;->a(FFFF)F

    move-result v7

    const/high16 v50, 0x40000000    # 2.0f

    div-float v12, v1, v50

    add-float/2addr v12, v15

    move-object/from16 v13, v55

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v8, Landroid/graphics/RectF;

    div-float v5, v5, v50

    sub-float v10, v12, v5

    add-float v11, v4, v3

    add-float/2addr v5, v12

    invoke-direct {v8, v4, v10, v11, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v5, v14, v20

    invoke-virtual {v2, v8, v5, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v8, Landroid/graphics/RectF;

    const/high16 v18, 0x40800000    # 4.0f

    mul-float v10, v14, v18

    add-float/2addr v10, v4

    div-float v6, v6, v50

    sub-float v11, v12, v6

    move/from16 v16, v0

    add-float v0, v10, v3

    add-float/2addr v6, v12

    invoke-direct {v8, v10, v11, v0, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v8, v5, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/RectF;

    add-float v4, v4, v41

    div-float v7, v7, v50

    sub-float v6, v12, v7

    add-float/2addr v3, v4

    add-float/2addr v12, v7

    invoke-direct {v0, v4, v6, v3, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v0, v5, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v4, v14, v38

    add-float v0, v4, v16

    goto :goto_1f

    :cond_30
    move/from16 v16, v0

    move/from16 v1, v24

    :goto_1f
    mul-float v4, v14, v46

    sub-float v3, v44, v4

    move-object/from16 v7, v53

    move/from16 v4, v56

    invoke-virtual {v7, v0, v15, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-object/from16 v6, v52

    const/4 v3, -0x1

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v50, 0x40000000    # 2.0f

    div-float v12, v1, v50

    add-float/2addr v12, v15

    iget v1, v9, LD2/J1;->t:F

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v1, v14, v3, v12}, LB/a;->a(FFFF)F

    move-result v1

    iget v3, v9, LD2/J1;->y:F

    sub-float/2addr v0, v3

    move-object/from16 v3, v26

    invoke-virtual {v2, v3, v0, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_9
    move-object v9, v0

    move-object v12, v13

    move/from16 v8, v48

    move/from16 v0, v49

    move-object/from16 v49, v2

    move-object v13, v6

    move-object v6, v14

    move-object/from16 v2, p1

    move v14, v4

    const-string v4, "segmented_orbit"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_13

    :cond_31
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, v9, LD2/J1;->m:F

    mul-float/2addr v1, v4

    mul-float v4, v14, v24

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v1

    const/high16 v50, 0x40000000    # 2.0f

    div-float v5, v5, v50

    move/from16 v24, v14

    add-float v14, v5, v1

    move-object/from16 v52, v6

    add-float v6, v15, v4

    move-object/from16 v53, v7

    mul-float v7, v24, v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v26, v3

    move/from16 v23, v4

    rem-long v3, v18, v41

    long-to-float v3, v3

    div-float v18, v3, v40

    invoke-virtual {v10, v5, v15, v14, v6}, Landroid/graphics/RectF;->set(FFFF)V

    move v3, v5

    iget-object v5, v9, LD2/J1;->F:Landroid/graphics/Paint;

    if-eqz v51, :cond_3a

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v10, v7, v7, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v33, 0x40a00000    # 5.0f

    mul-float v13, v18, v33

    const/16 v0, 0xe

    int-to-float v0, v0

    rem-float/2addr v13, v0

    float-to-int v10, v13

    const/high16 v0, 0x42000000    # 32.0f

    mul-float v4, v24, v0

    sub-float/2addr v1, v4

    div-float v13, v1, v32

    move/from16 v0, v16

    :goto_20
    const v19, 0x400ccccd    # 2.2f

    const v25, 0x3e6147ae    # 0.22f

    const/4 v1, 0x7

    if-ge v0, v1, :cond_35

    mul-float v4, v24, v46

    add-float/2addr v4, v3

    int-to-float v1, v0

    mul-float/2addr v1, v13

    add-float/2addr v1, v4

    if-ne v0, v10, :cond_32

    move/from16 v4, v17

    goto :goto_21

    :cond_32
    move/from16 v4, v16

    :goto_21
    move/from16 v27, v0

    if-eqz v4, :cond_33

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_33
    move/from16 v0, v25

    :goto_22
    invoke-static {v0, v8}, LD2/J1;->j(FI)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v4, :cond_34

    mul-float v4, v24, v19

    goto :goto_23

    :cond_34
    mul-float v4, v24, v35

    :goto_23
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v50, 0x40000000    # 2.0f

    mul-float v4, v24, v50

    move v0, v1

    add-float v1, v0, v4

    mul-float v19, v24, v21

    add-float v19, v19, v15

    add-float/2addr v0, v13

    sub-float/2addr v0, v4

    move/from16 v4, v19

    move/from16 v28, v23

    move/from16 v23, v14

    move/from16 v14, v28

    move/from16 v28, v13

    move-object/from16 v13, v26

    move/from16 v26, v3

    move v3, v0

    move-object v0, v2

    move/from16 v2, v19

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v27, 0x1

    move/from16 v2, v23

    move/from16 v23, v14

    move v14, v2

    move-object/from16 v2, p1

    move/from16 v3, v26

    move-object/from16 v26, v13

    move/from16 v13, v28

    goto :goto_20

    :cond_35
    move/from16 v28, v23

    move/from16 v23, v14

    move/from16 v14, v28

    move/from16 v28, v13

    move-object/from16 v13, v26

    move/from16 v26, v3

    move/from16 v0, v16

    :goto_24
    if-ge v0, v1, :cond_39

    mul-float v4, v24, v46

    sub-float v2, v23, v4

    add-int/lit8 v3, v0, 0x1

    int-to-float v4, v3

    mul-float v4, v4, v28

    sub-float/2addr v2, v4

    add-int/lit8 v0, v0, 0x7

    if-ne v0, v10, :cond_36

    move/from16 v0, v17

    goto :goto_25

    :cond_36
    move/from16 v0, v16

    :goto_25
    if-eqz v0, :cond_37

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_37
    move/from16 v4, v25

    :goto_26
    invoke-static {v4, v8}, LD2/J1;->j(FI)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v0, :cond_38

    mul-float v4, v24, v19

    goto :goto_27

    :cond_38
    mul-float v4, v24, v35

    :goto_27
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v50, 0x40000000    # 2.0f

    mul-float v4, v24, v50

    move v0, v1

    add-float v1, v2, v4

    mul-float v27, v24, v21

    sub-float v27, v6, v27

    add-float v2, v2, v28

    sub-float/2addr v2, v4

    move/from16 v4, v27

    move/from16 v29, v3

    move v3, v2

    move/from16 v2, v27

    move/from16 v27, v29

    move/from16 v29, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v2, v0

    move/from16 v0, v27

    move/from16 v1, v29

    goto :goto_24

    :cond_39
    move-object/from16 v2, p1

    goto :goto_28

    :cond_3a
    move/from16 v13, v23

    move/from16 v23, v14

    move v14, v13

    move-object/from16 v13, v26

    move/from16 v26, v3

    :goto_28
    mul-float v4, v24, v46

    add-float v0, v26, v4

    mul-float v1, v24, v45

    add-float/2addr v0, v1

    const/high16 v50, 0x40000000    # 2.0f

    div-float v3, v14, v50

    add-float/2addr v3, v15

    mul-float v10, v24, v34

    move/from16 v16, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v8}, LD2/J1;->j(FI)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v1, v24, v20

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v0, v3, v10, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v1, 0x40333333    # 2.8f

    mul-float v1, v1, v18

    move v5, v0

    float-to-double v0, v1

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v10

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, v24, v22

    invoke-virtual {v2, v0, v4, v1, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float v0, v20, v10

    add-float v0, v0, v16

    iget-boolean v1, v9, LD2/J1;->q:Z

    if-eqz v1, :cond_3b

    if-eqz v11, :cond_3b

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v14, v7, v10, v15}, LY2/d;->w(FFFF)F

    move-result v1

    new-instance v4, Landroid/graphics/RectF;

    add-float v5, v0, v7

    add-float v8, v1, v7

    invoke-direct {v4, v0, v1, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v2, v11, v1, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v4, v24, v1

    add-float/2addr v4, v7

    add-float/2addr v0, v4

    :cond_3b
    sub-float v14, v23, v19

    move-object/from16 v7, v53

    invoke-virtual {v7, v0, v15, v14, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v1, -0x1

    move-object/from16 v6, v52

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, v9, LD2/J1;->t:F

    move/from16 v4, v24

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v1, v4, v5, v3}, LB/a;->a(FFFF)F

    move-result v1

    iget v3, v9, LD2/J1;->y:F

    sub-float/2addr v0, v3

    invoke-virtual {v2, v13, v0, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_a
    move-object v9, v0

    move-object v13, v3

    move/from16 v8, v48

    move/from16 v0, v49

    move-object/from16 v49, v2

    move-object/from16 v2, p1

    const-string v3, "hologram_matrix"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    move v6, v0

    move-object v1, v2

    move v5, v8

    move-object v0, v9

    move-object v3, v13

    goto/16 :goto_14

    :cond_3c
    move v5, v0

    move-object v1, v2

    move-object v0, v9

    move-object v3, v13

    move v7, v15

    move-object/from16 v2, v49

    move/from16 v6, v51

    invoke-virtual/range {v0 .. v7}, LD2/J1;->c(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIZF)V

    return-void

    :sswitch_b
    move-object v8, v5

    move v5, v4

    move-object v4, v8

    move-object v13, v6

    move-object v6, v14

    move/from16 v8, v48

    move/from16 v9, v49

    move-object v14, v3

    move-object v3, v2

    move-object/from16 v2, p1

    const-string v12, "dynamic_capsule"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    :goto_29
    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move v5, v8

    move v6, v9

    move-object v3, v14

    :goto_2a
    move v8, v15

    goto/16 :goto_5

    :cond_3d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, LD2/J1;->m:F

    mul-float/2addr v1, v3

    const/high16 v3, 0x42280000    # 42.0f

    mul-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v12, v1

    const/high16 v50, 0x40000000    # 2.0f

    div-float v12, v12, v50

    add-float/2addr v1, v12

    move-object/from16 v24, v14

    add-float v14, v15, v3

    const/high16 v16, 0x41a80000    # 21.0f

    move/from16 v54, v5

    mul-float v5, v54, v16

    invoke-virtual {v10, v12, v15, v1, v14}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v51, :cond_3e

    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v10, v5, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v9, v54, v26

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v10, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3e
    mul-float v4, v54, v43

    add-float/2addr v4, v12

    iget-boolean v5, v0, LD2/J1;->q:Z

    if-eqz v5, :cond_3f

    if-eqz v11, :cond_3f

    mul-float v5, v54, v36

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v3, v5, v10, v15}, LY2/d;->w(FFFF)F

    move-result v9

    new-instance v10, Landroid/graphics/RectF;

    add-float v12, v4, v5

    move/from16 v16, v1

    add-float v1, v9, v5

    invoke-direct {v10, v4, v9, v12, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v2, v11, v1, v10, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    mul-float v1, v54, v45

    add-float/2addr v1, v5

    add-float/2addr v4, v1

    goto :goto_2b

    :cond_3f
    move/from16 v16, v1

    :goto_2b
    mul-float v1, v54, v46

    sub-float v5, v16, v1

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v8, Landroid/graphics/RectF;

    mul-float v9, v54, v37

    sub-float v9, v5, v9

    const/high16 v10, 0x41700000    # 15.0f

    mul-float v10, v10, v54

    add-float v11, v15, v10

    mul-float v12, v54, v34

    sub-float v12, v5, v12

    sub-float v10, v14, v10

    invoke-direct {v8, v9, v11, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float v9, v9, v54

    invoke-virtual {v2, v8, v9, v9, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v8, Landroid/graphics/RectF;

    mul-float v10, v54, v28

    sub-float v10, v5, v10

    const/high16 v11, 0x41300000    # 11.0f

    mul-float v11, v11, v54

    add-float v12, v15, v11

    mul-float v16, v54, v21

    move/from16 v17, v1

    sub-float v1, v5, v16

    sub-float v11, v14, v11

    invoke-direct {v8, v10, v12, v1, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v8, v9, v9, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v8, 0x41880000    # 17.0f

    mul-float v8, v8, v54

    add-float v10, v15, v8

    add-float v11, v5, v16

    sub-float v8, v14, v8

    invoke-direct {v1, v5, v10, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v1, v9, v9, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sub-float v5, v5, v17

    invoke-virtual {v7, v4, v15, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v50, 0x40000000    # 2.0f

    div-float v3, v3, v50

    add-float/2addr v3, v15

    iget v1, v0, LD2/J1;->t:F

    move/from16 v5, v54

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v1, v5, v7, v3}, LB/a;->a(FFFF)F

    move-result v1

    iget v3, v0, LD2/J1;->y:F

    sub-float/2addr v4, v3

    move-object/from16 v14, v24

    invoke-virtual {v2, v14, v4, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_c
    move v5, v4

    move-object v12, v13

    move/from16 v8, v48

    move/from16 v9, v49

    move-object v13, v6

    move-object v6, v14

    move-object v14, v3

    move-object v3, v2

    move-object/from16 v2, p1

    const-string v4, "neumorphic_soft"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_29

    :cond_40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, v0, LD2/J1;->m:F

    mul-float/2addr v1, v4

    mul-float v4, v5, v31

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v1

    const/high16 v50, 0x40000000    # 2.0f

    div-float v11, v11, v50

    add-float/2addr v1, v11

    move-object/from16 v53, v7

    add-float v7, v15, v4

    move/from16 v48, v8

    mul-float v8, v5, v37

    invoke-virtual {v10, v11, v15, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v51, :cond_41

    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v10, v8, v8, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v13, Landroid/graphics/LinearGradient;

    const v9, 0x5ffffff

    move/from16 v16, v1

    const/high16 v1, 0x60000000

    move/from16 v17, v7

    const v7, 0x35ffffff

    filled-new-array {v7, v9, v1}, [I

    move-result-object v18

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v14

    move v14, v11

    move-object v11, v7

    move-object/from16 v19, v1

    move/from16 v7, v48

    move-object/from16 v1, v53

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v9, v17

    move/from16 v17, v14

    iget-object v14, v0, LD2/J1;->F:Landroid/graphics/Paint;

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v13, v5, v22

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v10, v8, v8, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2c

    :cond_41
    move/from16 v16, v1

    move v9, v7

    move/from16 v17, v11

    move-object v11, v14

    move/from16 v7, v48

    move-object/from16 v1, v53

    :goto_2c
    mul-float v8, v5, v43

    add-float v10, v17, v8

    iget-boolean v13, v0, LD2/J1;->q:Z

    if-eqz v13, :cond_43

    iget-object v13, v3, LD2/H1;->f:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_42

    mul-float v12, v5, v27

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v4, v12, v13, v15}, LY2/d;->w(FFFF)F

    move-result v14

    new-instance v13, Landroid/graphics/RectF;

    move/from16 v18, v4

    add-float v4, v10, v12

    move/from16 v19, v8

    add-float v8, v14, v12

    invoke-direct {v13, v10, v14, v4, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v3, LD2/H1;->f:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v13, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    mul-float v4, v5, v45

    add-float/2addr v4, v12

    add-float/2addr v10, v4

    goto :goto_2d

    :cond_42
    move/from16 v18, v4

    move/from16 v19, v8

    mul-float v4, v5, v46

    add-float v4, v4, v17

    const/high16 v50, 0x40000000    # 2.0f

    div-float v3, v18, v50

    add-float/2addr v3, v15

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v8, v5, v25

    invoke-virtual {v2, v4, v3, v8, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float v10, v4, v19

    goto :goto_2d

    :cond_43
    move/from16 v18, v4

    move/from16 v19, v8

    :goto_2d
    sub-float v3, v16, v19

    invoke-virtual {v1, v10, v15, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v50, 0x40000000    # 2.0f

    div-float v4, v18, v50

    add-float/2addr v4, v15

    iget v1, v0, LD2/J1;->t:F

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v1, v5, v3, v4}, LB/a;->a(FFFF)F

    move-result v1

    iget v3, v0, LD2/J1;->y:F

    sub-float/2addr v10, v3

    invoke-virtual {v2, v11, v10, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_d
    move-object v11, v3

    move v5, v4

    move/from16 v7, v48

    move/from16 v9, v49

    move-object v3, v2

    move-object/from16 v2, p1

    const-string v4, "nothing_dot_matrix"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move v5, v7

    move v6, v9

    move-object v3, v11

    goto/16 :goto_2a

    :cond_44
    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move v5, v7

    move v6, v9

    move-object v3, v11

    move v8, v15

    move/from16 v7, v51

    invoke-virtual/range {v0 .. v8}, LD2/J1;->e(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIIZF)V

    return-void

    :sswitch_e
    move/from16 v5, v48

    move/from16 v6, v49

    move/from16 v7, v51

    const-string v0, "plasma_matrix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :goto_2e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v8, v15

    goto :goto_2f

    :cond_45
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v8, v15

    invoke-virtual/range {v0 .. v8}, LD2/J1;->f(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIIZF)V

    return-void

    :sswitch_f
    move/from16 v5, v48

    move/from16 v6, v49

    move/from16 v7, v51

    const-string v0, "ambient_laser"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_2e

    :goto_2f
    invoke-virtual/range {v0 .. v8}, LD2/J1;->d(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIIZF)V

    return-void

    :cond_46
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v8, v15

    invoke-virtual/range {v0 .. v8}, LD2/J1;->b(Landroid/graphics/Canvas;LD2/H1;Ljava/lang/String;FIIZF)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x65bb3d9c -> :sswitch_f
        -0x61a2fea2 -> :sswitch_e
        -0x356f48d7 -> :sswitch_d
        -0x349afd3b -> :sswitch_c
        -0x226455d3 -> :sswitch_b
        -0x1fe0ec61 -> :sswitch_a
        -0x15948723 -> :sswitch_9
        -0x1488cade -> :sswitch_8
        -0x13290b11 -> :sswitch_7
        -0x4a1a8c2 -> :sswitch_6
        -0x3051d84 -> :sswitch_5
        0x1508d0d1 -> :sswitch_4
        0x5acbf70c -> :sswitch_3
        0x6b777b78 -> :sswitch_2
        0x6c1b781f -> :sswitch_1
        0x7c6de780 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object v0, p0, LD2/J1;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v4, 0x42380000    # 46.0f

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "material_ambient"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    move v2, v4

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "retro_cassette"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    move v2, v3

    goto :goto_3

    :sswitch_2
    const-string v1, "cyberpunk_monolith"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_3
    const-string v1, "aurora_glow"

    goto :goto_0

    :sswitch_4
    const-string v1, "quantum_orbital"

    goto :goto_0

    :sswitch_5
    const-string v1, "glassmorphism_frost"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :sswitch_6
    const-string v1, "morse_telegram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :sswitch_7
    const-string v1, "status_bar_ribbon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/high16 v2, 0x42100000    # 36.0f

    goto :goto_3

    :sswitch_8
    const-string v1, "soundwave_pulse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_9
    const-string v1, "segmented_orbit"

    goto :goto_0

    :sswitch_a
    const-string v1, "hologram_matrix"

    goto :goto_0

    :sswitch_b
    const-string v1, "neumorphic_soft"

    goto :goto_0

    :sswitch_c
    const-string v1, "nothing_dot_matrix"

    goto :goto_0

    :sswitch_d
    const-string v1, "plasma_matrix"

    goto :goto_0

    :sswitch_e
    const-string v1, "ambient_laser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    goto :goto_1

    :cond_2
    const/high16 v2, 0x42180000    # 38.0f

    :cond_3
    :goto_3
    iget v0, p0, LD2/J1;->u:F

    add-float/2addr v2, v0

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v2, v0

    mul-float/2addr v2, p2

    float-to-int p2, v2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65bb3d9c -> :sswitch_e
        -0x61a2fea2 -> :sswitch_d
        -0x356f48d7 -> :sswitch_c
        -0x349afd3b -> :sswitch_b
        -0x1fe0ec61 -> :sswitch_a
        -0x15948723 -> :sswitch_9
        -0x1488cade -> :sswitch_8
        -0x13290b11 -> :sswitch_7
        -0x4a1a8c2 -> :sswitch_6
        -0x3051d84 -> :sswitch_5
        0x1508d0d1 -> :sswitch_4
        0x5acbf70c -> :sswitch_3
        0x6b777b78 -> :sswitch_2
        0x6c1b781f -> :sswitch_1
        0x7c6de780 -> :sswitch_0
    .end sparse-switch
.end method
