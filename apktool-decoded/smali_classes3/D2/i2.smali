.class public final LD2/i2;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Ljava/lang/String;

.field public k:F

.field public l:Landroid/graphics/Bitmap;

.field public m:Landroid/graphics/Bitmap;

.field public n:Ljava/lang/String;

.field public o:F

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FFFFFLjava/lang/String;F)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LD2/i2;->a:Landroid/graphics/Bitmap;

    iput p2, p0, LD2/i2;->b:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, LD2/i2;->c:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, LD2/i2;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LD2/i2;->e:Landroid/graphics/Paint;

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v0, v1}, Ly3/a;->o(FFF)F

    move-result p3

    iput p3, p0, LD2/i2;->f:F

    invoke-static {p4, v0, v1}, Ly3/a;->o(FFF)F

    move-result p3

    iput p3, p0, LD2/i2;->g:F

    const p3, 0x4019999a    # 2.4f

    invoke-static {p5, v1, p3}, Ly3/a;->o(FFF)F

    move-result p3

    iput p3, p0, LD2/i2;->h:F

    const/high16 p3, 0x42a00000    # 80.0f

    const/4 p4, 0x0

    invoke-static {p6, p4, p3}, Ly3/a;->o(FFF)F

    move-result p3

    iput p3, p0, LD2/i2;->i:F

    iput-object p7, p0, LD2/i2;->j:Ljava/lang/String;

    const/high16 p3, 0x42c80000    # 100.0f

    invoke-static {p8, p4, p3}, Ly3/a;->o(FFF)F

    move-result p4

    iput p4, p0, LD2/i2;->k:F

    iput-object p1, p0, LD2/i2;->l:Landroid/graphics/Bitmap;

    iput v0, p0, LD2/i2;->o:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LD2/i2;->p:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LD2/i2;->q:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LD2/i2;->r:Landroid/graphics/Path;

    iget p1, p0, LD2/i2;->i:F

    div-float/2addr p1, p3

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr p1, p3

    float-to-int p1, p1

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, LD2/i2;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LD2/i2;->k:F

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Ly3/a;->o(FFF)F

    move-result v1

    iget-object v4, v0, LD2/i2;->j:Ljava/lang/String;

    const-string v5, "blur"

    invoke-static {v4, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    const v7, 0x3eb33333    # 0.35f

    const/4 v8, 0x0

    iget-object v9, v0, LD2/i2;->c:Landroid/graphics/Paint;

    iget-object v10, v0, LD2/i2;->a:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_4

    cmpl-float v4, v1, v2

    if-lez v4, :cond_4

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float/2addr v2, v1

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v2, v3, v4}, Ly3/a;->o(FFF)F

    move-result v2

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v4

    const/high16 v4, 0x3f400000    # 0.75f

    sub-float v1, v4, v1

    invoke-static {v1, v7, v4}, Ly3/a;->o(FFF)F

    move-result v1

    iget-object v4, v0, LD2/i2;->n:Ljava/lang/String;

    invoke-static {v4, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v0, LD2/i2;->o:F

    iget v7, v0, LD2/i2;->k:F

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v4, v3

    if-gez v3, :cond_0

    iget-object v3, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-ne v3, v6, :cond_2

    :cond_0
    iget-object v3, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    if-eq v3, v10, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {v10, v2, v1}, Ly3/a;->C(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    iput-object v5, v0, LD2/i2;->n:Ljava/lang/String;

    iget v1, v0, LD2/i2;->k:F

    iput v1, v0, LD2/i2;->o:F

    :cond_2
    iget-object v1, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v1

    :goto_0
    iput-object v10, v0, LD2/i2;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :cond_4
    iget-object v4, v0, LD2/i2;->j:Ljava/lang/String;

    const-string v5, "atmosphere"

    invoke-static {v4, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v14, 0xc

    const/16 v15, 0xb

    const/16 v16, 0xa

    const/16 v17, 0x9

    const/16 v18, 0x8

    const/16 v19, 0x7

    const/16 v20, 0x6

    const/16 v21, 0x5

    const/16 v22, 0x4

    const/16 v23, 0x3

    const/16 v24, 0x2

    const/16 v25, 0x0

    move/from16 v26, v2

    const/16 v2, 0x14

    move/from16 v27, v7

    const v7, 0x3e4ccccd    # 0.2f

    if-eqz v4, :cond_9

    cmpl-float v4, v1, v26

    if-lez v4, :cond_9

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v1

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v4, v3, v8}, Ly3/a;->o(FFF)F

    move-result v8

    mul-float v27, v27, v1

    const/16 v28, 0xf

    const v11, 0x3f4ccccd    # 0.8f

    const/16 v29, 0xe

    sub-float v12, v11, v27

    const/16 v30, 0xd

    const v13, 0x3ee66666    # 0.45f

    invoke-static {v12, v13, v11}, Ly3/a;->o(FFF)F

    move-result v11

    iget-object v12, v0, LD2/i2;->n:Ljava/lang/String;

    invoke-static {v12, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget v12, v0, LD2/i2;->o:F

    iget v13, v0, LD2/i2;->k:F

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, v3

    if-gez v12, :cond_5

    iget-object v12, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    if-ne v12, v6, :cond_7

    :cond_5
    iget-object v12, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_6

    if-eq v12, v10, :cond_6

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v12, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    invoke-static {v10, v8, v11}, Ly3/a;->C(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    iput-object v5, v0, LD2/i2;->n:Ljava/lang/String;

    iget v5, v0, LD2/i2;->k:F

    iput v5, v0, LD2/i2;->o:F

    :cond_7
    iget-object v5, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    move-object v10, v5

    :goto_1
    iput-object v10, v0, LD2/i2;->l:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/ColorMatrix;

    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v1

    add-float/2addr v8, v3

    const/high16 v10, 0x41200000    # 10.0f

    mul-float/2addr v10, v1

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v1

    add-float/2addr v11, v3

    mul-float/2addr v7, v1

    add-float/2addr v7, v3

    const/high16 v12, 0x41900000    # 18.0f

    mul-float/2addr v1, v12

    new-array v2, v2, [F

    aput v8, v2, v25

    aput v26, v2, v6

    aput v26, v2, v24

    aput v26, v2, v23

    aput v10, v2, v22

    aput v26, v2, v21

    aput v11, v2, v20

    aput v26, v2, v19

    aput v26, v2, v18

    aput v4, v2, v17

    aput v26, v2, v16

    aput v26, v2, v15

    aput v7, v2, v14

    aput v26, v2, v30

    aput v1, v2, v29

    aput v26, v2, v28

    const/16 v1, 0x10

    aput v26, v2, v1

    const/16 v1, 0x11

    aput v26, v2, v1

    const/16 v1, 0x12

    aput v3, v2, v1

    const/16 v1, 0x13

    aput v26, v2, v1

    invoke-direct {v5, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :cond_9
    const/16 v28, 0xf

    const/16 v29, 0xe

    const/16 v30, 0xd

    iget-object v4, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_b

    if-eq v4, v10, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    iput-object v8, v0, LD2/i2;->m:Landroid/graphics/Bitmap;

    :cond_b
    iput-object v8, v0, LD2/i2;->n:Ljava/lang/String;

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v0, LD2/i2;->o:F

    iput-object v10, v0, LD2/i2;->l:Landroid/graphics/Bitmap;

    iget-object v4, v0, LD2/i2;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v10, 0x3d93dd98    # 0.0722f

    const v11, 0x3f371759    # 0.7152f

    const v12, 0x3e59b3d0    # 0.2126f

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "duotone"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :cond_c
    new-array v1, v2, [F

    fill-array-data v1, :array_0

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :sswitch_1
    const-string v1, "mono_dither"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_2

    :cond_d
    new-array v1, v2, [F

    fill-array-data v1, :array_1

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :sswitch_2
    const-string v5, "vivid"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_2

    :cond_e
    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    sub-float v4, v3, v1

    mul-float/2addr v12, v4

    mul-float/2addr v11, v4

    mul-float/2addr v4, v10

    add-float v5, v12, v1

    add-float v7, v11, v1

    add-float/2addr v1, v4

    new-array v2, v2, [F

    aput v5, v2, v25

    aput v11, v2, v6

    aput v4, v2, v24

    aput v26, v2, v23

    aput v26, v2, v22

    aput v12, v2, v21

    aput v7, v2, v20

    aput v4, v2, v19

    aput v26, v2, v18

    aput v26, v2, v17

    aput v12, v2, v16

    aput v11, v2, v15

    aput v1, v2, v14

    aput v26, v2, v30

    aput v26, v2, v29

    aput v26, v2, v28

    const/16 v1, 0x10

    aput v26, v2, v1

    const/16 v1, 0x11

    aput v26, v2, v1

    const/16 v1, 0x12

    aput v3, v2, v1

    const/16 v1, 0x13

    aput v26, v2, v1

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :sswitch_3
    const-string v5, "noir"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_2

    :cond_f
    mul-float v7, v1, v27

    add-float/2addr v7, v3

    const v4, -0x41cccccd    # -0.175f

    mul-float/2addr v4, v1

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v4, v5

    sub-float v5, v3, v1

    const v8, 0x3f49930c    # 0.7874f

    invoke-static {v5, v8, v12, v7}, LY2/d;->x(FFFF)F

    move-result v8

    mul-float v13, v1, v11

    mul-float/2addr v13, v7

    mul-float v27, v1, v10

    mul-float v27, v27, v7

    mul-float/2addr v1, v12

    mul-float/2addr v1, v7

    const v12, 0x3e91d14e    # 0.2848f

    invoke-static {v5, v12, v11, v7}, LY2/d;->x(FFFF)F

    move-result v11

    const v12, 0x3f6d844d    # 0.9278f

    invoke-static {v5, v12, v10, v7}, LY2/d;->x(FFFF)F

    move-result v5

    new-array v2, v2, [F

    aput v8, v2, v25

    aput v13, v2, v6

    aput v27, v2, v24

    aput v26, v2, v23

    aput v4, v2, v22

    aput v1, v2, v21

    aput v11, v2, v20

    aput v27, v2, v19

    aput v26, v2, v18

    aput v4, v2, v17

    aput v1, v2, v16

    aput v13, v2, v15

    aput v5, v2, v14

    aput v26, v2, v30

    aput v4, v2, v29

    aput v26, v2, v28

    const/16 v1, 0x10

    aput v26, v2, v1

    const/16 v1, 0x11

    aput v26, v2, v1

    const/16 v1, 0x12

    aput v3, v2, v1

    const/16 v1, 0x13

    aput v26, v2, v1

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :sswitch_4
    const-string v5, "eclipse"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :goto_2
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :cond_10
    const v4, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v1

    sub-float v4, v3, v4

    invoke-static {v4, v7, v3}, Ly3/a;->o(FFF)F

    move-result v4

    const/high16 v5, -0x3e900000    # -15.0f

    mul-float/2addr v1, v5

    new-array v2, v2, [F

    aput v4, v2, v25

    aput v26, v2, v6

    aput v26, v2, v24

    aput v26, v2, v23

    aput v1, v2, v22

    aput v26, v2, v21

    aput v4, v2, v20

    aput v26, v2, v19

    aput v26, v2, v18

    aput v1, v2, v17

    aput v26, v2, v16

    aput v26, v2, v15

    aput v4, v2, v14

    aput v26, v2, v30

    aput v1, v2, v29

    aput v26, v2, v28

    const/16 v1, 0x10

    aput v26, v2, v1

    const/16 v1, 0x11

    aput v26, v2, v1

    const/16 v1, 0x12

    aput v3, v2, v1

    const/16 v1, 0x13

    aput v26, v2, v1

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x721781b9 -> :sswitch_4
        0x33aeaa -> :sswitch_3
        0x6b0587e -> :sswitch_2
        0x6354dd02 -> :sswitch_1
        0x77e8c070 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, LD2/i2;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v7, v0, LD2/i2;->q:Landroid/graphics/RectF;

    invoke-virtual {v7, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v2, v0, LD2/i2;->r:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget v9, v0, LD2/i2;->b:F

    invoke-virtual {v2, v7, v9, v9, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, LD2/i2;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, LD2/i2;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v0, LD2/i2;->h:F

    mul-float/2addr v2, v3

    iget-object v3, v0, LD2/i2;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    iget-object v4, v0, LD2/i2;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v10, v0, LD2/i2;->f:F

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v10, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    mul-float/2addr v10, v2

    add-float/2addr v10, v6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v6, v0, LD2/i2;->g:F

    add-float/2addr v6, v11

    div-float/2addr v6, v12

    mul-float/2addr v6, v5

    add-float/2addr v6, v2

    add-float/2addr v3, v10

    add-float/2addr v4, v6

    iget-object v2, v0, LD2/i2;->p:Landroid/graphics/RectF;

    invoke-virtual {v2, v10, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, LD2/i2;->l:Landroid/graphics/Bitmap;

    iget-object v4, v0, LD2/i2;->c:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v2, v0, LD2/i2;->k:F

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    const/4 v10, 0x0

    invoke-static {v2, v10, v11}, Ly3/a;->o(FFF)F

    move-result v2

    cmpl-float v4, v2, v10

    if-lez v4, :cond_e

    iget-object v4, v0, LD2/i2;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/high16 v11, 0x40200000    # 2.5f

    const/16 v12, 0xff

    const/4 v13, 0x0

    move v14, v6

    iget-object v6, v0, LD2/i2;->e:Landroid/graphics/Paint;

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v3, "duotone"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x42be0000    # 95.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0xad

    const/16 v4, 0xc6

    invoke-static {v2, v3, v4, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_b

    :sswitch_1
    const-string v3, "mono_dither"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_b

    :cond_1
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x42dc0000    # 110.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v7, Landroid/graphics/RectF;->top:F

    const/high16 v12, 0x40800000    # 4.0f

    add-float/2addr v2, v12

    move v3, v2

    :goto_0
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v3, v2

    if-gez v2, :cond_e

    rem-int/lit8 v2, v13, 0x2

    if-nez v2, :cond_2

    move v2, v10

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    iget v4, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v2

    add-float/2addr v4, v12

    move v2, v4

    :goto_2
    iget v4, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v4, v2, v4

    const/high16 v14, 0x41200000    # 10.0f

    if-gez v4, :cond_3

    add-float v4, v2, v11

    add-float v5, v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v2, v14

    goto :goto_2

    :cond_3
    add-float/2addr v3, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :sswitch_2
    const-string v3, "dot_matrix"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_b

    :cond_4
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x42b40000    # 90.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-static {v3, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v7, Landroid/graphics/RectF;->top:F

    const/high16 v4, 0x40e00000    # 7.0f

    add-float/2addr v3, v4

    :goto_3
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    cmpg-float v5, v3, v5

    if-gez v5, :cond_e

    iget v5, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v4

    :goto_4
    iget v10, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v10, v5, v10

    const/high16 v12, 0x41600000    # 14.0f

    if-gez v10, :cond_5

    mul-float v10, v2, v11

    invoke-virtual {v1, v5, v3, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v5, v12

    goto :goto_4

    :cond_5
    add-float/2addr v3, v12

    goto :goto_3

    :sswitch_3
    const-string v3, "glass"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_b

    :cond_6
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v7, Landroid/graphics/RectF;->left:F

    :goto_5
    iget v4, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v4, v3, v4

    if-gez v4, :cond_7

    new-instance v4, Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->top:F

    const/high16 v11, 0x41c00000    # 24.0f

    add-float/2addr v11, v3

    iget v14, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v3, v10, v11, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v15, Landroid/graphics/LinearGradient;

    iget v3, v4, Landroid/graphics/RectF;->left:F

    iget v10, v4, Landroid/graphics/RectF;->right:F

    const/high16 v14, 0x420c0000    # 35.0f

    mul-float/2addr v14, v2

    float-to-int v14, v14

    invoke-static {v14, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/high16 v16, 0x425c0000    # 55.0f

    mul-float v12, v2, v16

    float-to-int v12, v12

    invoke-static {v12, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    const/16 v13, 0xff

    invoke-static {v14, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    filled-new-array {v5, v12, v14}, [I

    move-result-object v20

    const/16 v21, 0x0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v16, v3

    move/from16 v18, v10

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move v3, v11

    move v12, v13

    const/4 v5, 0x0

    const/4 v13, 0x0

    goto :goto_5

    :cond_7
    move-object v3, v5

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_b

    :sswitch_4
    const-string v5, "halftone"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_b

    :cond_8
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr v3, v2

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v7, Landroid/graphics/RectF;->top:F

    const/high16 v4, 0x41100000    # 9.0f

    add-float/2addr v3, v4

    const/4 v13, 0x0

    :goto_6
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    cmpg-float v5, v3, v5

    if-gez v5, :cond_e

    rem-int/lit8 v5, v13, 0x2

    if-nez v5, :cond_9

    move v5, v10

    goto :goto_7

    :cond_9
    move v5, v4

    :goto_7
    iget v11, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v5

    add-float/2addr v11, v4

    :goto_8
    iget v5, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v5, v11, v5

    const/high16 v12, 0x41900000    # 18.0f

    if-gez v5, :cond_a

    const v5, 0x404ccccd    # 3.2f

    mul-float/2addr v5, v2

    invoke-virtual {v1, v11, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v11, v12

    goto :goto_8

    :cond_a
    add-float/2addr v3, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :sswitch_5
    const-string v3, "pixelate"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_b

    :cond_b
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v7, Landroid/graphics/RectF;->left:F

    :goto_9
    iget v3, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v2, v3

    const/high16 v10, 0x41a00000    # 20.0f

    if-gez v3, :cond_c

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v2, v10

    move-object/from16 v1, p1

    goto :goto_9

    :cond_c
    iget v1, v7, Landroid/graphics/RectF;->top:F

    move v3, v1

    :goto_a
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v3, v1

    if-gez v1, :cond_d

    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v4, v7, Landroid/graphics/RectF;->right:F

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v3, v10

    goto :goto_a

    :cond_d
    move-object/from16 v1, p1

    :cond_e
    :goto_b
    iget-object v2, v0, LD2/i2;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v9, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_f
    :goto_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x886adb4 -> :sswitch_5
        -0x32a27db -> :sswitch_4
        0x5de077c -> :sswitch_3
        0x29623b77 -> :sswitch_2
        0x6354dd02 -> :sswitch_1
        0x77e8c070 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 2

    const-string v0, "outline"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, LD2/i2;->b:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LD2/i2;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LD2/i2;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
