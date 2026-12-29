.class public abstract LL2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LL2/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, LL2/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static b(Landroid/content/Context;IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, LL2/c;->i:LL2/c;

    const-string v4, "ctx"

    invoke-static {v0, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    if-ge v1, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    if-ge v2, v4, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v5, "createBitmap(...)"

    invoke-static {v6, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    move-object/from16 v8, p3

    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    const-string v8, "shape"

    const-string v9, "SQUIRCLE"

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "optString(...)"

    invoke-static {v8, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "toUpperCase(...)"

    invoke-static {v8, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v8}, LL2/c;->valueOf(Ljava/lang/String;)LL2/c;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-object v8, v3

    :goto_3
    const-string v12, "bgStyle"

    const-string v13, "ACCENT"

    invoke-virtual {v5, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-static {v12}, LL2/a;->valueOf(Ljava/lang/String;)LL2/a;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    sget-object v12, LL2/a;->j:LL2/a;

    :goto_4
    const-string v13, "accentColor"

    const-string v14, "#FF0033"

    invoke-virtual {v5, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, -0xffcd

    invoke-static {v14, v13}, LL2/f;->h(ILjava/lang/String;)I

    move-result v13

    const-string v14, "showSlotBg"

    const/4 v15, 0x1

    invoke-virtual {v5, v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "slotBgColor"

    const-string v4, "#22FFFFFF"

    invoke-virtual {v5, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v14, :cond_2

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    const v14, 0x33ffffff

    invoke-static {v14, v4}, LL2/f;->h(ILjava/lang/String;)I

    move-result v4

    move v14, v4

    goto :goto_5

    :cond_2
    move v14, v15

    :goto_5
    const-string v4, "bgAlpha"

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    const-wide v6, 0x3fed70a3d70a3d71L    # 0.92

    invoke-virtual {v5, v4, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v4, v6

    const-string v6, "iconScale"

    move-object v7, v3

    move/from16 v19, v4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v3, v4, v6}, Ly3/a;->o(FFF)F

    move-result v6

    const-string v3, "iconPack"

    const-string v4, ""

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    const-string v3, "mono"

    invoke-virtual {v5, v3, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v15, "layoutType"

    move/from16 v22, v3

    const-string v3, "regularGrid"

    invoke-virtual {v5, v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "mode"

    move/from16 v23, v6

    const-string v6, "GRID"

    invoke-virtual {v5, v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v6}, LL2/b;->valueOf(Ljava/lang/String;)LL2/b;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    sget-object v6, LL2/b;->i:LL2/b;

    :goto_6
    const-string v15, "tileShape"

    invoke-virtual {v5, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v9}, LL2/c;->valueOf(Ljava/lang/String;)LL2/c;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    const v10, 0x3c75c28f    # 0.015f

    mul-float/2addr v9, v10

    int-to-float v10, v1

    const/4 v11, 0x2

    int-to-float v15, v11

    mul-float v11, v9, v15

    sub-float v1, v10, v11

    move/from16 v24, v10

    int-to-float v10, v2

    sub-float v11, v10, v11

    invoke-static {v8, v1, v11}, LR0/d;->E(LL2/c;FF)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v1, v9, v9}, Landroid/graphics/Path;->offset(FF)V

    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    move/from16 v9, v19

    invoke-static {v0, v12, v13, v9}, LL2/f;->g(Landroid/content/Context;LL2/a;IF)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v11, v18

    invoke-virtual {v11, v1, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0, v12, v13, v9}, LL2/f;->f(Landroid/content/Context;LL2/a;IF)Z

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v11, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const-string v1, "items"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    move-object v9, v1

    sget-object v1, LL2/b;->j:LL2/b;

    const-string v13, "label"

    const-string v12, "value"

    move/from16 v19, v8

    const-string v8, "type"

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v0, 0xc

    if-ne v6, v1, :cond_8

    invoke-static/range {v20 .. v20}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v3, 0x9

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_14

    :cond_4
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v1, v2

    const/4 v2, 0x3

    int-to-float v2, v2

    div-float v7, v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v7

    mul-float v2, v2, v23

    float-to-int v2, v2

    float-to-int v3, v7

    if-ge v3, v0, :cond_5

    move v3, v0

    :cond_5
    invoke-static {v2, v0, v3}, Ly3/a;->p(III)I

    move-result v14

    sub-float v0, v24, v1

    div-float v15, v0, v25

    sub-float/2addr v10, v1

    div-float v10, v10, v25

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v6, :cond_18

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_6

    move/from16 v21, v0

    move/from16 p3, v6

    move/from16 p1, v10

    move/from16 v6, v22

    move-object v10, v4

    move/from16 v4, v19

    goto :goto_8

    :cond_6
    const-string v2, "app"

    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1, v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    move-object/from16 p1, v3

    move-object v3, v1

    move-object/from16 v1, p1

    move/from16 v21, v0

    move/from16 p3, v6

    move/from16 p1, v10

    move-object/from16 v5, v20

    move/from16 v6, v22

    move-object/from16 v0, p0

    move-object v10, v4

    move/from16 v4, v19

    invoke-static/range {v0 .. v5}, LL2/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    invoke-static {v1, v14, v6, v4}, LL2/f;->d(Landroid/graphics/drawable/Drawable;IZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    div-int/lit8 v1, v21, 0x3

    rem-int/lit8 v2, v21, 0x3

    int-to-float v2, v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v15

    int-to-float v3, v14

    sub-float v3, v7, v3

    div-float v3, v3, v25

    add-float/2addr v2, v3

    int-to-float v1, v1

    mul-float/2addr v1, v7

    add-float v1, v1, p1

    add-float/2addr v1, v3

    const/4 v3, 0x0

    invoke-virtual {v11, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_8
    add-int/lit8 v0, v21, 0x1

    move/from16 v19, v4

    move/from16 v22, v6

    move-object v4, v10

    move/from16 v10, p1

    move/from16 v6, p3

    goto :goto_7

    :cond_8
    move v1, v10

    move/from16 v6, v22

    move-object v10, v4

    move/from16 v4, v19

    const-string v0, "radial"

    invoke-static {v3, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "action"

    move/from16 v22, v14

    if-eqz v0, :cond_f

    invoke-static/range {v20 .. v20}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_14

    :cond_9
    div-float v15, v24, v25

    div-float v16, v1, v25

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v5, 0x6

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const v5, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v5

    const v5, 0x3f3851ec    # 0.72f

    mul-float/2addr v5, v2

    mul-float v5, v5, v23

    float-to-int v5, v5

    float-to-int v14, v2

    move/from16 p1, v2

    const/16 v2, 0xc

    if-ge v14, v2, :cond_a

    move v14, v2

    :cond_a
    invoke-static {v5, v2, v14}, Ly3/a;->p(III)I

    move-result v14

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_18

    const-wide v23, 0x401921fb54442d18L    # 6.283185307179586

    move/from16 v19, v4

    int-to-double v4, v1

    div-double v23, v23, v4

    int-to-double v4, v2

    mul-double v23, v23, v4

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v23, v23, v4

    float-to-double v4, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    move/from16 v26, v0

    move/from16 v31, v1

    mul-double v0, v29, v4

    double-to-float v0, v0

    add-float v29, v15, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float v0, v0

    add-float v23, v16, v0

    if-eqz v22, :cond_c

    if-eqz v19, :cond_b

    const/16 v0, 0xff

    const/16 v1, 0x2e

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    const/16 v1, 0x2e

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    :goto_a
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/RectF;

    div-float v4, p1, v25

    sub-float v5, v29, v4

    move/from16 p2, v4

    sub-float v4, v23, p2

    move/from16 v24, v15

    add-float v15, v29, p2

    move/from16 v30, v6

    add-float v6, v23, p2

    invoke-direct {v1, v5, v4, v15, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v7, v4, v5}, LR0/d;->E(LL2/c;FF)Landroid/graphics/Path;

    move-result-object v4

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v5, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v11, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_c
    move/from16 v30, v6

    move/from16 v24, v15

    :goto_b
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_d

    move v15, v2

    move-object v6, v3

    move/from16 v4, v19

    :goto_c
    move/from16 v0, v30

    goto :goto_d

    :cond_d
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v4, v2

    invoke-virtual {v0, v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move v15, v4

    move/from16 v4, v19

    move-object/from16 v5, v20

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, LL2/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_c

    :cond_e
    move/from16 v0, v30

    invoke-static {v1, v14, v0, v4}, LL2/f;->d(Landroid/graphics/drawable/Drawable;IZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    int-to-float v2, v14

    div-float v2, v2, v25

    sub-float v3, v29, v2

    sub-float v2, v23, v2

    const/4 v5, 0x0

    invoke-virtual {v11, v1, v3, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_d
    add-int/lit8 v2, v15, 0x1

    move-object v3, v6

    move/from16 v15, v24

    move/from16 v1, v31

    move v6, v0

    move/from16 v0, v26

    goto/16 :goto_9

    :cond_f
    move v0, v6

    move-object v6, v3

    const-string v3, "rows"

    const/4 v14, 0x2

    invoke-virtual {v5, v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    move/from16 v30, v0

    const/4 v0, 0x1

    const/4 v14, 0x3

    invoke-static {v3, v0, v14}, Ly3/a;->p(III)I

    move-result v3

    move/from16 v26, v1

    const-string v1, "cols"

    const/4 v2, 0x2

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0, v14}, Ly3/a;->p(III)I

    move-result v14

    invoke-static/range {v20 .. v20}, Lw3/h;->b(Ljava/lang/Object;)V

    const v0, 0x3de147ae    # 0.11f

    mul-float v16, v24, v0

    mul-float v29, v26, v0

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3d23d70a    # 0.04f

    mul-float v31, v0, v1

    mul-float v0, v16, v15

    sub-float v0, v24, v0

    mul-float v15, v15, v29

    sub-float v1, v26, v15

    add-int/lit8 v2, v14, -0x1

    int-to-float v2, v2

    mul-float v2, v2, v31

    sub-float/2addr v0, v2

    int-to-float v2, v14

    div-float v15, v0, v2

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v31

    sub-float/2addr v1, v0

    int-to-float v0, v3

    div-float v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_e
    if-ge v1, v3, :cond_18

    move v5, v2

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v14, :cond_17

    move/from16 v24, v3

    int-to-float v3, v2

    add-float v26, v15, v31

    mul-float v26, v26, v3

    add-float v3, v26, v16

    move/from16 v26, v2

    int-to-float v2, v1

    add-float v32, v0, v31

    mul-float v32, v32, v2

    add-float v2, v32, v29

    move/from16 v32, v14

    new-instance v14, Landroid/graphics/RectF;

    move/from16 p1, v1

    add-float v1, v3, v15

    move/from16 v33, v4

    add-float v4, v2, v0

    invoke-direct {v14, v3, v2, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v5, v1, :cond_10

    const/4 v1, 0x1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    if-eqz v22, :cond_13

    if-eqz v33, :cond_12

    const/16 v2, 0xff

    const/16 v3, 0x2e

    if-eqz v1, :cond_11

    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move v4, v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    goto :goto_11

    :cond_12
    const/16 v2, 0xff

    const/16 v3, 0x2e

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    goto :goto_12

    :goto_11
    move/from16 v4, v22

    :goto_12
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v7, v4, v2}, LR0/d;->E(LL2/c;FF)Landroid/graphics/Path;

    move-result-object v2

    iget v4, v14, Landroid/graphics/RectF;->left:F

    iget v3, v14, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v11, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_13
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v5, v1, :cond_16

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1, v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v34, 0x3f2e147b    # 0.68f

    mul-float v4, v4, v34

    mul-float v4, v4, v23

    float-to-int v4, v4

    move-object/from16 p2, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    move/from16 v34, v0

    const/16 v0, 0xc

    if-ge v1, v0, :cond_14

    move v1, v0

    :cond_14
    invoke-static {v4, v0, v1}, Ly3/a;->p(III)I

    move-result v1

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lw3/h;->b(Ljava/lang/Object;)V

    move-object/from16 v4, v20

    move/from16 v20, v5

    move-object v5, v4

    move/from16 v21, p1

    move-object/from16 v19, v6

    move-object/from16 v27, v7

    move/from16 v6, v30

    move/from16 v4, v33

    const/16 v28, 0xff

    const/16 v30, 0x2e

    const/16 v35, 0x0

    const/16 v36, 0x1

    move/from16 v33, v0

    move v7, v1

    move-object v1, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, LL2/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1, v7, v6, v4}, LL2/f;->d(Landroid/graphics/drawable/Drawable;IZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    int-to-float v2, v7

    div-float v2, v2, v25

    sub-float/2addr v1, v2

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_15
    const/4 v2, 0x0

    goto :goto_13

    :cond_16
    move-object/from16 v2, v20

    move/from16 v20, v5

    move-object v5, v2

    move/from16 v21, p1

    move/from16 v34, v0

    move-object/from16 v19, v6

    move-object/from16 v27, v7

    move/from16 v6, v30

    move/from16 v4, v33

    const/4 v2, 0x0

    const/16 v28, 0xff

    const/16 v30, 0x2e

    const/16 v33, 0xc

    const/16 v35, 0x0

    const/16 v36, 0x1

    :goto_13
    add-int/lit8 v0, v20, 0x1

    add-int/lit8 v1, v26, 0x1

    move v2, v1

    move-object/from16 v20, v5

    move/from16 v30, v6

    move-object/from16 v6, v19

    move/from16 v1, v21

    move/from16 v3, v24

    move-object/from16 v7, v27

    move/from16 v14, v32

    move v5, v0

    move/from16 v0, v34

    goto/16 :goto_f

    :cond_17
    move-object/from16 v2, v20

    move/from16 v20, v5

    move-object v5, v2

    move/from16 v34, v0

    move/from16 v21, v1

    move/from16 v24, v3

    move-object/from16 v19, v6

    move-object/from16 v27, v7

    move/from16 v32, v14

    move/from16 v6, v30

    const/4 v2, 0x0

    const/16 v28, 0xff

    const/16 v30, 0x2e

    const/16 v33, 0xc

    const/16 v35, 0x0

    const/16 v36, 0x1

    add-int/lit8 v1, v21, 0x1

    move/from16 v30, v6

    move-object/from16 v6, v19

    move/from16 v2, v20

    move-object/from16 v20, v5

    goto/16 :goto_e

    :cond_18
    :goto_14
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    return-object v17
.end method

.method public static c(Landroid/content/Context;IZ)Landroid/graphics/drawable/BitmapDrawable;
    .locals 6

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x80

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "createBitmap(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    const/high16 p2, -0x1000000

    :goto_0
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p2, v1

    const v1, 0x3f47ae14    # 0.78f

    mul-float/2addr v1, p2

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v4, "flutter_assets/fonts/MaterialIcons-Regular.otf"

    invoke-static {v1, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p2, v4

    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v1

    div-float/2addr v5, v4

    sub-float v1, p2, v5

    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    const-string v4, "toChars(...)"

    invoke-static {p1, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v2, v4, p2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;IZZ)Landroid/graphics/Bitmap;
    .locals 3

    const/16 v0, 0x10

    const/16 v1, 0x100

    invoke-static {p1, v0, v1}, Ly3/a;->p(III)I

    move-result p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz p2, :cond_1

    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    if-eqz p3, :cond_0

    new-instance p2, Landroid/graphics/ColorMatrix;

    const/16 p3, 0x14

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    invoke-direct {p2, p3}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {p1, p2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    :cond_0
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p3, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result p1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0

    :array_0
    .array-data 4
        0x3fb33333    # 1.4f
        0x0
        0x0
        0x0
        0x42200000    # 40.0f
        0x0
        0x3fb33333    # 1.4f
        0x0
        0x0
        0x42200000    # 40.0f
        0x0
        0x0
        0x3fb33333    # 1.4f
        0x0
        0x42200000    # 40.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const p3, 0x1080093

    if-nez p1, :cond_0

    invoke-static {p0, p3}, LQ0/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    const-string p4, "default"

    if-lez p1, :cond_1

    invoke-virtual {p5, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, ":"

    invoke-static {p5, p1, p2}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    sget-object v0, LL2/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p5, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    const-string p3, "#user_"

    invoke-static {p2, p3, v2}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {p2, p3}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    sget-object p3, LD2/r1;->d:Lh2/g;

    invoke-virtual {p3, p0}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object p0

    invoke-virtual {p0, p2, p5}, LD2/r1;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {p0, p3}, LQ0/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_5

    return-object v1

    :cond_5
    :goto_1
    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v3, p0

    goto :goto_3

    :cond_6
    move-object v3, p1

    :cond_7
    :goto_3
    check-cast v3, Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_8
    const-string p5, "contact"

    invoke-virtual {p1, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p5, -0x1

    const-string v0, "createBitmap(...)"

    const/4 v3, 0x1

    if-eqz p1, :cond_13

    invoke-static {p3}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_9

    const-string p1, "?"

    goto/16 :goto_6

    :cond_9
    const-string p2, "\\s+"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    const-string p3, "compile(...)"

    invoke-static {p2, p3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LE3/g;->w0(I)V

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    move p2, v2

    :cond_b
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->end()I

    move-result p2

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v4

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x2

    const-string v4, "toUpperCase(...)"

    if-lt p3, v1, :cond_10

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, LE3/g;->k0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p1

    const-string p3, ""

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    :cond_c
    move-object p1, p3

    :cond_d
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, LE3/g;->k0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    goto :goto_5

    :cond_e
    move-object p3, p2

    :cond_f
    :goto_5
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    invoke-static {v3, p1}, LE3/g;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 p3, 0x80

    invoke-static {p3, p3, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v4, 0x2e

    if-eqz p4, :cond_11

    const/16 v2, 0xff

    :cond_11
    invoke-static {v4, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p3, p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, p3, v2

    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p4, :cond_12

    goto :goto_7

    :cond_12
    const/high16 p5, -0x1000000

    :goto_7
    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setColor(I)V

    const p4, 0x3ed70a3d    # 0.42f

    mul-float/2addr p3, p4

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p3, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result p3

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result p4

    add-float/2addr p4, p3

    div-float/2addr p4, v2

    sub-float p3, v4, p4

    invoke-virtual {v0, p1, v4, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_13
    const-string p1, "CALMSCREEN_FILTER"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const v2, 0xe5ac

    if-eqz p3, :cond_15

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p3

    const-string v4, "flutter_assets/assets/calmscreen_logo.png"

    invoke-virtual {p3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p3

    const-string v4, "assets/calmscreen_logo.png"

    invoke-virtual {p3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3

    :goto_8
    invoke-static {p3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    if-eqz v4, :cond_14

    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {p3, v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p3

    :catch_2
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v4, "ic_calmscreen"

    const-string v5, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_14

    invoke-static {p0, p3}, LQ0/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz p3, :cond_14

    return-object p3

    :catch_3
    :cond_14
    invoke-static {p0, v2, p4}, LL2/f;->c(Landroid/content/Context;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p3

    if-eqz p3, :cond_15

    return-object p3

    :cond_15
    const-string p3, "TRIGGER_CLIPBOARD"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0xf66f

    invoke-static {p0, v4, p4}, LL2/f;->c(Landroid/content/Context;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    if-eqz v4, :cond_16

    :goto_9
    move-object v1, v4

    goto/16 :goto_f

    :cond_16
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {p0, v2, p4}, LL2/f;->c(Landroid/content/Context;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    if-eqz v4, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "SWITCH_AUDIO_OUTPUT"

    const-string v6, "OPEN_MOST_USED_APPS"

    const-string v7, "CREATE_ALARM"

    const-string v8, "STROBE_FLASHLIGHT"

    const-string v9, "CREATE_CALENDAR_EVENT"

    sparse-switch v4, :sswitch_data_0

    goto :goto_a

    :sswitch_0
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_a

    :cond_18
    const p1, 0xf5c9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_b

    :sswitch_1
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_a

    :cond_19
    const p1, 0xf02a1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_b

    :sswitch_2
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_a

    :cond_1a
    const p1, 0xf550

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_b

    :sswitch_3
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_a

    :cond_1b
    const p1, 0xf7c4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_b

    :sswitch_4
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_a

    :cond_1c
    const p1, 0xf029a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_b

    :sswitch_5
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    :goto_a
    move-object p1, v1

    goto :goto_b

    :cond_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_b
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1, p4}, LL2/f;->c(Landroid/content/Context;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    if-eqz p0, :cond_1e

    move-object v1, p0

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_1

    goto/16 :goto_c

    :sswitch_6
    const-string p0, "EXPAND_NOTIFICATIONS"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_c

    :cond_1f
    const-string p0, "M12 22c1.1 0 2-.9 2-2h-4c0 1.1.89 2 2 2zm6-6v-5c0-3.07-1.64-5.64-4.5-6.32V4c0-.83-.67-1.5-1.5-1.5s-1.5.67-1.5 1.5v.68C7.63 5.36 6 7.92 6 11v5l-2 2v1h16v-1l-2-2z"

    goto/16 :goto_d

    :sswitch_7
    const-string p0, "SHARE_LOCATION"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto/16 :goto_c

    :sswitch_8
    const-string p0, "TRIGGER_LIVE_TEXT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_c

    :cond_20
    const-string p0, "M2.5 4v3h5v12h3V7h5V4h-13zm19 5h-9v3h3v7h3v-7h3V9z"

    goto/16 :goto_d

    :sswitch_9
    const-string p0, "TOGGLE_OUTDOOR_MODE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_c

    :cond_21
    const-string p0, "M12 7c-2.76 0-5 2.24-5 5s2.24 5 5 5 5-2.24 5-5-2.24-5-5-5zm0-5V0h0v2zm0 22v-2h0v2zM4.22 5.64 2.81 4.22 4.22 2.81l1.42 1.41-1.42 1.42zm15.56 15.55-1.42-1.41 1.42-1.42 1.41 1.42-1.41 1.41zM2 13H0v-2h2v2zm22 0h-2v-2h2v2zM4.22 21.19l-1.41-1.41 1.41-1.42 1.42 1.42-1.42 1.41zM19.78 5.64l-1.42-1.42 1.42-1.41 1.41 1.41-1.41 1.42z"

    goto/16 :goto_d

    :sswitch_a
    const-string p0, "LAUNCH_SHORTCUT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_c

    :sswitch_b
    const-string p0, "MAGNIFY"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_c

    :cond_22
    const-string p0, "M15.5 14h-.79l-.28-.27C15.41 12.59 16 11.11 16 9.5 16 5.91 13.09 3 9.5 3S3 5.91 3 9.5 5.91 16 9.5 16c1.61 0 3.09-.59 4.23-1.57l.27.28v.79l5 4.99L20.49 19l-4.99-5zm-6 0C7.01 14 5 11.99 5 9.5S7.01 5 9.5 5 14 7.01 14 9.5 11.99 14 9.5 14zm2.5-4h-2v2H9v-2H7V9h2V7h2v2h2v2z"

    goto/16 :goto_d

    :sswitch_c
    const-string p0, "TOGGLE_WIFI"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_c

    :cond_23
    const-string p0, "M12 3C7.95 0 3.84 1.34.02 4.02L12 18 23.98 4.02C20.16 1.34 16.05 0 12 3z"

    goto/16 :goto_d

    :sswitch_d
    const-string p0, "TOGGLE_MEDIA_MUTE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_c

    :cond_24
    const-string p0, "M7 9v6h4l5 5V4L11 9H7zM3 3l18 18"

    goto/16 :goto_d

    :sswitch_e
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_c

    :cond_25
    const-string p0, "M19 4h-1V2h-2v2H8V2H6v2H5c-1.11 0-1.99.9-1.99 2L3 20c0 1.1.89 2 2 2h14c1.1 0 2-.9 2-2V6c0-1.1-.9-2-2-2zm0 16H5V10h14v10zm0-12H5V6h14v2zm-5 7h-2v-2h-2v2H8v2h2v2h2v-2h2v-2z"

    goto/16 :goto_d

    :sswitch_f
    const-string p0, "OPEN_ASSISTANT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_c

    :cond_26
    const-string p0, "M12 14c1.66 0 3-1.34 3-3V5c0-1.66-1.34-3-3-3S9 3.34 9 5v6c0 1.66 1.34 3 3 3zm5.3-3c0 3-2.54 5.1-5.3 5.1S6.7 14 6.7 11H5c0 3.41 2.72 6.23 6 6.72V21h2v-3.28c3.28-.49 6-3.31 6-6.72h-1.7z"

    goto/16 :goto_d

    :sswitch_10
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :sswitch_11
    const-string p0, "VOLUME_DOWN"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_c

    :cond_27
    const-string p0, "M18.5 12c0-1.77-1.02-3.29-2.5-4.03v8.05c1.48-.73 2.5-2.25 2.5-4.02zM5 9v6h4l5 5V4L9 9H5z"

    goto/16 :goto_d

    :sswitch_12
    const-string p0, "CALL_CONTACT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_c

    :cond_28
    const-string p0, "M6.62 10.79c1.44 2.83 3.76 5.14 6.59 6.59l2.2-2.2c.27-.27.67-.36 1.02-.24 1.12.37 2.33.57 3.57.57.55 0 1 .45 1 1V20c0 .55-.45 1-1 1-9.39 0-17-7.61-17-17 0-.55.45-1 1-1h3.5c.55 0 1 .45 1 1 0 1.25.2 2.45.57 3.57.11.35.03.74-.25 1.02l-2.2 2.2z"

    goto/16 :goto_d

    :sswitch_13
    const-string p0, "TOGGLE_MOBILE_DATA"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_c

    :cond_29
    const-string p0, "M12 2C6.48 2 2 6.48 2 12s4.48 10 10 10 10-4.48 10-10S17.52 2 12 2zm1 14h-2v-2h2v2zm0-4h-2V7h2v5z"

    goto/16 :goto_d

    :sswitch_14
    const-string p0, "RECORD_VIDEO"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_c

    :cond_2a
    const-string p0, "M17 10.5V7c0-.55-.45-1-1-1H4c-.55 0-1 .45-1 1v10c0 .55.45 1 1 1h12c.55 0 1-.45 1-1v-3.5l4 4v-11l-4 4z"

    goto/16 :goto_d

    :sswitch_15
    const-string p0, "TOGGLE_SPLIT_SCREEN"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_c

    :cond_2b
    const-string p0, "M19 4H5c-1.1 0-2 .9-2 2v12c0 1.1.9 2 2 2h14c1.1 0 2-.9 2-2V6c0-1.1-.9-2-2-2zm-2 6H7V6h10v4zm0 8H7v-4h10v4z"

    goto/16 :goto_d

    :sswitch_16
    const-string p0, "LAUNCH_APP"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_c

    :sswitch_17
    const-string p0, "TOGGLE_VIBRATION"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_c

    :cond_2c
    const-string p0, "M0 15h2V9H0v6zm3 2h2V7H3v10zm19-8v6h2V9h-2zm-3 8h2V7h-2v10zM7 19h10V5H7v14zm2-12h6v10H9V7z"

    goto/16 :goto_d

    :sswitch_18
    const-string p0, "MEDIA_FORWARD"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_c

    :cond_2d
    const-string p0, "M4 18l8.5-6L4 6v12zm9-12v12l8.5-6L13 6z"

    goto/16 :goto_d

    :sswitch_19
    const-string p0, "NEXT_RECENT_APP"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto/16 :goto_c

    :sswitch_1a
    const-string p0, "TASKER_TASK"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_c

    :cond_2e
    const-string p0, "M9.19 6.35c-2.04 2.29-3.44 5.58-3.57 9.15l2.09-2.09c.64-.64 1.51-.95 2.37-.87 1.83.17 3.44.88 4.7 2.01l-1.41 1.41c-.88-.79-2.01-1.29-3.26-1.41l-2.48 2.48c.12 1.25.62 2.38 1.41 3.26l-1.41 1.41c-1.13-1.26-1.84-2.87-2.01-4.7-.08-.86.23-1.73.87-2.37l2.09-2.09C4.54 11.9 3 8.78 3 5.37L9.19 6.35z"

    goto/16 :goto_d

    :sswitch_1b
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_c

    :cond_2f
    const-string p0, "M22 5.72l-4.6-3.86-1.29 1.53 4.6 3.86L22 5.72zM7.88 3.39L6.6 1.86 2 5.71l1.29 1.53 4.59-3.85zM12.5 8H11v6l4.75 2.85.75-1.23-4-2.37V8zM12 4c-4.97 0-9 4.03-9 9s4.02 9 9 9c4.97 0 9-4.03 9-9s-4.03-9-9-9zm0 16c-3.87 0-7-3.13-7-7s3.13-7 7-7 7 3.13 7 7-3.13 7-7 7z"

    goto/16 :goto_d

    :sswitch_1c
    const-string p0, "MEDIA_REWIND"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_c

    :cond_30
    const-string p0, "M11 18V6l-8.5 6 8.5 6zm.5-6l8.5 6V6l-8.5 6z"

    goto/16 :goto_d

    :sswitch_1d
    const-string p0, "KEEP_SCREEN_AWAKE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_c

    :cond_31
    const-string p0, "M10 16h4c.55 0 1-.45 1-1v-5c0-.55-.45-1-1-1h-4c-.55 0-1 .45-1 1v5c0 .55.45 1 1 1zm1-5h2v3h-2v-3zM17 1H7c-1.1 0-2 .9-2 2v18c0 1.1.9 2 2 2h10c1.1 0 2-.9 2-2V3c0-1.1-.9-2-2-2zm0 18H7V5h10v14z"

    goto/16 :goto_d

    :sswitch_1e
    const-string p0, "TOGGLE_LOCATION"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto/16 :goto_c

    :sswitch_1f
    const-string p0, "VOLUME_UP"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_c

    :cond_32
    const-string p0, "M3 9v6h4l5 5V4L7 9H3zm13.5 3c0-1.77-1.02-3.29-2.5-4.03v8.05c1.48-.73 2.5-2.25 2.5-4.02zM14 3.23v2.06c2.89.86 5 3.54 5 6.71s-2.11 5.85-5 6.71v2.06c4.01-.91 7-4.49 7-8.77s-2.99-7.86-7-8.77z"

    goto/16 :goto_d

    :sswitch_20
    const-string p0, "OPEN_QR_SCANNER"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_c

    :cond_33
    const-string p0, "M3 5v4h2V5h4V3H5c-1.1 0-2 .9-2 2zm2 10H3v4c0 1.1.9 2 2 2h4v-2H5v-4zm14 4h-4v2h4c1.1 0 2-.9 2-2v-4h-2v4zm0-14h-4V3h4c1.1 0 2 .9 2 2v4h-2V5z"

    goto/16 :goto_d

    :sswitch_21
    const-string p0, "TOGGLE_AIRPLANE_MODE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto/16 :goto_c

    :cond_34
    const-string p0, "M21 16v-2l-8-5V3.5c0-.83-.67-1.5-1.5-1.5S10 2.67 10 3.5V9l-8 5v2l8-2.5V19l-2 1.5V22l3.5-1 3.5 1v-1.5L13 19v-5.5l8 2.5z"

    goto/16 :goto_d

    :sswitch_22
    const-string p0, "OPEN_RECENT_APPS"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto/16 :goto_c

    :sswitch_23
    const-string p0, "OPEN_WALLET"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_c

    :cond_35
    const-string p0, "M21 18v1c0 1.1-.9 2-2 2H5c-1.11 0-2-.9-2-2V5c0-1.1.89-2 2-2h14c1.1 0 2 .9 2 2v1h-9c-1.11 0-2 .9-2 2v8c0 1.1.89 2 2 2h9zm-9-2h10V8H12v8zm4-2.5c-.83 0-1.5-.67-1.5-1.5s.67-1.5 1.5-1.5 1.5.67 1.5 1.5-.67 1.5-1.5 1.5z"

    goto/16 :goto_d

    :sswitch_24
    const-string p0, "TOGGLE_AUTO_BRIGHTNESS"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto/16 :goto_c

    :cond_36
    const-string p0, "M20 8.69V4h-4.69L12 .69 8.69 4H4v4.69L.69 12 4 15.31V20h4.69L12 23.31 15.31 20H20v-4.69L23.31 12 20 8.69zM12 18c-3.31 0-6-2.69-6-6s2.69-6 6-6 6 2.69 6 6-2.69 6-6 6z"

    goto/16 :goto_d

    :sswitch_25
    const-string p0, "READ_CLIPBOARD"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_c

    :sswitch_26
    const-string p0, "MEDIA_PLAY_PAUSE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto/16 :goto_c

    :cond_37
    const-string p0, "M12 2C6.48 2 2 6.48 2 12s4.48 10 10 10 10-4.48 10-10S17.52 2 12 2zm-2 14.5v-9l6 4.5-6 4.5z"

    goto/16 :goto_d

    :sswitch_27
    const-string p0, "TAKE_SCREENSHOT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_c

    :cond_38
    const-string p0, "M17 1.01L7 1c-1.1 0-2 .9-2 2v18c0 1.1.9 2 2 2h10c1.1 0 2-.9 2-2V3c0-1.1-.9-1.99-2-1.99zM17 19H7V5h10v14zm-1-6h-3v3h-2v-3H8v-2h3V8h2v3h3v2z"

    goto/16 :goto_d

    :sswitch_28
    const-string p0, "OPEN_CALCULATOR"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto/16 :goto_c

    :cond_39
    const-string p0, "M19 3H5c-1.1 0-2 .9-2 2v14c0 1.1.9 2 2 2h14c1.1 0 2-.9 2-2V5c0-1.1-.9-2-2-2zm-6 14H7v-2h6v2zm0-4H7v-2h6v2zm0-4H7V7h6v2zm4 8h-2v-2h2v2zm0-4h-2v-2h2v2zm0-4h-2V7h2v2z"

    goto/16 :goto_d

    :sswitch_29
    const-string p0, "TIMER_TRIGGER"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto/16 :goto_c

    :cond_3a
    const-string p0, "M15 1H9v2h6V1zm-4 13h2V8h-2v6zm8.03-6.61l1.42-1.42c-.43-.51-.9-.99-1.41-1.41l-1.42 1.42C16.07 4.74 14.12 4 12 4c-4.97 0-9 4.03-9 9s4.03 9 9 9 9-4.03 9-9c0-2.12-.74-4.07-1.97-5.61zM12 20c-3.87 0-7-3.13-7-7s3.13-7 7-7 7 3.13 7 7-3.13 7-7 7z"

    goto/16 :goto_d

    :sswitch_2a
    const-string p0, "LOCK_SCREEN"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_c

    :cond_3b
    const-string p0, "M18 8h-1V6c0-2.76-2.24-5-5-5S7 3.24 7 6v2H6c-1.1 0-2 .9-2 2v10c0 1.1.9 2 2 2h12c1.1 0 2-.9 2-2V10c0-1.1-.9-2-2-2zm-6 9c-1.1 0-2-.9-2-2s.9-2 2-2 2 .9 2 2-.9 2-2 2zm3.1-9H8.9V6c0-1.71 1.39-3.1 3.1-3.1 1.71 0 3.1 1.39 3.1 3.1v2z"

    goto/16 :goto_d

    :sswitch_2b
    const-string p0, "OPEN_MAPS"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto/16 :goto_c

    :cond_3c
    const-string p0, "M20.5 3l-6 2.25L9 3 3.5 5.25v15.75l6-2.25L15 21l5.5-2.25V3zM15 18.75l-6-2.25v-12l6 2.25v12z"

    goto/16 :goto_d

    :sswitch_2c
    const-string p0, "UNDO"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    goto/16 :goto_c

    :cond_3d
    const-string p0, "M12.5 8c-2.65 0-5.05.99-6.9 2.6L2 7v9h9l-3.62-3.62c1.39-1.16 3.16-1.88 5.12-1.88 3.54 0 6.55 2.31 7.6 5.5l2.37-.78C21.08 11.03 17.15 8 12.5 8z"

    goto/16 :goto_d

    :sswitch_2d
    const-string p0, "REDO"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto/16 :goto_c

    :cond_3e
    const-string p0, "M18.4 10.6C16.55 8.99 14.15 8 11.5 8c-4.65 0-8.58 3.03-9.96 7.22L3.9 16c1.05-3.19 4.06-5.5 7.6-5.5 1.96 0 3.73.72 5.12 1.88L13 16h9V7l-3.6 3.6z"

    goto/16 :goto_d

    :sswitch_2e
    const-string p0, "NONE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto/16 :goto_c

    :cond_3f
    const-string p0, "M12 2C6.48 2 2 6.48 2 12s4.48 10 10 10 10-4.48 10-10S17.52 2 12 2zm0 18c-4.42 0-8-3.58-8-8 0-1.85.63-3.55 1.69-4.9L16.9 18.31C15.55 19.37 13.85 20 12 20zm5.31-3.1L6.1 5.69C7.45 4.63 9.15 4 12 4c4.42 0 8 3.58 8 8 0 1.85-.63 3.55-1.69 4.9z"

    goto/16 :goto_d

    :sswitch_2f
    const-string p0, "TOGGLE_POWER_MENU"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_c

    :cond_40
    const-string p0, "M13 3h-2v10h2V3zm4.83 2.17l-1.42 1.42C17.99 7.86 19 9.81 19 12c0 3.87-3.13 7-7 7s-7-3.13-7-7c0-2.19 1.01-4.14 2.58-5.42L6.17 5.17C4.23 6.82 3 9.26 3 12c0 4.97 4.03 9 9 9s9-4.03 9-9c0-2.74-1.23-5.18-3.17-6.83z"

    goto/16 :goto_d

    :sswitch_30
    const-string p0, "TRIGGER_SPOTLIGHT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_c

    :cond_41
    const-string p0, "M15.5 14h-.79l-.28-.27C15.41 12.59 16 11.11 16 9.5 16 5.91 13.09 3 9.5 3S3 5.91 3 9.5 5.91 16 9.5 16c1.61 0 3.09-.59 4.23-1.57l.27.28v.79l5 4.99L20.49 19l-4.99-5zm-6 0C7.01 14 5 11.99 5 9.5S7.01 5 9.5 5 14 7.01 14 9.5 11.99 14 9.5 14z"

    goto/16 :goto_d

    :sswitch_31
    const-string p0, "SWIPE_TO_TOP_OR_PREV"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto/16 :goto_c

    :cond_42
    const-string p0, "M4 12l1.41 1.41L11 7.83V20h2V7.83l5.58 5.59L20 12l-8-8-8 8z"

    goto/16 :goto_d

    :sswitch_32
    const-string p0, "READ_SCREEN"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_c

    :cond_43
    const-string p0, "M9 13c2.21 0 4-1.79 4-4s-1.79-4-4-4-4 1.79-4 4 1.79 4 4 4zm0-6c1.1 0 .9 2 2 2s-.9 2-2 2-2-.9-2-2 .9-2 2-2zm0 8c-2.67 0-8 1.34-8 4v2h16v-2c0-2.66-5.33-4-8-4zm-6 4c.22-.72 3.31-2 6-2 2.7 0 5.79 1.28 6 2H3zm13.08-9.45c.44 1.07.67 2.23.67 3.45 0 1.22-.23 2.38-.67 3.45l1.63 1.09c.63-1.39.96-2.93.96-4.54 0-1.61-.33-3.15-.96-4.54l-1.63 1.09z"

    goto/16 :goto_d

    :sswitch_33
    const-string p0, "AI_TRANSLATE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto/16 :goto_c

    :cond_44
    const-string p0, "M12.87 15.07l-2.54-2.51.03-.03c1.74-1.94 2.98-4.17 3.71-6.53H17V4h-7V2H8v2H1v1.99h11.17C11.5 7.92 10.44 9.75 9 11.35 8.07 10.32 7.3 9.19 6.69 8h-2c.73 1.63 1.73 3.17 2.98 4.56l-5.09 5.02L4 19l5-5 3.11 3.11.76-2.04zM18.5 10h-2L12 22h2l1.12-3h4.75L21 22h2l-4.5-12zm-2.62 7l1.62-4.33L19.12 17h-3.24z"

    goto/16 :goto_d

    :sswitch_34
    const-string p0, "TOGGLE_NFC"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto/16 :goto_c

    :cond_45
    const-string p0, "M20 2H4c-1.1 0-2 .9-2 2v16c0 1.1.9 2 2 2h16c1.1 0 2-.9 2-2V4c0-1.1-.9-2-2-2zm0 18H4V4h16v16zM18 6h-5c-1.1 0-2 .9-2 2v2.28c-.6.35-1 .98-1 1.72 0 1.1.9 2 2 2h3v2h-4v-2.28c.6-.35 1-.98 1-1.72 0-1.1-.9-2-2-2H7v-2h5V6H7V4h11v2z"

    goto/16 :goto_d

    :sswitch_35
    const-string p0, "TOGGLE_MIC"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    goto/16 :goto_c

    :cond_46
    const-string p0, "M19 11h-1.7c0 .74-.16 1.43-.43 2.05l1.23 1.23c.56-.98.9-2.09.9-3.28zm-4.02.17c0-.06.02-.11.02-.17V5c0-1.66-1.34-3-3-3S9 3.34 9 5v.18l5.98 5.99zM4.27 3L3 4.27l6.01 6.01V11c0 1.66 1.33 3 2.99 3 .22 0 .44-.03.65-.08l1.66 1.66c-.71.27-1.48.42-2.31.42-3.06 0-5.54-2.33-5.93-5.3H4.7c.45 4.24 3.77 7.5 7.97 7.93V21h2v-2.07c.88-.1 1.73-.37 2.5-.78l2.56 2.56L21 19.43 4.27 3z"

    goto/16 :goto_d

    :sswitch_36
    const-string p0, "TOGGLE_DND"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    goto/16 :goto_c

    :cond_47
    const-string p0, "M12 2C6.48 2 2 6.48 2 12s4.48 10 10 10 10-4.48 10-10S17.52 2 12 2zm5 11H7v-2h10v2z"

    goto/16 :goto_d

    :sswitch_37
    const-string p0, "TOGGLE_SILENT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    goto/16 :goto_c

    :cond_48
    const-string p0, "M16.5 12c0-1.77-1.02-3.29-2.5-4.03v2.21l2.45 2.45c.03-.2.05-.41.05-.63zm2.5 0c0 .94-.2 1.82-.54 2.64l1.51 1.51C20.63 14.91 21 13.5 21 12c0-4.28-2.99-7.86-7-8.77v2.06c2.89.86 5 3.54 5 6.71zM4.27 3L3 4.27 7.73 9H3v6h4l5 5v-6.73l4.25 4.25c-.67.52-1.42.93-2.25 1.18v2.06c1.38-.31 2.63-.95 3.69-1.81L19.73 21 21 19.73 4.27 3zM12 4L9.91 6.09 12 8.18V4z"

    goto/16 :goto_d

    :sswitch_38
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto/16 :goto_c

    :cond_49
    const-string p0, "M4 11h5V5H4v6zm0 7h5v-6H4v6zm6 0h5v-6h-5v6zm6 0h5v-6h-5v6zm-6-7h5V5h-5v6zm6-6v6h5V5h-5z"

    goto/16 :goto_d

    :sswitch_39
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    goto/16 :goto_c

    :cond_4a
    const-string p0, "M12 3v9.28c-.47-.17-.97-.28-1.5-.28C8.01 12 6 14.01 6 16.5S8.01 21 10.5 21c2.31 0 4.2-1.75 4.45-4H15V6h4V3h-7z"

    goto/16 :goto_d

    :sswitch_3a
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto/16 :goto_c

    :cond_4b
    const-string p0, "M19 3h-4.18C14.4 1.84 13.3 1 12 1S9.6 1.84 9.18 3H5c-1.1 0-2 .9-2 2v14c0 1.1.9 2 2 2h14c1.1 0 2-.9 2-2V5c0-1.1-.9-2-2-2zm-7 0c.55 0 1 .45 1 1s-.45 1-1 1-1-.45-1-1 .45-1 1-1zm7 16H5V5h2v3h10V5h2v14z"

    goto/16 :goto_d

    :sswitch_3b
    const-string p0, "VOICE_NOTE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    goto/16 :goto_c

    :cond_4c
    const-string p0, "M12 14c1.66 0 2.99-1.34 2.99-3L15 5c0-1.66-1.34-3-3-3S9 3.34 9 5v6c0 1.66 1.34 3 3 3zm5.3-3c0 3-2.54 5.1-5.3 5.1S6.7 14 6.7 11H5c0 3.41 2.72 6.23 6 6.72V21h2v-3.28c3.28-.49 6-3.31 6-6.72h-1.7z"

    goto/16 :goto_d

    :sswitch_3c
    const-string p0, "TRIGGER_AUDIO_SCREEN"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_c

    :cond_4d
    const-string p0, "M17 1H7C5.9 1 5 1.9 5 3v18c0 1.1.9 2 2 2h10c1.1 0 2-.9 2-2V3c0-1.1-.9-2-2-2zm0 18H7V5h10v14z"

    goto/16 :goto_d

    :sswitch_3d
    const-string p0, "PREV_RECENT_APP"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto/16 :goto_c

    :cond_4e
    const-string p0, "M19 4H5c-1.11 0-2 .9-2 2v12c0 1.1.89 2 2 2h14c1.1 0 2-.9 2-2V6c0-1.1-.9-2-2-2zm0 14H5V8h14v10z"

    goto/16 :goto_d

    :sswitch_3e
    const-string p0, "LAUNCH_CAMERA"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4f

    goto/16 :goto_c

    :cond_4f
    const-string p0, "M9 2L7.17 4H4c-1.1 0-2 .9-2 2v12c0 1.1.9 2 2 2h16c1.1 0 2-.9 2-2V6c0-1.1-.9-2-2-2h-3.17L15 2H9zm3 15c-2.76 0-5-2.24-5-5s2.24-5 5-5 5 2.24 5 5-2.24 5-5 5z"

    goto/16 :goto_d

    :sswitch_3f
    const-string p0, "LAUNCH_SELFIE_CAMERA"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    goto/16 :goto_c

    :cond_50
    const-string p0, "M12 7c-2.76 0-5 2.24-5 5s2.24 5 5 5 5-2.24 5-5-2.24-5-5-5zm0 8c-1.65 0-3-1.35-3-3s1.35-3 3-3 3 1.35 3 3-1.35 3-3 3zM9 2L7.17 4H4c-1.1 0-2 .9-2 2v12c0 1.1.9 2 2 2h16c1.1 0 2-.9 2-2V6c0-1.1-.9-2-2-2h-3.17L15 2H9z"

    goto/16 :goto_d

    :sswitch_40
    const-string p0, "TOGGLE_BLUETOOTH"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_51

    goto/16 :goto_c

    :cond_51
    const-string p0, "M17.71 7.71L12 2h-1v7.59L6.41 5 5 6.41 10.59 12 5 17.59 6.41 19 11 14.41V22h1l5.71-5.71-4.3-4.29 4.3-4.29zM13 5.83l1.88 1.88L13 9.59V5.83zm1.88 10.46L13 18.17v-3.76l1.88 1.88z"

    goto/16 :goto_d

    :sswitch_41
    const-string p0, "TOGGLE_ROTATION"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    goto/16 :goto_c

    :cond_52
    const-string p0, "M10.25 1.75c-4.42 0-8 3.58-8 8s3.58 8 8 8v-3l4 4-4 4v-3c-5.52 0-10-4.48-10-10s4.48-10 10-10h4v2h-4z"

    goto/16 :goto_d

    :sswitch_42
    const-string p0, "EMERGENCY_SOS"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_53

    goto/16 :goto_c

    :cond_53
    const-string p0, "M12 1L3 5v6c0 5.55 3.84 10.74 9 12 5.16-1.26 9-6.45 9-12V5l-9-4zm1 15h-2v-2h2v2zm0-4h-2V7h2v6z"

    goto/16 :goto_d

    :sswitch_43
    const-string p0, "OPEN_QUICK_SETTINGS"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    goto/16 :goto_c

    :cond_54
    const-string p0, "M19.43 12.98c.04-.32.07-.64.07-.98s-.03-.66-.07-.98l2.11-1.65c.19-.15.24-.42.12-.64l-2-3.46c-.12-.22-.39-.3-.61-.22l-2.49 1c-.52-.4-1.08-.73-1.69-.98l-.38-2.65C14.46 2.18 14.25 2 14 2h-4c-.25 0-.46.18-.49.42l-.38 2.65c-.61.25-1.17.59-1.69.98l-2.49-1c-.23-.09-.49 0-.61.22l-2 3.46c-.13.22-.07.49.12.64l2.11 1.65c-.04.32-.07.65-.07.98s.03.66.07.98l-2.11 1.65c-.19.15-.24.42-.12.64l2 3.46c.12.22.39.3.61.22l2.49-1c.52.4 1.08.73 1.69.98l.38 2.65c.03.24.24.42.49.42h4c.25 0 .46-.18.49-.42l.38-2.65c.61-.25 1.17-.59 1.69-.98l2.49 1c.23.09.49 0 .61-.22l2-3.46c.12-.22.07-.49-.12-.64l-2.11-1.65zM12 15.5c-1.93 0-3.5-1.57-3.5-3.5s1.57-3.5 3.5-3.5 3.5 1.57 3.5 3.5-1.57 3.5-3.5 3.5z"

    goto/16 :goto_d

    :sswitch_44
    const-string p0, "TRIGGER_HOME"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55

    goto/16 :goto_c

    :cond_55
    const-string p0, "M10 20v-6h4v6h5v-8h3L12 3 2 12h3v8z"

    goto/16 :goto_d

    :sswitch_45
    const-string p0, "TRIGGER_BACK"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto/16 :goto_c

    :cond_56
    const-string p0, "M20 11H7.83l5.59-5.59L12 4l-8 8 8 8 1.41-1.41L7.83 13H20v-2z"

    goto/16 :goto_d

    :sswitch_46
    const-string p0, "COPY_SCREEN_TEXT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    goto :goto_c

    :cond_57
    const-string p0, "M18 2H9c-1.1 0-2 .9-2 2v12c0 1.1.9 2 2 2h9c1.1 0 2-.9 2-2V4c0-1.1-.9-2-2-2zm0 14H9V4h9v12zM3 15v-2h2v2H3zm0-5.5h2v2H3v-2zM3 6h2v2H3V6zm0 13c0 1.1.9 2 2 2h2v-2H5v-2H3v2z"

    goto/16 :goto_d

    :sswitch_47
    const-string p0, "TOGGLE_FLASHLIGHT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_c

    :sswitch_48
    const-string p0, "TOGGLE_HOTSPOT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    goto :goto_c

    :cond_58
    const-string p0, "M12 11c-1.1 0-2 .9-2 2s.9 2 2 2 2-.9 2-2-.9-2-2-2zm6 2c0-3.31-2.69-6-6-6s-6 2.69-6 6c0 2.22 1.21 4.15 3 5.19l1-1.73c-1.19-.69-2-1.97-2-3.46 0-2.21 1.79-4 4-4s4 1.79 4 4c0 1.49-.81 2.77-2 3.46l1 1.73c1.79-1.04 3-2.97 3-5.19z"

    goto :goto_d

    :sswitch_49
    const-string p0, "TRIGGER_MULTI_FINGER_SWIPE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    goto :goto_c

    :cond_59
    const-string p0, "M20.5,2v2.02C18.18,2.13 15.22,1 12,1S5.82,2.13 3.5,4.02V2H2v3.5V7h1.5H7V5.5H4.09c2.11,-1.86 4.88,-3 7.91,-3s5.79,1.14 7.91,3H17V7h3.5H22V5.5V2H20.5z M18.89,13.77l-3.8,-1.67C14.96,12.04 14.81,12 14.65,12H14l0,-4.37c0,-1.32 -0.96,-2.5 -2.27,-2.62C10.25,4.88 9,6.05 9,7.5v8.15l-1.87,-0.4c-0.19,-0.03 -1.02,-0.15 -1.73,0.56L4,17.22l5.12,5.19C9.49,22.79 10,23 10.53,23h6.55c0.98,0 1.81,-0.7 1.97,-1.67l0.92,-5.44C20.12,15.03 19.68,14.17 18.89,13.77zM18,15.56L17.08,21h-6.55l-3.7,-3.78L11,18.11V7.5C11,7.22 11.22,7 11.5,7S12,7.22 12,7.5v6.18h1.76L18,15.56z"

    goto :goto_d

    :sswitch_4a
    const-string p0, "MEDIA_PREV"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5a

    goto :goto_c

    :cond_5a
    const-string p0, "M6 6h2v12H6zm3.5 6l8.5 6V6z"

    goto :goto_d

    :sswitch_4b
    const-string p0, "MEDIA_NEXT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b

    goto :goto_c

    :cond_5b
    const-string p0, "M6 18l8.5-6L6 6v12zM16 6v12h2V6h-2z"

    goto :goto_d

    :sswitch_4c
    const-string p0, "SWIPE_DOWN_OR_NEXT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5c

    goto :goto_c

    :cond_5c
    const-string p0, "M20 12l-1.41-1.41L13 16.17V4h-2v12.17l-5.58-5.59L4 12l8 8 8-8z"

    goto :goto_d

    :sswitch_4d
    const-string p0, "TRIGGER_FLOATPIN"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto :goto_c

    :cond_5d
    const-string p0, "M12 2C8.13 2 5 5.13 5 9c0 5.25 7 13 7 13s7-7.75 7-13c0-3.87-3.13-7-7-7zm0 9.5c-1.38 0-2.5-1.12-2.5-2.5s1.12-2.5 2.5-2.5 2.5 1.12 2.5 2.5-1.12 2.5-2.5 2.5z"

    goto :goto_d

    :sswitch_4e
    const-string p0, "QUICK_NOTE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e

    :goto_c
    const-string p0, "M6 2h12v3l-3 3v12c0 1.1-.9 2-2 2h-2c-1.1 0-2-.9-2-2V8L6 5V2zm2 1.5h8v1H8v-1zm4 8.5c.55 0 1 .45 1 1s-.45 1-1 1-1-.45-1-1 .45-1 1-1z"

    goto :goto_d

    :cond_5e
    const-string p0, "M14 2H6c-1.1 0-1.99.9-1.99 2L4 20c0 1.1.89 2 1.99 2H18c1.1 0 2-.9 2-2V8l-6-6zm2 16H8v-2h8v2zm0-4H8v-2h8v2zm-3-5V3.5L18.5 9H13z"

    :goto_d
    :try_start_4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    invoke-static {p0}, Ly3/a;->u(Ljava/lang/String;)[LT0/f;

    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-static {p2, p1}, LT0/f;->b([LT0/f;Landroid/graphics/Path;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    sget-object p0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, p0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 p2, 0x40

    invoke-static {p2, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    const v0, 0x40154fdf    # 2.333f

    invoke-virtual {p3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p3, v0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v3}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p4, :cond_5f

    goto :goto_e

    :cond_5f
    const p5, -0xe3e3e1

    :goto_e
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, p1

    goto :goto_f

    :catch_4
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Error in parsing "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :goto_f
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6588e954 -> :sswitch_5
        -0x27d37f2b -> :sswitch_4
        -0x1afa0173 -> :sswitch_3
        0x2fafcd2e -> :sswitch_2
        0x4e964504 -> :sswitch_1
        0x518ba3dc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d3834dc -> :sswitch_4e
        -0x75fb5380 -> :sswitch_4d
        -0x6fee19c9 -> :sswitch_4c
        -0x6db60172 -> :sswitch_4b
        -0x6db4ea32 -> :sswitch_4a
        -0x68c465cf -> :sswitch_49
        -0x65f3133c -> :sswitch_48
        -0x62d6cf0f -> :sswitch_47
        -0x60cf5caa -> :sswitch_46
        -0x5dbfecd2 -> :sswitch_45
        -0x5dbcfcda -> :sswitch_44
        -0x5ceb6716 -> :sswitch_43
        -0x50dcda57 -> :sswitch_42
        -0x4a9f7ff7 -> :sswitch_41
        -0x497e9c9d -> :sswitch_40
        -0x4546e9b0 -> :sswitch_3f
        -0x41f4e2cf -> :sswitch_3e
        -0x40acd057 -> :sswitch_3d
        -0x3de48ba4 -> :sswitch_3c
        -0x3ba0ad01 -> :sswitch_3b
        -0x2b075471 -> :sswitch_3a
        -0x27d37f2b -> :sswitch_39
        -0x1afa0173 -> :sswitch_38
        -0x1a275060 -> :sswitch_37
        -0x15d1e271 -> :sswitch_36
        -0x15d1c144 -> :sswitch_35
        -0x15d1bde0 -> :sswitch_34
        -0xa940e29 -> :sswitch_33
        -0x6da74cb -> :sswitch_32
        -0x411c1fa -> :sswitch_31
        -0x278a4b3 -> :sswitch_30
        -0x4a79bc -> :sswitch_2f
        0x24a738 -> :sswitch_2e
        0x2651fe -> :sswitch_2d
        0x27d0e4 -> :sswitch_2c
        0x402f76c -> :sswitch_2b
        0x658de00 -> :sswitch_2a
        0xb55a27e -> :sswitch_29
        0xb619c17 -> :sswitch_28
        0xd89501e -> :sswitch_27
        0xe60f866 -> :sswitch_26
        0x112ab60d -> :sswitch_25
        0x140661f6 -> :sswitch_24
        0x20315f8e -> :sswitch_23
        0x21b1df61 -> :sswitch_22
        0x23e23cc5 -> :sswitch_21
        0x24bec6d5 -> :sswitch_20
        0x273d85e0 -> :sswitch_1f
        0x29171040 -> :sswitch_1e
        0x2e427e4c -> :sswitch_1d
        0x2e976196 -> :sswitch_1c
        0x2fafcd2e -> :sswitch_1b
        0x3635c4b2 -> :sswitch_1a
        0x37af4ee9 -> :sswitch_19
        0x3a5a392a -> :sswitch_18
        0x3c459347 -> :sswitch_17
        0x3d8f3375 -> :sswitch_16
        0x4035645c -> :sswitch_15
        0x43249eed -> :sswitch_14
        0x456e60bc -> :sswitch_13
        0x4bc08b1f -> :sswitch_12
        0x4debdaa7 -> :sswitch_11
        0x4e964504 -> :sswitch_10
        0x4f85c709 -> :sswitch_f
        0x518ba3dc -> :sswitch_e
        0x590d4f7f -> :sswitch_d
        0x5b9e2520 -> :sswitch_c
        0x5c37e781 -> :sswitch_b
        0x5c38df52 -> :sswitch_a
        0x70e5af31 -> :sswitch_9
        0x7243beb9 -> :sswitch_8
        0x7244b035 -> :sswitch_7
        0x7984bbe3 -> :sswitch_6
    .end sparse-switch
.end method

.method public static f(Landroid/content/Context;LL2/a;IF)Z
    .locals 4

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgStyle"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, LL2/f;->g(Landroid/content/Context;LL2/a;IF)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result p1

    int-to-double p1, p1

    const-wide v0, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr p1, v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result p3

    int-to-double v0, p3

    const-wide v2, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v0, v2

    add-double/2addr v0, p1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-double p0, p0

    const-wide p2, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr p0, p2

    add-double/2addr p0, v0

    const-wide p2, 0x4061800000000000L    # 140.0

    cmpg-double p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/content/Context;LL2/a;IF)I
    .locals 3

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgStyle"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v1, -0xe3e3df

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    goto :goto_2

    :cond_1
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const p2, -0xe121c

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v1

    goto :goto_2

    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_6

    if-eqz v0, :cond_5

    const p1, 0x1060027

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    goto :goto_2

    :cond_5
    const p1, 0x106003a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const p2, -0x131822

    :goto_2
    const p0, 0x3dcccccd    # 0.1f

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p3, p0, p1}, Ly3/a;->o(FFF)F

    move-result p0

    const/16 p1, 0xff

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result p3

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static h(ILjava/lang/String;)I
    .locals 4

    const-string v0, "#"

    const-string v1, "FF"

    :try_start_0
    invoke-static {p1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LE3/g;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    const/16 v1, 0x8

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return p0
.end method
