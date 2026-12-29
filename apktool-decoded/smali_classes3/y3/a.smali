.class public abstract Ly3/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static final A(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static final B(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const/4 v2, 0x3

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static C(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 41

    move-object/from16 v0, p0

    const-string v1, "source"

    invoke-static {v0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v1, p1

    float-to-int v1, v1

    const/16 v2, 0x32

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ly3/a;->p(III)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    float-to-int v2, v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_0

    move v2, v4

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, p2

    float-to-int v5, v5

    if-ge v5, v4, :cond_1

    move v5, v4

    :cond_1
    invoke-static {v0, v2, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "createScaledBitmap(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    if-ge v1, v3, :cond_2

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v2, v8, v12

    new-array v6, v2, [I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v7, v8, -0x1

    add-int/lit8 v9, v12, -0x1

    add-int v10, v1, v1

    add-int/lit8 v11, v10, 0x1

    new-array v13, v2, [I

    new-array v14, v2, [I

    new-array v15, v2, [I

    new-array v2, v2, [I

    move/from16 p1, v3

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [I

    const/16 v16, 0x2

    add-int/lit8 v10, v10, 0x2

    shr-int/lit8 v10, v10, 0x1

    mul-int/2addr v10, v10

    move/from16 v17, v4

    mul-int/lit16 v4, v10, 0x100

    move-object/from16 p0, v2

    new-array v2, v4, [I

    move-object/from16 p2, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    div-int v19, v2, v10

    aput v19, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-array v2, v11, [[I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_4

    const/4 v10, 0x4

    new-array v10, v10, [I

    aput-object v10, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v1, 0x1

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_2
    const/16 v21, 0x3

    if-ge v10, v12, :cond_9

    move-object/from16 v22, v2

    neg-int v2, v1

    move-object/from16 v35, v3

    move/from16 v36, v4

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    if-gt v2, v1, :cond_6

    :goto_3
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int v4, v4, v19

    aget v4, v6, v4

    add-int v18, v2, v1

    aget-object v37, v22, v18

    move/from16 v18, v3

    shr-int/lit8 v3, v4, 0x10

    and-int/lit16 v3, v3, 0xff

    aput v3, v37, v18

    shr-int/lit8 v3, v4, 0x8

    and-int/lit16 v3, v3, 0xff

    aput v3, v37, p1

    and-int/lit16 v3, v4, 0xff

    aput v3, v37, v16

    shr-int/lit8 v3, v4, 0x18

    and-int/lit16 v3, v3, 0xff

    aput v3, v37, v21

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int v4, v36, v3

    const/16 v18, 0x0

    aget v3, v37, v18

    mul-int v38, v3, v4

    add-int v23, v38, v23

    aget v38, v37, p1

    mul-int v39, v38, v4

    add-int v24, v39, v24

    aget v39, v37, v16

    mul-int v40, v39, v4

    add-int v25, v40, v25

    aget v37, v37, v21

    mul-int v4, v4, v37

    add-int v26, v4, v26

    if-lez v2, :cond_5

    add-int v31, v31, v3

    add-int v32, v32, v38

    add-int v33, v33, v39

    add-int v34, v34, v37

    goto :goto_4

    :cond_5
    add-int v27, v27, v3

    add-int v28, v28, v38

    add-int v29, v29, v39

    add-int v30, v30, v37

    :goto_4
    if-eq v2, v1, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move v3, v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v8, :cond_8

    aget v4, p2, v23

    aput v4, v13, v19

    aget v4, p2, v24

    aput v4, v14, v19

    aget v4, p2, v25

    aput v4, v15, v19

    aget v4, p2, v26

    aput v4, p0, v19

    sub-int v23, v23, v27

    sub-int v24, v24, v28

    sub-int v25, v25, v29

    sub-int v26, v26, v30

    sub-int v4, v3, v1

    add-int/2addr v4, v11

    rem-int/2addr v4, v11

    aget-object v4, v22, v4

    const/16 v18, 0x0

    aget v37, v4, v18

    sub-int v27, v27, v37

    aget v37, v4, p1

    sub-int v28, v28, v37

    aget v37, v4, v16

    sub-int v29, v29, v37

    aget v37, v4, v21

    sub-int v30, v30, v37

    if-nez v10, :cond_7

    add-int v37, v2, v1

    move/from16 v38, v2

    add-int/lit8 v2, v37, 0x1

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, v35, v38

    goto :goto_6

    :cond_7
    move/from16 v38, v2

    :goto_6
    aget v2, v35, v38

    add-int v2, v20, v2

    aget v2, v6, v2

    move/from16 v37, v3

    shr-int/lit8 v3, v2, 0x10

    and-int/lit16 v3, v3, 0xff

    const/16 v18, 0x0

    aput v3, v4, v18

    move/from16 v39, v3

    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    aput v3, v4, p1

    move/from16 v40, v3

    and-int/lit16 v3, v2, 0xff

    aput v3, v4, v16

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    aput v2, v4, v21

    add-int v31, v31, v39

    add-int v32, v32, v40

    add-int v33, v33, v3

    add-int v34, v34, v2

    add-int v23, v23, v31

    add-int v24, v24, v32

    add-int v25, v25, v33

    add-int v26, v26, v34

    add-int/lit8 v3, v37, 0x1

    rem-int/2addr v3, v11

    rem-int v2, v3, v11

    aget-object v2, v22, v2

    const/16 v18, 0x0

    aget v4, v2, v18

    add-int v27, v27, v4

    aget v37, v2, p1

    add-int v28, v28, v37

    aget v39, v2, v16

    add-int v29, v29, v39

    aget v2, v2, v21

    add-int v30, v30, v2

    sub-int v31, v31, v4

    sub-int v32, v32, v37

    sub-int v33, v33, v39

    sub-int v34, v34, v2

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v2, v38, 0x1

    goto/16 :goto_5

    :cond_8
    add-int v20, v20, v8

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v22

    move-object/from16 v3, v35

    move/from16 v4, v36

    goto/16 :goto_2

    :cond_9
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move/from16 v36, v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v8, :cond_f

    neg-int v2, v1

    mul-int v4, v2, v8

    move/from16 v31, v3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    if-gt v2, v1, :cond_c

    :goto_8
    const/4 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v18

    add-int v32, v18, v31

    add-int v18, v2, v1

    aget-object v33, v22, v18

    aget v18, v13, v32

    aput v18, v33, v3

    aget v3, v14, v32

    aput v3, v33, p1

    aget v3, v15, v32

    aput v3, v33, v16

    aget v3, p0, v32

    aput v3, v33, v21

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int v3, v36, v3

    aget v34, v13, v32

    mul-int v34, v34, v3

    add-int v7, v34, v7

    aget v34, v14, v32

    mul-int v34, v34, v3

    add-int v10, v34, v10

    aget v34, v15, v32

    mul-int v34, v34, v3

    add-int v19, v34, v19

    aget v32, p0, v32

    mul-int v32, v32, v3

    add-int v20, v32, v20

    if-lez v2, :cond_a

    const/16 v18, 0x0

    aget v3, v33, v18

    add-int v27, v27, v3

    aget v3, v33, p1

    add-int v28, v28, v3

    aget v3, v33, v16

    add-int v29, v29, v3

    aget v3, v33, v21

    add-int v30, v30, v3

    goto :goto_9

    :cond_a
    const/16 v18, 0x0

    aget v3, v33, v18

    add-int v23, v23, v3

    aget v3, v33, p1

    add-int v24, v24, v3

    aget v3, v33, v16

    add-int v25, v25, v3

    aget v3, v33, v21

    add-int v26, v26, v3

    :goto_9
    if-ge v2, v9, :cond_b

    add-int/2addr v4, v8

    :cond_b
    if-eq v2, v1, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    move v4, v1

    move/from16 v2, v31

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v12, :cond_e

    aget v32, p2, v20

    shl-int/lit8 v32, v32, 0x18

    aget v33, p2, v7

    shl-int/lit8 v33, v33, 0x10

    or-int v32, v32, v33

    aget v33, p2, v10

    shl-int/lit8 v33, v33, 0x8

    or-int v32, v32, v33

    aget v33, p2, v19

    or-int v32, v32, v33

    aput v32, v6, v2

    sub-int v7, v7, v23

    sub-int v10, v10, v24

    sub-int v19, v19, v25

    sub-int v20, v20, v26

    sub-int v32, v4, v1

    add-int v32, v32, v11

    rem-int v32, v32, v11

    aget-object v32, v22, v32

    const/16 v18, 0x0

    aget v33, v32, v18

    sub-int v23, v23, v33

    aget v33, v32, p1

    sub-int v24, v24, v33

    aget v33, v32, v16

    sub-int v25, v25, v33

    aget v33, v32, v21

    sub-int v26, v26, v33

    move/from16 v33, v1

    if-nez v31, :cond_d

    add-int v1, v3, v36

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/2addr v1, v8

    aput v1, v35, v3

    :cond_d
    aget v1, v35, v3

    add-int v1, v31, v1

    aget v34, v13, v1

    const/16 v18, 0x0

    aput v34, v32, v18

    aget v37, v14, v1

    aput v37, v32, p1

    aget v38, v15, v1

    aput v38, v32, v16

    aget v1, p0, v1

    aput v1, v32, v21

    add-int v27, v27, v34

    add-int v28, v28, v37

    add-int v29, v29, v38

    add-int v30, v30, v1

    add-int v7, v7, v27

    add-int v10, v10, v28

    add-int v19, v19, v29

    add-int v20, v20, v30

    add-int/lit8 v4, v4, 0x1

    rem-int/2addr v4, v11

    rem-int v1, v4, v11

    aget-object v1, v22, v1

    const/16 v18, 0x0

    aget v32, v1, v18

    add-int v23, v23, v32

    aget v34, v1, p1

    add-int v24, v24, v34

    aget v37, v1, v16

    add-int v25, v25, v37

    aget v1, v1, v21

    add-int v26, v26, v1

    sub-int v27, v27, v32

    sub-int v28, v28, v34

    sub-int v29, v29, v37

    sub-int v30, v30, v1

    add-int/2addr v2, v8

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v33

    goto/16 :goto_a

    :cond_e
    move/from16 v33, v1

    const/16 v18, 0x0

    add-int/lit8 v3, v31, 0x1

    goto/16 :goto_7

    :cond_f
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    if-eq v5, v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    return-object v5
.end method

.method public static D(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static E(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-class v2, Le/a;

    if-lt v0, v1, :cond_0

    invoke-static {p1, p0, v2}, LW0/b;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F()Z
    .locals 3

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getWindows(Landroid/accessibilityservice/AccessibilityService;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static G(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static I(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Le1/d;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Le1/c;->a(Landroid/widget/EdgeEffect;FF)V

    return p1
.end method

.method public static final J(Lc0/d;JFFFJ)V
    .locals 8

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p4, v0

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v0

    float-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p4, v3

    mul-float/2addr p4, p3

    add-float/2addr p4, v0

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p2, v0

    mul-float/2addr p3, p2

    add-float/2addr p3, p1

    invoke-static {p4, p3}, Lp2/a;->e(FF)J

    move-result-wide v4

    const p1, 0x3e99999a    # 0.3f

    invoke-static {p1, p6, p7}, La0/r;->b(FJ)J

    move-result-wide v1

    const p1, 0x400ccccd    # 2.2f

    mul-float v3, p5, p1

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    move v3, p5

    move-wide v1, p6

    invoke-static/range {v0 .. v7}, Lc0/d;->A(Lc0/d;JFJLc0/g;I)V

    return-void
.end method

.method public static K(LB3/d;)I
    .locals 1

    sget-object v0, Lz3/d;->i:Lz3/a;

    :try_start_0
    invoke-static {p0}, Ll0/d;->o(LB3/d;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static L(LC2/k0;)V
    .locals 4

    sput-object p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G:LC2/k0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->H:J

    sget-object p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->k:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->l:LC2/w;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LC2/w;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LC2/w;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->l:LC2/w;

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final M(LH/q;)LH/h0;
    .locals 3

    invoke-virtual {p0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LH/m;->a:LH/Z;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LH/d;->E(F)LH/h0;

    move-result-object v0

    invoke-virtual {p0, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LH/h0;

    invoke-virtual {p0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, LF2/r;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LF2/r;-><init>(LH/h0;Lm3/c;)V

    invoke-virtual {p0, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lv3/e;

    sget-object v1, Li3/m;->a:Li3/m;

    invoke-static {p0, v1, v2}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    return-object v0
.end method

.method public static final N(LH/q;)LH/j0;
    .locals 4

    invoke-virtual {p0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LH/m;->a:LH/Z;

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget v0, LH/b;->b:I

    new-instance v0, LH/j0;

    invoke-direct {v0, v2, v3}, LH/j0;-><init>(J)V

    invoke-virtual {p0, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LH/j0;

    invoke-virtual {p0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, LF2/s;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LF2/s;-><init>(LH/j0;Lm3/c;)V

    invoke-virtual {p0, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lv3/e;

    sget-object v1, Li3/m;->a:Li3/m;

    invoke-static {p0, v1, v2}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    return-object v0
.end method

.method public static O(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static P(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Q(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final R(LI/E;II)V
    .locals 3

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    iget v1, p0, LI/E;->k:I

    and-int v2, v1, v0

    if-nez v2, :cond_0

    or-int/2addr v0, v1

    iput v0, p0, LI/E;->k:I

    iget-object v0, p0, LI/E;->g:[I

    iget v1, p0, LI/E;->h:I

    invoke-virtual {p0}, LI/E;->a0()LI/C;

    move-result-object p0

    iget p0, p0, LI/C;->a:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput p2, v0, v1

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Already pushed argument "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LI/E;->a0()LI/C;

    move-result-object p0

    invoke-virtual {p0, p1}, LI/C;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LH/d;->P(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final S(LI/E;ILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    iget v1, p0, LI/E;->l:I

    and-int v2, v1, v0

    if-nez v2, :cond_0

    or-int/2addr v0, v1

    iput v0, p0, LI/E;->l:I

    iget-object v0, p0, LI/E;->i:[Ljava/lang/Object;

    iget v1, p0, LI/E;->j:I

    invoke-virtual {p0}, LI/E;->a0()LI/C;

    move-result-object p0

    iget p0, p0, LI/C;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Already pushed argument "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LI/E;->a0()LI/C;

    move-result-object p0

    invoke-virtual {p0, p1}, LI/C;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LH/d;->P(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static T(LB3/d;I)LB3/b;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p0, LB3/b;->i:I

    iget v1, p0, LB3/b;->j:I

    iget p0, p0, LB3/b;->k:I

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    new-instance p0, LB3/b;

    invoke-direct {p0, v0, v1, p1}, LB3/b;-><init>(III)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final U(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Li3/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Li3/h;

    iget-object p0, p0, Li3/h;->i:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final V(J)J
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    int-to-float v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v0, p0}, La/a;->k(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static W(II)LB3/d;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, LB3/d;->l:LB3/d;

    sget-object p0, LB3/d;->l:LB3/d;

    return-object p0

    :cond_0
    new-instance v0, LB3/d;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, LB3/b;-><init>(III)V

    return-object v0
.end method

.method public static final X(Ljava/lang/String;Lv3/a;)Z
    .locals 2

    const-string v0, ""

    const-string v1, "ReflectionGuard"

    :try_start_0
    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return p1

    :catch_0
    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    const-string p1, "NoSuchMethod: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    const-string p1, "ClassNotFound: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(Ljava/lang/Throwable;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cause: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Stacktrace: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static Z(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final a(LF2/W;LT/l;LH/q;I)V
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    sget-object v1, LT/a;->r:LT/c;

    sget-object v2, LT/a;->v:LT/b;

    sget-object v3, LT/a;->m:LT/d;

    iget-object v5, v0, LF2/W;->d:LF2/H0;

    iget-boolean v6, v0, LF2/W;->b:Z

    iget-object v7, v0, LF2/W;->a:Ljava/util/Calendar;

    const v8, -0x39cc7fa9

    invoke-virtual {v4, v8}, LH/q;->T(I)LH/q;

    and-int/lit8 v8, p3, 0x6

    const/16 v23, 0x2

    if-nez v8, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move/from16 v8, v23

    :goto_0
    or-int v8, p3, v8

    goto :goto_1

    :cond_1
    move/from16 v8, p3

    :goto_1
    const/16 v9, 0x30

    or-int/lit8 v24, v8, 0x30

    and-int/lit8 v8, v24, 0x13

    const/16 v10, 0x12

    if-ne v8, v10, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_16

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v8

    const-wide v11, 0xff06060fL

    invoke-static {v11, v12}, La0/n;->b(J)J

    move-result-wide v11

    sget-object v13, La0/n;->a:LY1/d;

    sget-object v14, Ldlx/compose/foundation/layout/c;->b:Ldlx/compose/foundation/layout/FillElement;

    invoke-static {v14, v11, v12, v13}, Ldlx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v11

    sget-object v12, LT/a;->i:LT/d;

    invoke-static {v12}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v12

    iget v13, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v15

    invoke-static {v4, v11}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v11

    sget-object v16, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v10, v4, LH/q;->O:Z

    if-eqz v10, :cond_4

    invoke-virtual {v4, v9}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v10, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v12, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v12, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v15, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v15, Lq0/f;->f:Lq0/e;

    move-object/from16 v18, v1

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_5
    move-object/from16 v19, v5

    :goto_4
    invoke-static {v13, v4, v13, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v1, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v11, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v8}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_7

    sget-object v5, LH/m;->a:LH/Z;

    if-ne v11, v5, :cond_8

    :cond_7
    new-instance v11, LC2/o;

    const/4 v5, 0x5

    invoke-direct {v11, v5, v8}, LC2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v11}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lv3/c;

    const/4 v5, 0x6

    invoke-static {v14, v11, v4, v5}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    iget-boolean v5, v0, LF2/W;->f:Z

    const-string v13, "\u00b0"

    const-string v14, " "

    move-object/from16 p1, v13

    const-string v13, "   "

    move-object/from16 v20, v13

    sget-object v13, LT/i;->a:LT/i;

    sget-object v8, Ldlx/compose/foundation/layout/a;->a:Ldlx/compose/foundation/layout/a;

    if-eqz v5, :cond_10

    const v5, -0xa0f079

    invoke-virtual {v4, v5}, LH/q;->S(I)V

    invoke-virtual {v8, v3}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v3

    sget-object v5, Lw/g;->b:Lw/d;

    const/16 v8, 0x30

    invoke-static {v5, v2, v4, v8}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v2

    iget v5, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v4, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v11, v4, LH/q;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v4, v9}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_5
    invoke-static {v4, v2, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v8, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v4, LH/q;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v5, v4, v5, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    invoke-static {v4, v3, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object v2, v1

    invoke-static {v7, v6}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x82

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->k:LC0/l;

    move-object v3, v10

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v10

    move-object/from16 v27, v3

    sget-wide v3, La0/r;->c:J

    const/16 v28, 0x1

    const/16 v21, 0x0

    const/16 v29, 0x0

    const v22, 0x1ff52

    move-object/from16 v30, v2

    const/4 v2, 0x0

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    const-wide/16 v12, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    const/16 v37, 0x18

    const/16 v16, 0x0

    const/16 v38, 0x12

    const/16 v17, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0x0

    move-object/from16 v40, v20

    const v20, 0xc30d80

    move-object/from16 v49, p1

    move-object/from16 v41, v19

    move-object/from16 v43, v27

    move-object/from16 v46, v30

    move-object/from16 v42, v32

    move-object/from16 v44, v33

    move-object/from16 v0, v34

    move-object/from16 v50, v35

    move-object/from16 v45, v36

    move-object/from16 v51, v40

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide v1, v3

    invoke-static/range {v31 .. v31}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v10

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v12

    move-wide v14, v1

    const/4 v2, 0x0

    move-object v1, v3

    move-wide v3, v12

    const-wide/16 v12, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v25, v19

    const v20, 0xc30d80

    move-object/from16 v19, p2

    move-wide/from16 v52, v25

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, Ldlx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v4, v1}, Lj3/m;->b(LH/q;LT/l;)V

    sget-object v1, Lw/g;->a:Lw/c;

    move-object/from16 v5, v39

    const/4 v2, 0x0

    invoke-static {v1, v5, v4, v2}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v1

    iget v3, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v4, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v6

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v7, v4, LH/q;->O:Z

    if-eqz v7, :cond_c

    move-object/from16 v7, v42

    invoke-virtual {v4, v7}, LH/q;->m(Lv3/a;)V

    :goto_6
    move-object/from16 v9, v43

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, LH/q;->e0()V

    goto :goto_6

    :goto_7
    invoke-static {v4, v1, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v1, v44

    invoke-static {v4, v5, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v10, v45

    goto :goto_9

    :cond_e
    :goto_8
    move-object/from16 v11, v46

    goto :goto_a

    :goto_9
    invoke-static {v3, v4, v3, v10}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_8

    :goto_a
    invoke-static {v4, v6, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static/range {v31 .. v31}, LD3/i;->v(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v5, v52

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v7

    move-wide v14, v5

    invoke-static/range {v38 .. v38}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const v22, 0x1fff2

    move/from16 v29, v2

    const/4 v2, 0x0

    move/from16 v47, v3

    move-wide v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v52, v19

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object/from16 v34, v0

    move/from16 v0, v29

    move-wide/from16 v54, v52

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    move-object/from16 v12, v41

    if-nez v12, :cond_f

    const v1, 0x4ed57e3e

    invoke-virtual {v4, v1}, LH/q;->S(I)V

    :goto_b
    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    const/4 v7, 0x1

    goto :goto_c

    :cond_f
    const v1, 0x4ed57e3f

    invoke-virtual {v4, v1}, LH/q;->S(I)V

    iget-object v1, v12, LF2/H0;->c:Ljava/lang/String;

    iget v2, v12, LF2/H0;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v13, v51

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v50

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v49

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v14, v54

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2, v14, v15}, La0/r;->b(FJ)J

    move-result-wide v2

    invoke-static/range {v38 .. v38}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const v22, 0x1fff2

    move-wide v3, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    const/16 v1, 0x18

    int-to-float v1, v1

    move-object/from16 v2, v34

    invoke-static {v2, v1}, Ldlx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v4, v1}, Lj3/m;->b(LH/q;LT/l;)V

    and-int/lit8 v5, v24, 0xe

    const/4 v6, 0x6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    invoke-virtual {v4, v8}, LH/q;->r(Z)V

    goto/16 :goto_15

    :cond_10
    move-object v11, v1

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v10

    move-object v1, v12

    move-object/from16 v34, v13

    move-object v10, v15

    move-object/from16 v5, v18

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v38, 0x12

    const v47, 0x3f333333    # 0.7f

    const/16 v48, 0x18

    move-object/from16 v15, p1

    const v0, -0x90110f

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    invoke-virtual {v8, v3}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    sget-object v3, Lw/g;->b:Lw/d;

    const/16 v5, 0x30

    invoke-static {v3, v2, v4, v5}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v2

    iget v3, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v4, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v4}, LH/q;->V()V

    move-object/from16 p1, v8

    iget-boolean v8, v4, LH/q;->O:Z

    if-eqz v8, :cond_11

    invoke-virtual {v4, v7}, LH/q;->m(Lv3/a;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_d
    invoke-static {v4, v2, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v5, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v4, LH/q;->O:Z

    if-nez v2, :cond_12

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v3, v4, v3, v10}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_13
    invoke-static {v4, v0, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v0, v31

    invoke-static {v0, v6}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ":"

    invoke-static {v2, v5, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x96

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v5

    move-object/from16 v32, v7

    sget-object v7, LC0/l;->k:LC0/l;

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v16

    move-object v0, v2

    sget-wide v2, La0/r;->c:J

    const/16 v20, 0x0

    const v21, 0x1ff52

    move-object/from16 v44, v1

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v30, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v51, v13

    const/4 v13, 0x0

    move-object/from16 v50, v14

    const/4 v14, 0x0

    move-object/from16 v49, v15

    const/4 v15, 0x0

    move-object/from16 v27, v9

    move-object/from16 v45, v10

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v41, v19

    const v19, 0xc30d80

    move-object/from16 v67, p1

    move-object/from16 v56, v18

    move-object/from16 v59, v27

    move-object/from16 v62, v30

    move-object/from16 v58, v32

    move-object/from16 v66, v34

    move-object/from16 v57, v41

    move-object/from16 v60, v44

    move-object/from16 v61, v45

    move-object/from16 v63, v49

    move-object/from16 v64, v50

    move-object/from16 v65, v51

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide v0, v2

    move-object/from16 v4, v18

    sget-object v2, Lw/g;->a:Lw/c;

    move-object/from16 v5, v56

    const/4 v3, 0x0

    invoke-static {v2, v5, v4, v3}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v2

    iget v5, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v6

    move-object/from16 v7, v66

    invoke-static {v4, v7}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v8

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v9, v4, LH/q;->O:Z

    if-eqz v9, :cond_14

    move-object/from16 v9, v58

    invoke-virtual {v4, v9}, LH/q;->m(Lv3/a;)V

    :goto_e
    move-object/from16 v9, v59

    goto :goto_f

    :cond_14
    invoke-virtual {v4}, LH/q;->e0()V

    goto :goto_e

    :goto_f
    invoke-static {v4, v2, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, v60

    invoke-static {v4, v6, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v4, LH/q;->O:Z

    if-nez v2, :cond_15

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    move-object/from16 v10, v61

    goto :goto_11

    :cond_16
    :goto_10
    move-object/from16 v2, v62

    goto :goto_12

    :goto_11
    invoke-static {v5, v4, v5, v10}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_10

    :goto_12
    invoke-static {v4, v8, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static/range {v31 .. v31}, LD3/i;->v(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    move/from16 v29, v3

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v0, v1}, La0/r;->b(FJ)J

    move-result-wide v2

    move/from16 v47, v5

    invoke-static/range {v38 .. v38}, LR0/d;->v(I)J

    move-result-wide v4

    const/16 v20, 0x0

    const v21, 0x1fff2

    move-wide v8, v0

    const/4 v1, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    move-object/from16 v34, v7

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v11, v9

    const-wide/16 v9, 0x0

    move-wide v13, v11

    const-wide/16 v11, 0x0

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v22, v18

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    move-wide/from16 v68, v22

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    move-object/from16 v12, v57

    if-nez v12, :cond_17

    const v0, 0x3b6e57d5

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    move v8, v0

    :goto_13
    const/4 v7, 0x1

    goto :goto_14

    :cond_17
    const/4 v0, 0x0

    const v1, 0x3b6e57d6

    invoke-virtual {v4, v1}, LH/q;->S(I)V

    iget-object v1, v12, LF2/H0;->c:Ljava/lang/String;

    iget v2, v12, LF2/H0;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v13, v65

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v64

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v63

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v2, v68

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    invoke-static/range {v38 .. v38}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const v21, 0x1fff2

    move/from16 v29, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LH/q;->r(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v1, v67

    invoke-virtual {v1, v0}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Ldlx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    and-int/lit8 v5, v24, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    invoke-virtual {v4, v8}, LH/q;->r(Z)V

    :goto_15
    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    move-object/from16 v1, v34

    :goto_16
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v3, LF2/b;

    const/4 v4, 0x1

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_18
    return-void
.end method

.method public static a0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I
    .locals 2

    invoke-static {p0, p1, p2}, Ly3/a;->f0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p1

    iget v0, p2, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lcom/dlx/google/android/gms/internal/play_billing/n0;->k:Lcom/dlx/google/android/gms/internal/play_billing/n0;

    iput-object p0, p2, Lcom/dlx/google/android/gms/internal/play_billing/k0;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/n0;->g([BII)Lcom/dlx/google/android/gms/internal/play_billing/n0;

    move-result-object p0

    iput-object p0, p2, Lcom/dlx/google/android/gms/internal/play_billing/k0;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LF2/W;LT/l;JLH/q;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move/from16 v0, p5

    sget-object v2, LH/Z;->n:LH/Z;

    const-string v3, "data"

    invoke-static {v1, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, LF2/W;->c:LF2/d;

    const v3, -0x7e71d5e9

    invoke-virtual {v6, v3}, LH/q;->T(I)LH/q;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, p6, 0x2

    const/16 v24, 0x10

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    move/from16 v7, v24

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x180

    move-wide/from16 v10, p2

    :cond_5
    :goto_4
    move v12, v3

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v0, 0x180

    move-wide/from16 v10, p2

    if-nez v8, :cond_5

    invoke-virtual {v6, v10, v11}, LH/q;->f(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_4

    :goto_6
    and-int/lit16 v3, v12, 0x93

    const/16 v8, 0x92

    if-ne v3, v8, :cond_9

    invoke-virtual {v6}, LH/q;->A()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, LH/q;->O()V

    move-object v2, v5

    move-wide v3, v10

    goto/16 :goto_18

    :cond_9
    :goto_7
    sget-object v13, LT/i;->a:LT/i;

    if-eqz v4, :cond_a

    move-object v14, v13

    goto :goto_8

    :cond_a
    move-object v14, v5

    :goto_8
    if-eqz v7, :cond_b

    sget-wide v3, La0/r;->c:J

    move-wide/from16 v25, v3

    goto :goto_9

    :cond_b
    move-wide/from16 v25, v10

    :goto_9
    const-wide v3, 0xff0f8265L

    invoke-static {v3, v4}, La0/n;->b(J)J

    move-result-wide v10

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, LH/m;->a:LH/Z;

    if-ne v3, v15, :cond_c

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v3

    invoke-virtual {v6, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LH/e0;

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v4

    invoke-virtual {v6, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v4

    check-cast v2, LH/e0;

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v4, :cond_e

    move/from16 v4, v16

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    :goto_a
    const/16 v5, 0xdc

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v17, v3

    invoke-static {v5, v7, v8}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v3

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_f

    new-instance v5, LC2/o;

    const/4 v7, 0x6

    invoke-direct {v5, v7, v2}, LC2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lv3/c;

    const/16 v7, 0x6c30

    move-object/from16 v18, v8

    const/4 v8, 0x4

    move-object/from16 v19, v2

    move v2, v4

    const-string v4, "statsAlpha"

    move-object/from16 p3, v17

    move-object/from16 v1, v18

    const/16 v0, 0xdc

    move-object/from16 v18, v9

    move/from16 v17, v12

    move-object/from16 v12, v19

    const/4 v9, 0x6

    invoke-static/range {v2 .. v8}, Lr/g;->a(FLr/k0;Ljava/lang/String;Lv3/c;LH/q;II)LH/a1;

    move-result-object v27

    invoke-interface/range {p3 .. p3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    :goto_b
    move/from16 v2, v16

    goto :goto_c

    :cond_10
    const v16, 0x3f6147ae    # 0.88f

    goto :goto_b

    :goto_c
    invoke-static {v0, v9, v1}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v3

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const-string v4, "statsScale"

    const/4 v5, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v8}, Lr/g;->a(FLr/k0;Ljava/lang/String;Lv3/c;LH/q;II)LH/a1;

    move-result-object v0

    invoke-interface/range {p3 .. p3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_11

    new-instance v3, LF2/p;

    move-object/from16 v4, p3

    invoke-direct {v3, v4, v12, v1}, LF2/p;-><init>(LH/e0;LH/e0;Lm3/c;)V

    invoke-virtual {v6, v3}, LH/q;->b0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    move-object/from16 v4, p3

    :goto_d
    check-cast v3, Lv3/e;

    invoke-static {v6, v2, v3}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v2, 0xfa

    invoke-static {v2, v9, v1}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v1

    invoke-static {v14, v1}, Ldlx/compose/animation/b;->a(LT/l;Lr/k0;)LT/l;

    move-result-object v1

    invoke-static {}, LA/e;->a()LA/d;

    move-result-object v2

    invoke-static {v1, v2}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    move-result-object v1

    const v2, 0x3e3851ec    # 0.18f

    invoke-static {v2, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v2

    sget-object v5, La0/n;->a:LY1/d;

    invoke-static {v1, v2, v3, v5}, Ldlx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v1

    const/4 v2, 0x1

    int-to-float v3, v2

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v10, v11}, La0/r;->b(FJ)J

    move-result-wide v7

    invoke-static {}, LA/e;->a()LA/d;

    move-result-object v5

    invoke-static {v1, v3, v7, v8, v5}, Lj3/w;->d(LT/l;FJLa0/K;)LT/l;

    move-result-object v1

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_12

    new-instance v3, LF2/m;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, LF2/m;-><init>(LH/e0;I)V

    invoke-virtual {v6, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lv3/a;

    invoke-static {v1, v3}, Lm/a;->e(LT/l;Lv3/a;)LT/l;

    move-result-object v1

    sget-object v3, LT/a;->i:LT/d;

    invoke-static {v3}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v3

    iget v5, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v7

    invoke-static {v6, v1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    sget-object v8, Lq0/g;->h:Lq0/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq0/f;->b:Lq0/k;

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v9, v6, LH/q;->O:Z

    if-eqz v9, :cond_13

    invoke-virtual {v6, v8}, LH/q;->m(Lv3/a;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_e
    sget-object v9, Lq0/f;->e:Lq0/e;

    invoke-static {v6, v3, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->d:Lq0/e;

    invoke-static {v6, v7, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v7, Lq0/f;->f:Lq0/e;

    iget-boolean v2, v6, LH/q;->O:Z

    if-nez v2, :cond_14

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p2, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_14
    move-object/from16 p2, v0

    :goto_f
    invoke-static {v5, v6, v5, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_15
    sget-object v0, Lq0/f;->c:Lq0/e;

    invoke-static {v6, v1, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v1, 0xe

    int-to-float v2, v1

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v13, v2, v5}, Ldlx/compose/foundation/layout/c;->e(LT/l;FF)LT/l;

    move-result-object v2

    sget-object v5, LT/a;->s:LT/c;

    sget-object v13, Lw/g;->a:Lw/c;

    move/from16 p3, v1

    const/16 v1, 0x30

    invoke-static {v13, v5, v6, v1}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v1

    iget v5, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v13

    invoke-static {v6, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v6}, LH/q;->V()V

    move-object/from16 v16, v4

    iget-boolean v4, v6, LH/q;->O:Z

    if-eqz v4, :cond_16

    invoke-virtual {v6, v8}, LH/q;->m(Lv3/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_10
    invoke-static {v6, v1, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v6, v13, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v6, LH/q;->O:Z

    if-nez v1, :cond_17

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v5, v6, v5, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_18
    invoke-static {v6, v2, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v0, v18

    iget-boolean v1, v0, LF2/d;->b:Z

    iget v2, v0, LF2/d;->c:F

    const v3, -0x1c49cbdf

    const/4 v4, 0x0

    if-eqz v1, :cond_19

    const v1, -0x1c11b0f1

    invoke-virtual {v6, v1}, LH/q;->S(I)V

    invoke-static/range {p3 .. p3}, LR0/d;->v(I)J

    move-result-wide v7

    const/16 v22, 0x0

    const v23, 0x1fff2

    move v1, v2

    const-string v2, "\u26a1 "

    move v5, v3

    const/4 v3, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v13, v4

    move-wide/from16 v39, v10

    move v11, v5

    move-wide/from16 v4, v39

    const/4 v10, 0x0

    move/from16 v18, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move/from16 v21, v13

    move-object/from16 v20, v14

    const-wide/16 v13, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move/from16 v33, v21

    const/16 v21, 0xd86

    move-object/from16 v36, v28

    move-object/from16 v34, v29

    move/from16 v29, v1

    move-object/from16 v28, v20

    move/from16 v1, v33

    move-object/from16 v20, p4

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide/from16 v37, v4

    move-object/from16 v6, v20

    :goto_11
    invoke-virtual {v6, v1}, LH/q;->r(Z)V

    goto :goto_12

    :cond_19
    move/from16 v29, v2

    move v1, v4

    move-wide/from16 v37, v10

    move-object/from16 v32, v12

    move-object/from16 v28, v14

    move-object/from16 v36, v15

    move-object/from16 v34, v16

    move/from16 v30, v17

    move v11, v3

    invoke-virtual {v6, v11}, LH/q;->S(I)V

    goto :goto_11

    :goto_12
    iget v2, v0, LF2/d;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v3

    sget-object v9, LC0/l;->n:LC0/l;

    move/from16 v5, v30

    and-int/lit16 v5, v5, 0x380

    const v7, 0x30c00

    or-int v21, v5, v7

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-wide v6, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p4

    move-wide/from16 v4, v25

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide v2, v4

    move-object/from16 v6, v20

    iget-boolean v0, v0, LF2/d;->b:Z

    if-eqz v0, :cond_1a

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v29, v0

    if-lez v0, :cond_1a

    const v0, -0x1c0cc24c

    invoke-virtual {v6, v0}, LH/q;->S(I)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "  %.1f W"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v7

    const/16 v5, 0xd

    invoke-static {v5}, LR0/d;->v(I)J

    move-result-wide v9

    const/16 v22, 0x0

    const v23, 0x1fff2

    move-wide v11, v2

    const/4 v3, 0x0

    move/from16 v35, v4

    move-wide v4, v7

    const/4 v8, 0x0

    move-wide v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v13, v11

    const-wide/16 v11, 0x0

    move-wide v15, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v24, v20

    const/16 v21, 0xc00

    move-object/from16 v20, p4

    move-object v2, v0

    move/from16 v0, v35

    invoke-static/range {v2 .. v23}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v7, v20

    :goto_13
    invoke-virtual {v7, v1}, LH/q;->r(Z)V

    goto :goto_14

    :cond_1a
    move-wide/from16 v24, v2

    move-object v7, v6

    const/4 v0, 0x1

    const v11, -0x1c49cbdf

    invoke-virtual {v7, v11}, LH/q;->S(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v7, v0}, LH/q;->r(Z)V

    invoke-virtual {v7, v0}, LH/q;->r(Z)V

    invoke-interface/range {v32 .. v32}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7ef0a4b8

    invoke-virtual {v7, v0}, LH/q;->S(I)V

    sget-object v8, LT/a;->m:LT/d;

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v36

    if-ne v0, v2, :cond_1b

    new-instance v0, LF2/m;

    const/4 v2, 0x1

    move-object/from16 v3, v34

    invoke-direct {v0, v3, v2}, LF2/m;-><init>(LH/e0;I)V

    invoke-virtual {v7, v0}, LH/q;->b0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    move-object/from16 v3, v34

    :goto_15
    move-object v9, v0

    check-cast v9, Lv3/a;

    new-instance v0, LF2/n;

    move-object/from16 v6, p0

    move-object/from16 v2, p2

    move v13, v1

    move-object/from16 v1, v27

    move-wide/from16 v4, v37

    invoke-direct/range {v0 .. v6}, LF2/n;-><init>(LH/a1;LH/a1;LH/e0;JLF2/W;)V

    const v1, -0xcde0391

    invoke-static {v1, v0, v7}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v5

    const/16 v7, 0x6186

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p4

    move-object v0, v8

    move-object v3, v9

    invoke-static/range {v0 .. v7}, LM0/p;->b(LT/d;JLv3/a;LM0/z;LP/b;LH/q;I)V

    :goto_16
    invoke-virtual {v6, v13}, LH/q;->r(Z)V

    goto :goto_17

    :cond_1c
    move v13, v1

    move-object v6, v7

    const v0, 0x7eaf234b

    invoke-virtual {v6, v0}, LH/q;->S(I)V

    goto :goto_16

    :goto_17
    move-wide/from16 v3, v24

    move-object/from16 v2, v28

    :goto_18
    invoke-virtual {v6}, LH/q;->t()LH/v0;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, LF2/o;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LF2/o;-><init>(LF2/W;LT/l;JII)V

    iput-object v0, v7, LH/v0;->d:Lv3/e;

    :cond_1d
    return-void
.end method

.method public static b0([BI)I
    .locals 3

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;LH/q;I)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0xf777c9f

    invoke-virtual {v1, v2}, LH/q;->T(I)LH/q;

    invoke-virtual {v1, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v23, p3, v2

    and-int/lit8 v2, v23, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LH/q;->O()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    const/16 v2, 0xdc

    int-to-float v2, v2

    invoke-static {v2}, Ldlx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    int-to-float v5, v4

    const/4 v6, 0x1

    invoke-static {v2, v3, v5, v6}, Ldlx/compose/foundation/layout/c;->f(LT/l;FFI)LT/l;

    move-result-object v2

    sget-object v3, Lw/g;->d:LK2/f;

    sget-object v5, LT/a;->r:LT/c;

    invoke-static {v3, v5, v1, v4}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v3

    iget v4, v1, LH/q;->P:I

    invoke-virtual {v1}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v1, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    sget-object v7, Lq0/g;->h:Lq0/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq0/f;->b:Lq0/k;

    invoke-virtual {v1}, LH/q;->V()V

    iget-boolean v8, v1, LH/q;->O:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v7}, LH/q;->m(Lv3/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LH/q;->e0()V

    :goto_2
    sget-object v7, Lq0/f;->e:Lq0/e;

    invoke-static {v1, v3, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->d:Lq0/e;

    invoke-static {v1, v5, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->f:Lq0/e;

    iget-boolean v5, v1, LH/q;->O:Z

    if-nez v5, :cond_4

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v1, v4, v3}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_5
    sget-object v3, Lq0/f;->c:Lq0/e;

    invoke-static {v1, v2, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-wide v2, La0/r;->c:J

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v4

    const/16 v24, 0xd

    move-wide v7, v2

    move-wide v3, v4

    move v2, v6

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const v22, 0x1fff2

    move v9, v2

    const/4 v2, 0x0

    move-wide v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-wide v13, v10

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    move-wide v14, v13

    const-wide/16 v12, 0x0

    move-wide/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-wide/from16 v25, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xd86

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v4

    sget-object v7, LC0/l;->o:LC0/l;

    shr-int/lit8 v1, v23, 0x3

    and-int/lit8 v1, v1, 0xe

    const v2, 0x30d80

    or-int v19, v1, v2

    const/16 v20, 0x0

    const v21, 0x1ffd2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p2

    move-wide/from16 v2, v25

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v1, v18

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LH/q;->r(Z)V

    :goto_3
    invoke-virtual {v1}, LH/q;->t()LH/v0;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LD2/B0;

    const/4 v3, 0x1

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v5, v3, v4, v0}, LD2/B0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LH/v0;->d:Lv3/e;

    :cond_6
    return-void
.end method

.method public static c0(Lcom/dlx/google/android/gms/internal/play_billing/R0;I[BIILcom/dlx/google/android/gms/internal/play_billing/z0;Lcom/dlx/google/android/gms/internal/play_billing/k0;)I
    .locals 7

    invoke-interface {p0}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->e()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Ly3/a;->k0(Ljava/lang/Object;Lcom/dlx/google/android/gms/internal/play_billing/R0;[BIILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->a(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_1

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Ly3/a;->f0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result v4

    iget p2, v6, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->e()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Ly3/a;->k0(Ljava/lang/Object;Lcom/dlx/google/android/gms/internal/play_billing/R0;[BIILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->a(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public static final d(LF2/W;LT/l;LH/q;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->a:Ljava/util/Calendar;

    const v2, -0x35a0f95f

    invoke-virtual {v4, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    or-int/lit8 v23, v2, 0x30

    and-int/lit8 v2, v23, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v12

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    const/high16 v3, 0x45610000    # 3600.0f

    div-float v7, v2, v3

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LH/m;->a:LH/Z;

    if-ne v2, v3, :cond_4

    invoke-static {}, Lr/d;->a()Lr/c;

    move-result-object v2

    invoke-virtual {v4, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v2

    check-cast v6, Lr/c;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    invoke-static {v2}, LH/d;->F(I)LH/i0;

    move-result-object v5

    invoke-virtual {v4, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LH/i0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v2}, LH/q;->e(I)Z

    move-result v9

    invoke-virtual {v4, v6}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v3, :cond_7

    :cond_6
    new-instance v10, LF2/C;

    const/4 v9, 0x0

    invoke-direct {v10, v2, v6, v5, v9}, LF2/C;-><init>(ILr/c;LH/i0;Lm3/c;)V

    invoke-virtual {v4, v10}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lv3/e;

    invoke-static {v4, v8, v10}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    const-wide v8, 0xffe8c97aL

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v8

    const-wide v10, 0xff9fb4c7L

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    const-wide v13, 0xff0a0c10L

    invoke-static {v13, v14}, La0/n;->b(J)J

    move-result-wide v13

    sget-object v2, La0/n;->a:LY1/d;

    sget-object v15, Ldlx/compose/foundation/layout/c;->b:Ldlx/compose/foundation/layout/FillElement;

    invoke-static {v15, v13, v14, v2}, Ldlx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    sget-object v5, LT/a;->i:LT/d;

    invoke-static {v5}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v5

    iget v13, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v14

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    sget-object v16, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    sget-object v1, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    move-wide/from16 v17, v8

    iget-boolean v8, v4, LH/q;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v4, v1}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v8, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v5, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v5, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v14, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v14, Lq0/f;->f:Lq0/e;

    iget-boolean v9, v4, LH/q;->O:Z

    if-nez v9, :cond_9

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p1, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_9
    move-object/from16 p1, v5

    :goto_4
    invoke-static {v13, v4, v13, v14}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_a
    sget-object v13, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v2, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v6}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v7}, LH/q;->d(F)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v12}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    if-ne v5, v3, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v3, p1

    move-object v2, v8

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v5, LF2/B;

    move-object/from16 v3, p1

    move-object v2, v8

    move-wide/from16 v8, v17

    invoke-direct/range {v5 .. v12}, LF2/B;-><init>(Lr/c;FJJLH/h0;)V

    invoke-virtual {v4, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :goto_6
    check-cast v5, Lv3/c;

    const/4 v6, 0x6

    invoke-static {v15, v5, v4, v6}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v5, LT/a;->l:LT/d;

    sget-object v6, Ldlx/compose/foundation/layout/a;->a:Ldlx/compose/foundation/layout/a;

    invoke-virtual {v6, v5}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v5

    const/16 v7, 0x2c

    int-to-float v7, v7

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-static {v5, v7, v8, v8, v9}, Ldlx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v5

    sget-object v7, Lw/g;->b:Lw/d;

    sget-object v8, LT/a;->u:LT/b;

    const/4 v10, 0x0

    invoke-static {v7, v8, v4, v10}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v7

    iget v8, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v11

    invoke-static {v4, v5}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v5

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v12, v4, LH/q;->O:Z

    if-eqz v12, :cond_d

    invoke-virtual {v4, v1}, LH/q;->m(Lv3/a;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_7
    invoke-static {v4, v7, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v11, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_e

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v8, v4, v8, v14}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_f
    invoke-static {v4, v5, v13}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v0, LF2/W;->b:Z

    move-object/from16 v2, v16

    invoke-static {v2, v1}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ":"

    invoke-static {v1, v5, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x54

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v7

    move-object v3, v6

    move-wide v5, v7

    sget-object v8, LC0/l;->k:LC0/l;

    const-wide v24, 0xffede6d6L

    move-object v7, v3

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v3

    const/16 v21, 0x0

    const v22, 0x1ffd2

    const/4 v2, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v13, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v20

    const v20, 0x30d80

    move/from16 v26, v19

    move-object/from16 v30, v27

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v28 .. v28}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    const v22, 0x1fff2

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v20, 0xd80

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    iget-object v1, v0, LF2/W;->d:LF2/H0;

    if-nez v1, :cond_10

    const v1, -0x70068c6d

    invoke-virtual {v4, v1}, LH/q;->S(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LH/q;->r(Z)V

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    const v3, -0x70068c6c

    invoke-virtual {v4, v3}, LH/q;->S(I)V

    iget-object v3, v1, LF2/H0;->c:Ljava/lang/String;

    iget v5, v1, LF2/H0;->a:I

    iget-object v1, v1, LF2/H0;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u00c2\u00b0 "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v7

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v7

    const/16 v21, 0x0

    const v22, 0x1fff2

    move v13, v2

    const/4 v2, 0x0

    move-wide v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move/from16 v29, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move/from16 v0, v29

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    :goto_8
    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v14, v30

    invoke-virtual {v14, v0}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Ldlx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    and-int/lit8 v5, v23, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v1, LT/i;->a:LT/i;

    :goto_9
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, LF2/b;

    const/16 v4, 0x9

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_11
    return-void
.end method

.method public static d0([BILcom/dlx/google/android/gms/internal/play_billing/z0;Lcom/dlx/google/android/gms/internal/play_billing/k0;)I
    .locals 2

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/w0;

    invoke-static {p0, p1, p3}, Ly3/a;->f0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p1

    iget v0, p3, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Ly3/a;->f0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p1

    iget v1, p3, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    invoke-virtual {p2, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w0;->d(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static e0(I[BIILcom/dlx/google/android/gms/internal/play_billing/V0;Lcom/dlx/google/android/gms/internal/play_billing/k0;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_c

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p1, p2}, Ly3/a;->b0([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/V0;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/V0;->b()Lcom/dlx/google/android/gms/internal/play_billing/V0;

    move-result-object v7

    iget v1, p5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    add-int/2addr v1, v2

    iput v1, p5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Ly3/a;->f0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result v5

    iget v3, p5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    if-ne v3, v0, :cond_3

    move v1, v3

    move p2, v5

    :cond_2
    move v6, p3

    move-object v8, p5

    goto :goto_1

    :cond_3
    move-object v4, p1

    move v6, p3

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Ly3/a;->e0(I[BIILcom/dlx/google/android/gms/internal/play_billing/V0;Lcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p2

    move v1, v3

    goto :goto_0

    :goto_1
    iget p1, v8, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v8, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    if-gt p2, v6, :cond_4

    if-ne v1, v0, :cond_4

    invoke-virtual {p4, p0, v7}, Lcom/dlx/google/android/gms/internal/play_billing/V0;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Ly3/a;->f0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p1

    iget p2, v8, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    if-ltz p2, :cond_9

    array-length p3, v4

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_8

    if-nez p2, :cond_7

    sget-object p3, Lcom/dlx/google/android/gms/internal/play_billing/n0;->k:Lcom/dlx/google/android/gms/internal/play_billing/n0;

    invoke-virtual {p4, p0, p3}, Lcom/dlx/google/android/gms/internal/play_billing/V0;->c(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, p1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/n0;->g([BII)Lcom/dlx/google/android/gms/internal/play_billing/n0;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/dlx/google/android/gms/internal/play_billing/V0;->c(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_8
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    move-object v4, p1

    invoke-static {v4, p2}, Ly3/a;->l0([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/V0;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_b
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Ly3/a;->i0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p1

    iget-wide p2, v8, Lcom/dlx/google/android/gms/internal/play_billing/k0;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/dlx/google/android/gms/internal/play_billing/V0;->c(ILjava/lang/Object;)V

    return p1

    :cond_c
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(I)J
    .locals 6

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const/4 p0, 0x0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget p0, Li0/a;->n:I

    return-wide v0
.end method

.method public static f0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Ly3/a;->g0(I[BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p0

    return p0
.end method

.method public static final g(LF2/W;LT/l;LH/q;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->d:LF2/H0;

    iget-object v2, v0, LF2/W;->a:Ljava/util/Calendar;

    const v3, -0x6611261f

    invoke-virtual {v4, v3}, LH/q;->T(I)LH/q;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    const/16 v5, 0x30

    or-int/lit8 v23, v3, 0x30

    and-int/lit8 v3, v23, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->N(LH/q;)LH/j0;

    move-result-object v3

    const-wide v7, 0xff05070dL

    invoke-static {v7, v8}, La0/n;->b(J)J

    move-result-wide v7

    sget-object v9, La0/n;->a:LY1/d;

    sget-object v10, Ldlx/compose/foundation/layout/c;->b:Ldlx/compose/foundation/layout/FillElement;

    invoke-static {v10, v7, v8, v9}, Ldlx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v7

    sget-object v8, LT/a;->i:LT/d;

    invoke-static {v8}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v9

    iget v11, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v4, v7}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v7

    sget-object v13, Lq0/g;->h:Lq0/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v14, v4, LH/q;->O:Z

    if-eqz v14, :cond_4

    invoke-virtual {v4, v13}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v14, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v9, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v9, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v12, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v12, Lq0/f;->f:Lq0/e;

    iget-boolean v15, v4, LH/q;->O:Z

    if-nez v15, :cond_5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v11, v4, v11, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v6, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v7, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_7

    sget-object v7, LH/m;->a:LH/Z;

    if-ne v11, v7, :cond_8

    :cond_7
    new-instance v11, LF2/T;

    const/4 v7, 0x0

    invoke-direct {v11, v0, v3, v7}, LF2/T;-><init>(LF2/W;LH/e0;I)V

    invoke-virtual {v4, v11}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lv3/c;

    const/4 v3, 0x6

    invoke-static {v10, v11, v4, v3}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v3, LT/a;->m:LT/d;

    sget-object v7, Ldlx/compose/foundation/layout/a;->a:Ldlx/compose/foundation/layout/a;

    invoke-virtual {v7, v3}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v3

    sget-object v10, LT/a;->v:LT/b;

    sget-object v11, Lw/g;->b:Lw/d;

    invoke-static {v11, v10, v4, v5}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v5

    iget v10, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v11

    invoke-static {v4, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v15, v4, LH/q;->O:Z

    if-eqz v15, :cond_9

    invoke-virtual {v4, v13}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_4
    invoke-static {v4, v5, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v11, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v5, v4, LH/q;->O:Z

    if-nez v5, :cond_a

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v10, v4, v10, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    invoke-static {v4, v3, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v3, v0, LF2/W;->b:Z

    invoke-static {v2, v3}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":"

    invoke-static {v3, v6, v5}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x36

    invoke-static {v5}, LR0/d;->v(I)J

    move-result-wide v5

    move-object v9, v8

    sget-object v8, LC0/l;->l:LC0/l;

    move-object v10, v1

    move-object v1, v3

    sget-wide v3, La0/r;->c:J

    const/16 v21, 0x0

    const v22, 0x1ffd2

    move-object v11, v2

    const/4 v2, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v24, 0x12

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v20

    const v20, 0x30d80

    move-object/from16 v28, v19

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-wide v1, v3

    invoke-static/range {v27 .. v27}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0xe

    invoke-static/range {v25 .. v25}, LR0/d;->v(I)J

    move-result-wide v5

    const v4, 0x3f0ccccd    # 0.55f

    move-object v7, v3

    move v8, v4

    invoke-static {v8, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v3

    const v22, 0x1fff2

    move-wide v9, v1

    const/4 v2, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-wide v12, v9

    const/4 v9, 0x0

    move v14, v11

    const-wide/16 v10, 0x0

    move-wide v15, v12

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-wide/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-wide/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v19, v20

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-wide/from16 v31, v26

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    iget-boolean v1, v0, LF2/W;->f:Z

    const/16 v8, 0x18

    const-string v9, "\u00b0"

    const-string v10, "  "

    const/4 v11, 0x0

    if-eqz v1, :cond_d

    const v1, 0x692dc18f

    invoke-virtual {v4, v1}, LH/q;->S(I)V

    sget-object v1, LT/a;->p:LT/d;

    move-object/from16 v12, v30

    invoke-virtual {v12, v1}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    const/16 v2, 0x20

    int-to-float v2, v2

    const/4 v3, 0x7

    const/4 v13, 0x0

    invoke-static {v1, v13, v13, v2, v3}, Ldlx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v1

    and-int/lit8 v5, v23, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    move-object/from16 v14, v28

    if-nez v14, :cond_c

    const v0, 0x692f8a52

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    invoke-virtual {v4, v11}, LH/q;->r(Z)V

    move v7, v11

    goto/16 :goto_5

    :cond_c
    const v0, 0x692f8a53

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    iget-object v0, v14, LF2/H0;->c:Ljava/lang/String;

    iget v1, v14, LF2/H0;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v1, v31

    const v15, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v2

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v4

    sget-object v1, LT/a;->j:LT/d;

    invoke-virtual {v12, v1}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    int-to-float v6, v8

    const/16 v8, 0xd

    invoke-static {v1, v13, v6, v13, v8}, Ldlx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v1

    const/16 v20, 0x0

    const v21, 0x1fff0

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    :goto_5
    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    :goto_6
    const/4 v12, 0x1

    goto/16 :goto_8

    :cond_d
    move v7, v11

    move-object/from16 v14, v28

    move-object/from16 v12, v30

    move-wide/from16 v1, v31

    const v15, 0x3f0ccccd    # 0.55f

    const v0, 0x693450a5

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    sget-object v0, LT/a;->k:LT/d;

    invoke-virtual {v12, v0}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    int-to-float v8, v8

    invoke-static {v0, v8}, Ldlx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v0

    and-int/lit8 v5, v23, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object v1, v0

    move-wide/from16 v33, v31

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    if-nez v14, :cond_e

    const v0, 0x6935e119

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    move v14, v7

    goto :goto_7

    :cond_e
    const v0, 0x6935e11a

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    iget-object v0, v14, LF2/H0;->c:Ljava/lang/String;

    iget v1, v14, LF2/H0;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v1, v33

    invoke-static {v15, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v2

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v5

    move-object/from16 v13, v29

    invoke-virtual {v12, v13}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    invoke-static {v1, v8}, Ldlx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    const/16 v20, 0x0

    const v21, 0x1fff0

    move-wide v4, v5

    const/4 v6, 0x0

    move v14, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, LH/q;->r(Z)V

    :goto_7
    invoke-virtual {v4, v14}, LH/q;->r(Z)V

    goto/16 :goto_6

    :goto_8
    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    sget-object v0, LT/i;->a:LT/i;

    :goto_9
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, LF2/b;

    const/16 v3, 0xf

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v2, v1, LH/v0;->d:Lv3/e;

    :cond_f
    return-void
.end method

.method public static g0(I[BILcom/dlx/google/android/gms/internal/play_billing/k0;)I
    .locals 2

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    return v0
.end method

.method public static final h(JJ)LZ/d;
    .locals 5

    new-instance v0, LZ/d;

    invoke-static {p0, p1}, LZ/c;->d(J)F

    move-result v1

    invoke-static {p0, p1}, LZ/c;->e(J)F

    move-result v2

    invoke-static {p0, p1}, LZ/c;->d(J)F

    move-result v3

    invoke-static {p2, p3}, LZ/f;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p0, p1}, LZ/c;->e(J)F

    move-result p0

    invoke-static {p2, p3}, LZ/f;->b(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v1, v2, v4, p1}, LZ/d;-><init>(FFFF)V

    return-object v0
.end method

.method public static h0(I[BIILcom/dlx/google/android/gms/internal/play_billing/z0;Lcom/dlx/google/android/gms/internal/play_billing/k0;)I
    .locals 2

    check-cast p4, Lcom/dlx/google/android/gms/internal/play_billing/w0;

    invoke-static {p1, p2, p5}, Ly3/a;->f0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p2

    iget v0, p5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    invoke-virtual {p4, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w0;->d(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Ly3/a;->f0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result v0

    iget v1, p5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Ly3/a;->f0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p2

    iget v0, p5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    invoke-virtual {p4, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w0;->d(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static final i(LF2/W;LT/l;LH/q;I)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->a:Ljava/util/Calendar;

    const v2, -0x398ddaa5

    invoke-virtual {v4, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    const/16 v3, 0x30

    or-int/lit8 v23, v2, 0x30

    and-int/lit8 v2, v23, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_c

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    const/16 v24, 0xd

    sget-object v7, LH/m;->a:LH/Z;

    if-ne v6, v7, :cond_4

    invoke-static/range {v24 .. v24}, Ll0/d;->g(I)Lz3/e;

    move-result-object v6

    invoke-virtual {v4, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lz3/d;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    new-instance v8, LR/s;

    invoke-direct {v8}, LR/s;-><init>()V

    invoke-virtual {v4, v8}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LR/s;

    const/16 v9, 0xc

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v6}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    if-ne v11, v7, :cond_7

    :cond_6
    new-instance v11, LF2/q0;

    const/4 v10, 0x0

    invoke-direct {v11, v8, v6, v2, v10}, LF2/q0;-><init>(LR/s;Lz3/d;LH/a1;Lm3/c;)V

    invoke-virtual {v4, v11}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lv3/e;

    invoke-static {v4, v9, v11}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    const-wide v9, 0xff0e0e10L

    invoke-static {v9, v10}, La0/n;->b(J)J

    move-result-wide v9

    sget-object v6, La0/n;->a:LY1/d;

    sget-object v11, Ldlx/compose/foundation/layout/c;->b:Ldlx/compose/foundation/layout/FillElement;

    invoke-static {v11, v9, v10, v6}, Ldlx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v9

    sget-object v25, LT/a;->i:LT/d;

    invoke-static/range {v25 .. v25}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v10

    iget v12, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v13

    invoke-static {v4, v9}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v9

    sget-object v14, Lq0/g;->h:Lq0/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v15, v4, LH/q;->O:Z

    if-eqz v15, :cond_8

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v15, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v10, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v10, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v13, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v13, Lq0/f;->f:Lq0/e;

    iget-boolean v5, v4, LH/q;->O:Z

    if-nez v5, :cond_9

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v12, v4, v12, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_a
    sget-object v3, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v9, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b

    if-ne v9, v7, :cond_c

    :cond_b
    new-instance v9, LF2/q;

    const/4 v5, 0x2

    invoke-direct {v9, v8, v5, v2}, LF2/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lv3/c;

    const/4 v2, 0x6

    invoke-static {v11, v9, v4, v2}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v2, LT/a;->m:LT/d;

    sget-object v5, Ldlx/compose/foundation/layout/a;->a:Ldlx/compose/foundation/layout/a;

    invoke-virtual {v5, v2}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v8

    sget-object v9, LT/a;->v:LT/b;

    sget-object v12, Lw/g;->b:Lw/d;

    move-object/from16 p1, v2

    const/16 v2, 0x30

    invoke-static {v12, v9, v4, v2}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v2

    iget v9, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v4, v8}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v8

    invoke-virtual {v4}, LH/q;->V()V

    move-object/from16 v17, v5

    iget-boolean v5, v4, LH/q;->O:Z

    if-eqz v5, :cond_d

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_4
    invoke-static {v4, v2, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v12, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v4, LH/q;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v9, v4, v9, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_f
    invoke-static {v4, v8, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v0, LF2/W;->b:Z

    invoke-static {v1, v2}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    const-string v8, ":"

    invoke-static {v2, v8, v5}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x52

    invoke-static {v5}, LR0/d;->v(I)J

    move-result-wide v8

    move-wide/from16 v46, v8

    move-object v9, v6

    move-wide/from16 v5, v46

    sget-object v8, LC0/l;->m:LC0/l;

    const-wide v26, 0xffede6d6L

    move-object v12, v3

    invoke-static/range {v26 .. v27}, La0/n;->b(J)J

    move-result-wide v3

    const/16 v21, 0x0

    const v22, 0x1ff92

    move-object/from16 v18, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v9

    sget-object v9, LC0/q;->b:LC0/n;

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const/16 v34, 0x12

    const/16 v16, 0x0

    move-object/from16 v35, v17

    const/16 v17, 0x0

    move-object/from16 v36, v18

    const/16 v18, 0x0

    move-object/from16 v37, v20

    const v20, 0x30d80

    move-object/from16 v43, p1

    move-object/from16 v44, v19

    move-object/from16 v40, v28

    move-object/from16 v45, v29

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    move-object/from16 v38, v32

    move-object/from16 v39, v33

    move-object/from16 v0, v35

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v36 .. v36}, LD3/i;->v(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0xe

    invoke-static/range {v28 .. v28}, LR0/d;->v(I)J

    move-result-wide v5

    const/4 v2, 0x3

    invoke-static {v2}, LR0/d;->v(I)J

    move-result-wide v10

    invoke-static/range {v26 .. v27}, La0/n;->b(J)J

    move-result-wide v2

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    const v22, 0x1ff72

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v20, 0xc00d80

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    sget-object v2, LT/a;->q:LT/d;

    invoke-virtual {v0, v2}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    const/16 v3, 0x1c

    int-to-float v3, v3

    invoke-static {v2, v3}, Ldlx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    const/16 v5, 0x1e

    int-to-float v5, v5

    invoke-static {v2, v5}, Ldlx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v2

    const-wide v5, 0xffb3392eL

    invoke-static {v5, v6}, La0/n;->b(J)J

    move-result-wide v7

    move-object/from16 v9, v37

    invoke-static {v2, v7, v8, v9}, Ldlx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v7

    iget v8, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v10

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v11, v4, LH/q;->O:Z

    if-eqz v11, :cond_10

    move-object/from16 v11, v38

    invoke-virtual {v4, v11}, LH/q;->m(Lv3/a;)V

    :goto_5
    move-object/from16 v12, v39

    goto :goto_6

    :cond_10
    move-object/from16 v11, v38

    invoke-virtual {v4}, LH/q;->e0()V

    goto :goto_5

    :goto_6
    invoke-static {v4, v7, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v7, v40

    invoke-static {v4, v10, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v10, v4, LH/q;->O:Z

    if-nez v10, :cond_11

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_11
    move-object/from16 v10, v41

    goto :goto_8

    :cond_12
    move-object/from16 v10, v41

    :goto_7
    move-object/from16 v8, v42

    goto :goto_9

    :goto_8
    invoke-static {v8, v4, v8, v10}, LY2/d;->t(ILH/q;ILq0/e;)V

    goto :goto_7

    :goto_9
    invoke-static {v4, v2, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    const/16 v13, 0x12

    int-to-float v13, v13

    invoke-static {v2, v13}, Ldlx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v2

    invoke-static {v5, v6}, La0/n;->b(J)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v9}, Ldlx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    int-to-float v5, v1

    invoke-static {v2, v5}, Ldlx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v5

    iget v6, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v13, v4, LH/q;->O:Z

    if-eqz v13, :cond_13

    invoke-virtual {v4, v11}, LH/q;->m(Lv3/a;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_a
    invoke-static {v4, v5, v12}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v9, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v5, v4, LH/q;->O:Z

    if-nez v5, :cond_14

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    invoke-static {v6, v4, v6, v10}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_15
    invoke-static {v4, v2, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v44

    if-ne v2, v5, :cond_16

    new-instance v2, LD2/r;

    const/16 v5, 0x9

    invoke-direct {v2, v5}, LD2/r;-><init>(I)V

    invoke-virtual {v4, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lv3/c;

    const/16 v5, 0x36

    move-object/from16 v6, v45

    invoke-static {v6, v2, v4, v5}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    move-object/from16 v2, p0

    iget-object v5, v2, LF2/W;->d:LF2/H0;

    const/4 v6, 0x0

    if-nez v5, :cond_17

    const v3, -0x3adf10dd

    invoke-virtual {v4, v3}, LH/q;->S(I)V

    invoke-virtual {v4, v6}, LH/q;->r(Z)V

    move-object/from16 v35, v0

    goto/16 :goto_b

    :cond_17
    const v7, -0x3adf10dc

    invoke-virtual {v4, v7}, LH/q;->S(I)V

    iget v7, v5, LF2/H0;->a:I

    iget-object v5, v5, LF2/H0;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\u00c2\u00b0 "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v7

    invoke-static/range {v26 .. v27}, La0/n;->b(J)J

    move-result-wide v9

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v11, v9, v10}, La0/r;->b(FJ)J

    move-result-wide v9

    sget-object v11, LT/a;->o:LT/d;

    invoke-virtual {v0, v11}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v11

    invoke-static {v11, v3}, Ldlx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v3

    const/16 v21, 0x0

    const v22, 0x1fff0

    move v11, v1

    move-object v1, v5

    move-wide/from16 v46, v7

    move v8, v6

    move-wide/from16 v5, v46

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move-object v2, v3

    move-wide v3, v9

    const/4 v9, 0x0

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v24, v20

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    move-object/from16 v35, v0

    move/from16 v0, v24

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    :goto_b
    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v1, v35

    invoke-virtual {v1, v0}, Ldlx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Ldlx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    invoke-static/range {v26 .. v27}, La0/n;->b(J)J

    move-result-wide v2

    and-int/lit8 v0, v23, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, LH/q;->r(Z)V

    sget-object v1, LT/i;->a:LT/i;

    :goto_c
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v3, LF2/b;

    const/16 v4, 0x12

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_18
    return-void
.end method

.method public static i0([BILcom/dlx/google/android/gms/internal/play_billing/k0;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Lcom/dlx/google/android/gms/internal/play_billing/k0;->b:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lcom/dlx/google/android/gms/internal/play_billing/k0;->b:J

    return p1
.end method

.method public static final j(ILjava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is out of bounds. The list has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " elements."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j0(Ljava/lang/Object;Lcom/dlx/google/android/gms/internal/play_billing/R0;[BIIILcom/dlx/google/android/gms/internal/play_billing/k0;)I
    .locals 3

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/L0;

    iget v0, p6, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lcom/dlx/google/android/gms/internal/play_billing/L0;->t(Ljava/lang/Object;[BIIILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result p0

    iget p2, p6, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    iput-object p1, p6, Lcom/dlx/google/android/gms/internal/play_billing/k0;->c:Ljava/lang/Object;

    return p0

    :cond_0
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Ljava/util/List;II)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gt p1, p2, :cond_2

    if-ltz p1, :cond_1

    if-gt p2, p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "toIndex ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is more than than the list size ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "fromIndex ("

    const-string v0, ") is less than 0."

    invoke-static {p1, p2, v0}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Indices are out of order. fromIndex ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than toIndex ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k0(Ljava/lang/Object;Lcom/dlx/google/android/gms/internal/play_billing/R0;[BIILcom/dlx/google/android/gms/internal/play_billing/k0;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Ly3/a;->g0(I[BILcom/dlx/google/android/gms/internal/play_billing/k0;)I

    move-result v0

    iget p3, p5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_2

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_2

    iget p4, p5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_1

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->g(Ljava/lang/Object;[BIILcom/dlx/google/android/gms/internal/play_billing/k0;)V

    iget p0, v5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->d:I

    iput-object v1, v5, Lcom/dlx/google/android/gms/internal/play_billing/k0;->c:Ljava/lang/Object;

    return v4

    :cond_1
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Lc0/d;FFFJ)V
    .locals 9

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, p4, p5}, La0/r;->b(FJ)J

    move-result-wide p4

    new-instance v0, La0/r;

    invoke-direct {v0, p4, p5}, La0/r;-><init>(J)V

    sget-wide p4, La0/r;->f:J

    new-instance v1, La0/r;

    invoke-direct {v1, p4, p5}, La0/r;-><init>(J)V

    filled-new-array {v0, v1}, [La0/r;

    move-result-object p4

    invoke-static {p4}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-static {p1, p2}, Lp2/a;->e(FF)J

    move-result-wide v0

    const/16 p5, 0x8

    invoke-static {p4, v0, v1, p3, p5}, LY1/d;->l(Ljava/util/List;JFI)La0/F;

    move-result-object v3

    invoke-static {p1, p2}, Lp2/a;->e(FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object v2, p0

    move v4, p3

    invoke-static/range {v2 .. v8}, Lc0/d;->u(Lc0/d;La0/I;FJFI)V

    return-void
.end method

.method public static l0([BI)J
    .locals 18

    aget-byte v0, p0, p1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    int-to-long v2, v2

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    add-int/lit8 v6, p1, 0x3

    aget-byte v6, p0, v6

    int-to-long v6, v6

    add-int/lit8 v8, p1, 0x4

    aget-byte v8, p0, v8

    int-to-long v8, v8

    add-int/lit8 v10, p1, 0x5

    aget-byte v10, p0, v10

    int-to-long v10, v10

    add-int/lit8 v12, p1, 0x6

    aget-byte v12, p0, v12

    int-to-long v12, v12

    add-int/lit8 v14, p1, 0x7

    aget-byte v14, p0, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static m(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, LY2/d;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, LB3/d;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, LB3/b;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static n(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(Ljava/lang/Comparable;LB3/a;)Ljava/lang/Comparable;
    .locals 3

    const-string v0, "range"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LB3/a;->b:F

    iget v1, p1, LB3/a;->a:F

    invoke-virtual {p1}, LB3/a;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LB3/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, LB3/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, LB3/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LB3/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(Ljava/lang/Throwable;)Li3/h;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li3/h;

    invoke-direct {v0, p0}, Li3/h;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final t(Landroid/content/Context;)LC0/f;
    .locals 4

    new-instance v0, LC0/f;

    new-instance v1, Lh2/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lh2/g;-><init>(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    sget-object v2, LC0/m;->a:LC0/m;

    invoke-virtual {v2, p0}, LC0/m;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, LC0/a;

    invoke-direct {v2, p0}, LC0/a;-><init>(I)V

    invoke-direct {v0, v1, v2}, LC0/f;-><init>(Lh2/g;LC0/a;)V

    return-object v0
.end method

.method public static u(Ljava/lang/String;)[LT0/f;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v5, v2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_11

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x45

    const/16 v8, 0x65

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v9, v6, -0x41

    add-int/lit8 v10, v6, -0x5a

    mul-int/2addr v10, v9

    if-lez v10, :cond_0

    add-int/lit8 v9, v6, -0x61

    add-int/lit8 v10, v6, -0x7a

    mul-int/2addr v10, v9

    if-gtz v10, :cond_1

    :cond_0
    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x7a

    if-eq v6, v9, :cond_f

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x5a

    if-ne v6, v9, :cond_3

    goto/16 :goto_c

    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-array v6, v6, [F

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v11, v2

    const/4 v10, 0x1

    :goto_3
    if-ge v10, v9, :cond_c

    move v13, v2

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move v12, v10

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v12, v3, :cond_9

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-eq v3, v2, :cond_7

    if-eq v3, v7, :cond_6

    if-eq v3, v8, :cond_6

    packed-switch v3, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    if-nez v14, :cond_4

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_7

    :cond_4
    :goto_5
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    goto :goto_7

    :pswitch_1
    if-eq v12, v10, :cond_5

    if-nez v13, :cond_5

    goto :goto_5

    :cond_5
    :goto_6
    const/4 v13, 0x0

    goto :goto_7

    :cond_6
    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    :pswitch_2
    const/4 v13, 0x0

    const/4 v15, 0x1

    :goto_7
    if-eqz v15, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_8
    if-ge v10, v12, :cond_a

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v6, v11

    move v11, v2

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_a
    :goto_9
    if-eqz v16, :cond_b

    move v10, v12

    :goto_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    add-int/lit8 v10, v12, 0x1

    goto :goto_a

    :cond_c
    if-ltz v11, :cond_e

    array-length v2, v6

    if-ltz v2, :cond_d

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-array v3, v11, [F

    const/4 v7, 0x0

    invoke-static {v6, v7, v3, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "error in parsing \""

    const-string v3, "\""

    invoke-static {v2, v5, v3}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    :goto_c
    new-array v3, v2, [F

    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v2, LT0/f;

    invoke-direct {v2, v5, v3}, LT0/f;-><init>(C[F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v4, 0x1

    move v5, v4

    move v4, v2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_11
    sub-int/2addr v4, v5

    const/4 v2, 0x1

    if-ne v4, v2, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_12

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x0

    new-array v3, v2, [F

    new-instance v4, LT0/f;

    invoke-direct {v4, v0, v3}, LT0/f;-><init>(C[F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    :goto_e
    new-array v0, v2, [LT0/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT0/f;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static x(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 3

    sget-object v0, La1/A;->a:Ljava/lang/reflect/Field;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, La1/z;->d:Ljava/util/ArrayList;

    const v0, 0x7f0a03c0

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, La1/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, La1/z;->a:Ljava/util/WeakHashMap;

    iput-object v2, v1, La1/z;->b:Landroid/util/SparseArray;

    iput-object v2, v1, La1/z;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object p0, v1, La1/z;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v1, La1/z;->c:Ljava/lang/ref/WeakReference;

    iget-object p0, v1, La1/z;->b:Landroid/util/SparseArray;

    if-nez p0, :cond_3

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v1, La1/z;->b:Landroid/util/SparseArray;

    :cond_3
    iget-object p0, v1, La1/z;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/ref/WeakReference;

    :cond_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f0a03c1

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    if-gez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p1, p0}, LY2/d;->n(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_7
    :goto_0
    return v1

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract w([BII)Ljava/lang/String;
.end method

.method public abstract z(Ljava/lang/String;[BII)I
.end method
