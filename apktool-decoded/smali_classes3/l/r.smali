.class public final Ll/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Ll/h0;

.field public c:Ll/h0;

.field public d:Ll/h0;

.field public e:Ll/h0;

.field public f:Ll/h0;

.field public g:Ll/h0;

.field public h:Ll/h0;

.field public final i:Ll/t;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/r;->j:I

    const/4 v0, -0x1

    iput v0, p0, Ll/r;->k:I

    iput-object p1, p0, Ll/r;->a:Landroid/widget/TextView;

    new-instance v0, Ll/t;

    invoke-direct {v0, p1}, Ll/t;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/r;->i:Ll/t;

    return-void
.end method

.method public static c(Landroid/content/Context;Ll/m;I)Ll/h0;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ll/m;->a:Ll/N;

    invoke-virtual {v0, p0, p2}, Ll/N;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Ll/h0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/h0;->d:Z

    iput-object p0, p1, Ll/h0;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Ll/h0;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Ll/r;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Ll/m;->c(Landroid/graphics/drawable/Drawable;Ll/h0;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Ll/r;->b:Ll/h0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Ll/r;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll/r;->c:Ll/h0;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll/r;->d:Ll/h0;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll/r;->e:Ll/h0;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Ll/r;->b:Ll/h0;

    invoke-virtual {p0, v4, v5}, Ll/r;->a(Landroid/graphics/drawable/Drawable;Ll/h0;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Ll/r;->c:Ll/h0;

    invoke-virtual {p0, v4, v5}, Ll/r;->a(Landroid/graphics/drawable/Drawable;Ll/h0;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Ll/r;->d:Ll/h0;

    invoke-virtual {p0, v4, v5}, Ll/r;->a(Landroid/graphics/drawable/Drawable;Ll/h0;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Ll/r;->e:Ll/h0;

    invoke-virtual {p0, v0, v4}, Ll/r;->a(Landroid/graphics/drawable/Drawable;Ll/h0;)V

    :cond_1
    iget-object v0, p0, Ll/r;->f:Ll/h0;

    if-nez v0, :cond_3

    iget-object v0, p0, Ll/r;->g:Ll/h0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Ll/r;->f:Ll/h0;

    invoke-virtual {p0, v2, v3}, Ll/r;->a(Landroid/graphics/drawable/Drawable;Ll/h0;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Ll/r;->g:Ll/h0;

    invoke-virtual {p0, v0, v1}, Ll/r;->a(Landroid/graphics/drawable/Drawable;Ll/h0;)V

    return-void
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    sget-object v3, Lg/a;->g:[I

    sget-object v4, Lg/a;->s:[I

    iget-object v5, v1, Ll/r;->i:Ll/t;

    iget-object v6, v1, Ll/r;->a:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Ll/m;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v8, Ll/m;

    monitor-enter v8

    :try_start_0
    sget-object v9, Ll/m;->c:Ll/m;

    if-nez v9, :cond_0

    invoke-static {}, Ll/m;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_28

    :cond_0
    :goto_0
    sget-object v9, Ll/m;->c:Ll/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    sget-object v8, Lg/a;->f:[I

    invoke-static {v7, v0, v8, v2}, Ll/j0;->k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ll/j0;

    move-result-object v8

    iget-object v10, v8, Ll/j0;->c:Ljava/lang/Object;

    check-cast v10, Landroid/content/res/TypedArray;

    const/4 v11, 0x0

    const/4 v12, -0x1

    invoke-virtual {v10, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/4 v14, 0x3

    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v10, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    invoke-static {v7, v9, v15}, Ll/r;->c(Landroid/content/Context;Ll/m;I)Ll/h0;

    move-result-object v15

    iput-object v15, v1, Ll/r;->b:Ll/h0;

    :cond_1
    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v10, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    invoke-static {v7, v9, v14}, Ll/r;->c(Landroid/content/Context;Ll/m;I)Ll/h0;

    move-result-object v14

    iput-object v14, v1, Ll/r;->c:Ll/h0;

    :cond_2
    const/4 v14, 0x4

    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-virtual {v10, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    invoke-static {v7, v9, v15}, Ll/r;->c(Landroid/content/Context;Ll/m;I)Ll/h0;

    move-result-object v15

    iput-object v15, v1, Ll/r;->d:Ll/h0;

    :cond_3
    const/4 v15, 0x2

    invoke-virtual {v10, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-virtual {v10, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    invoke-static {v7, v9, v14}, Ll/r;->c(Landroid/content/Context;Ll/m;I)Ll/h0;

    move-result-object v14

    iput-object v14, v1, Ll/r;->e:Ll/h0;

    :cond_4
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v15, 0x5

    invoke-virtual {v10, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_5

    invoke-virtual {v10, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-static {v7, v9, v12}, Ll/r;->c(Landroid/content/Context;Ll/m;I)Ll/h0;

    move-result-object v12

    iput-object v12, v1, Ll/r;->f:Ll/h0;

    :cond_5
    const/4 v12, 0x6

    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    invoke-static {v7, v9, v10}, Ll/r;->c(Landroid/content/Context;Ll/m;I)Ll/h0;

    move-result-object v10

    iput-object v10, v1, Ll/r;->g:Ll/h0;

    :cond_6
    invoke-virtual {v8}, Ll/j0;->n()V

    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v8

    instance-of v8, v8, Landroid/text/method/PasswordTransformationMethod;

    const/16 v10, 0xf

    const/16 v15, 0xe

    const/4 v12, -0x1

    if-eq v13, v12, :cond_a

    new-instance v12, Ll/j0;

    invoke-virtual {v7, v13, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v13

    invoke-direct {v12, v7, v13}, Ll/j0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v8, :cond_7

    invoke-virtual {v13, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v24

    if-eqz v24, :cond_7

    invoke-virtual {v13, v15, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v24

    move/from16 v25, v24

    const/16 v24, 0x1

    goto :goto_1

    :cond_7
    move/from16 v24, v11

    move/from16 v25, v24

    :goto_1
    invoke-virtual {v1, v7, v12}, Ll/r;->f(Landroid/content/Context;Ll/j0;)V

    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v26

    if-eqz v26, :cond_8

    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v26

    :goto_2
    const/16 v10, 0xd

    goto :goto_3

    :cond_8
    const/16 v26, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_9

    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v12}, Ll/j0;->n()V

    goto :goto_5

    :cond_a
    move/from16 v24, v11

    move/from16 v25, v24

    const/4 v13, 0x0

    const/16 v26, 0x0

    :goto_5
    new-instance v10, Ll/j0;

    invoke-virtual {v7, v0, v4, v2, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-direct {v10, v7, v4}, Ll/j0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v8, :cond_b

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v4, v15, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v25

    const/16 v24, 0x1

    :cond_b
    move/from16 v12, v25

    const/16 v15, 0xf

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v27

    if-eqz v27, :cond_c

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v26

    :cond_c
    const/16 v15, 0xd

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_d

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_d
    const/16 v15, 0x1c

    if-lt v14, v15, :cond_e

    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v14, -0x1

    invoke-virtual {v4, v11, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    if-nez v4, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v6, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_e
    invoke-virtual {v1, v7, v10}, Ll/r;->f(Landroid/content/Context;Ll/j0;)V

    invoke-virtual {v10}, Ll/j0;->n()V

    if-nez v8, :cond_f

    if-eqz v24, :cond_f

    iget-object v4, v1, Ll/r;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_f
    iget-object v4, v1, Ll/r;->l:Landroid/graphics/Typeface;

    if-eqz v4, :cond_11

    iget v8, v1, Ll/r;->k:I

    const/4 v14, -0x1

    if-ne v8, v14, :cond_10

    iget v8, v1, Ll/r;->j:I

    invoke-virtual {v6, v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_11
    :goto_6
    if-eqz v13, :cond_12

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_12
    if-eqz v26, :cond_13

    invoke-static/range {v26 .. v26}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_13
    iget-object v4, v5, Ll/t;->j:Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v2, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v2, v8, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, v5, Ll/t;->a:I

    :cond_14
    const/4 v8, 0x4

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    const/high16 v12, -0x40800000    # -1.0f

    if-eqz v10, :cond_15

    invoke-virtual {v2, v8, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    :goto_7
    const/4 v10, 0x2

    goto :goto_8

    :cond_15
    move v8, v12

    goto :goto_7

    :goto_8
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v2, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v13

    :goto_9
    const/4 v10, 0x1

    goto :goto_a

    :cond_16
    move v13, v12

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v2, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    :goto_b
    const/4 v10, 0x3

    goto :goto_c

    :cond_17
    move v14, v12

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v2, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    if-lez v15, :cond_1a

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->length()I

    move-result v15

    move/from16 p2, v12

    new-array v12, v15, [I

    if-lez v15, :cond_19

    :goto_d
    if-ge v11, v15, :cond_18

    const/4 v1, -0x1

    invoke-virtual {v10, v11, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v22

    aput v22, v12, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    goto :goto_d

    :cond_18
    invoke-static {v12}, Ll/t;->b([I)[I

    move-result-object v1

    iput-object v1, v5, Ll/t;->f:[I

    invoke-virtual {v5}, Ll/t;->h()Z

    :cond_19
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_e

    :cond_1a
    move/from16 p2, v12

    :goto_e
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget v1, v5, Ll/t;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    if-ne v1, v10, :cond_1f

    iget-boolean v1, v5, Ll/t;->g:Z

    if-nez v1, :cond_1e

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    cmpl-float v4, v13, p2

    if-nez v4, :cond_1b

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v10, 0x2

    invoke-static {v10, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    goto :goto_f

    :cond_1b
    const/4 v10, 0x2

    :goto_f
    cmpl-float v4, v14, p2

    if-nez v4, :cond_1c

    const/high16 v4, 0x42e00000    # 112.0f

    invoke-static {v10, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    :cond_1c
    cmpl-float v1, v8, p2

    if-nez v1, :cond_1d

    move v8, v2

    :cond_1d
    invoke-virtual {v5, v13, v14, v8}, Ll/t;->i(FFF)V

    :cond_1e
    invoke-virtual {v5}, Ll/t;->g()Z

    :cond_1f
    sget-boolean v1, Le1/b;->e:Z

    if-eqz v1, :cond_21

    iget v1, v5, Ll/t;->a:I

    if-eqz v1, :cond_21

    iget-object v1, v5, Ll/t;->f:[I

    array-length v4, v1

    if-lez v4, :cond_21

    invoke-virtual {v6}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, p2

    if-eqz v4, :cond_20

    iget v1, v5, Ll/t;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v4, v5, Ll/t;->e:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v5, Ll/t;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v6, v1, v4, v5, v8}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_10

    :cond_20
    const/4 v8, 0x0

    invoke-virtual {v6, v1, v8}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    :cond_21
    :goto_10
    invoke-virtual {v7, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v14, -0x1

    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v14, :cond_22

    invoke-virtual {v9, v7, v1}, Ll/m;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_11
    const/16 v15, 0xd

    goto :goto_12

    :cond_22
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v15, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v14, :cond_23

    invoke-virtual {v9, v7, v3}, Ll/m;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_13

    :cond_23
    const/4 v3, 0x0

    :goto_13
    const/16 v4, 0x9

    invoke-virtual {v0, v4, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v14, :cond_24

    invoke-virtual {v9, v7, v4}, Ll/m;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_14
    const/4 v5, 0x6

    goto :goto_15

    :cond_24
    const/4 v4, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v5, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v14, :cond_25

    invoke-virtual {v9, v7, v5}, Ll/m;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_16

    :cond_25
    const/4 v5, 0x0

    :goto_16
    const/16 v8, 0xa

    invoke-virtual {v0, v8, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eq v8, v14, :cond_26

    invoke-virtual {v9, v7, v8}, Ll/m;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_17

    :cond_26
    const/4 v8, 0x0

    :goto_17
    const/4 v10, 0x7

    invoke-virtual {v0, v10, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    if-eq v10, v14, :cond_27

    invoke-virtual {v9, v7, v10}, Ll/m;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_18

    :cond_27
    const/4 v9, 0x0

    :goto_18
    if-nez v8, :cond_32

    if-eqz v9, :cond_28

    goto :goto_21

    :cond_28
    if-nez v1, :cond_29

    if-nez v3, :cond_29

    if-nez v4, :cond_29

    if-eqz v5, :cond_37

    :cond_29
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v18, 0x0

    aget-object v9, v8, v18

    if-nez v9, :cond_2f

    const/16 v19, 0x2

    aget-object v10, v8, v19

    if-eqz v10, :cond_2a

    goto :goto_1d

    :cond_2a
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v1, :cond_2b

    goto :goto_19

    :cond_2b
    aget-object v1, v8, v18

    :goto_19
    if-eqz v3, :cond_2c

    goto :goto_1a

    :cond_2c
    const/16 v17, 0x1

    aget-object v3, v8, v17

    :goto_1a
    if-eqz v4, :cond_2d

    goto :goto_1b

    :cond_2d
    const/16 v19, 0x2

    aget-object v4, v8, v19

    :goto_1b
    if-eqz v5, :cond_2e

    goto :goto_1c

    :cond_2e
    const/16 v16, 0x3

    aget-object v5, v8, v16

    :goto_1c
    invoke-virtual {v6, v1, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_26

    :cond_2f
    :goto_1d
    if-eqz v3, :cond_30

    :goto_1e
    const/16 v19, 0x2

    goto :goto_1f

    :cond_30
    const/16 v17, 0x1

    aget-object v3, v8, v17

    goto :goto_1e

    :goto_1f
    aget-object v1, v8, v19

    if-eqz v5, :cond_31

    goto :goto_20

    :cond_31
    const/16 v16, 0x3

    aget-object v5, v8, v16

    :goto_20
    invoke-virtual {v6, v9, v3, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_26

    :cond_32
    :goto_21
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v8, :cond_33

    goto :goto_22

    :cond_33
    const/16 v18, 0x0

    aget-object v8, v1, v18

    :goto_22
    if-eqz v3, :cond_34

    goto :goto_23

    :cond_34
    const/16 v17, 0x1

    aget-object v3, v1, v17

    :goto_23
    if-eqz v9, :cond_35

    goto :goto_24

    :cond_35
    const/16 v19, 0x2

    aget-object v9, v1, v19

    :goto_24
    if-eqz v5, :cond_36

    goto :goto_25

    :cond_36
    const/16 v16, 0x3

    aget-object v5, v1, v16

    :goto_25
    invoke-virtual {v6, v8, v3, v9, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_37
    :goto_26
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_38

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_38

    sget-object v4, Lh/a;->a:Ljava/lang/Object;

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_38

    goto :goto_27

    :cond_38
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_27
    invoke-static {v6, v3}, Le1/l;->f(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_39
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v14, -0x1

    if-eqz v3, :cond_3a

    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/x;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-static {v6, v1}, Le1/l;->g(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    :cond_3a
    const/16 v1, 0xe

    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v3, 0x11

    invoke-virtual {v0, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v4, 0x12

    invoke-virtual {v0, v4, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v14, :cond_3b

    invoke-static {v6, v1}, LR0/d;->O(Landroid/widget/TextView;I)V

    :cond_3b
    if-eq v3, v14, :cond_3c

    invoke-static {v6, v3}, LR0/d;->P(Landroid/widget/TextView;I)V

    :cond_3c
    if-eq v4, v14, :cond_3e

    if-ltz v4, :cond_3d

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq v4, v0, :cond_3e

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-virtual {v6, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3e
    return-void

    :goto_28
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 5

    new-instance v0, Ll/j0;

    sget-object v1, Lg/a;->s:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ll/j0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0xe

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iget-object v3, p0, Ll/r;->a:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p1, v0}, Ll/r;->f(Landroid/content/Context;Ll/j0;)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v0}, Ll/j0;->n()V

    iget-object p1, p0, Ll/r;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget p2, p0, Ll/r;->j:I

    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public final f(Landroid/content/Context;Ll/j0;)V
    .locals 10

    iget v0, p0, Ll/r;->j:I

    iget-object v1, p2, Ll/j0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Ll/r;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, -0x1

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_0

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Ll/r;->k:I

    if-eq v5, v3, :cond_0

    iget v5, p0, Ll/r;->j:I

    and-int/2addr v5, v2

    iput v5, p0, Ll/r;->j:I

    :cond_0
    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_5

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v8, p0, Ll/r;->m:Z

    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v9, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Ll/r;->l:Landroid/graphics/Typeface;

    return-void

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Ll/r;->l:Landroid/graphics/Typeface;

    return-void

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Ll/r;->l:Landroid/graphics/Typeface;

    return-void

    :cond_5
    :goto_0
    const/4 v6, 0x0

    iput-object v6, p0, Ll/r;->l:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_6

    move v5, v7

    :cond_6
    iget v6, p0, Ll/r;->k:I

    iget v7, p0, Ll/r;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ll/q;

    invoke-direct {p1, p0, v6, v7}, Ll/q;-><init>(Ll/r;II)V

    :try_start_0
    iget v6, p0, Ll/r;->j:I

    invoke-virtual {p2, v5, v6, p1}, Ll/j0;->g(IILl/q;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    if-lt v0, v4, :cond_8

    iget p2, p0, Ll/r;->k:I

    if-eq p2, v3, :cond_8

    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Ll/r;->k:I

    iget v0, p0, Ll/r;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    move v0, v9

    goto :goto_1

    :cond_7
    move v0, v8

    :goto_1
    invoke-static {p1, p2, v0}, LY0/a;->d(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ll/r;->l:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_8
    iput-object p1, p0, Ll/r;->l:Landroid/graphics/Typeface;

    :cond_9
    :goto_2
    iget-object p1, p0, Ll/r;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_a

    move p1, v9

    goto :goto_3

    :cond_a
    move p1, v8

    :goto_3
    iput-boolean p1, p0, Ll/r;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object p1, p0, Ll/r;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_e

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v4, :cond_d

    iget p2, p0, Ll/r;->k:I

    if-eq p2, v3, :cond_d

    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Ll/r;->k:I

    iget v0, p0, Ll/r;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    move v8, v9

    :cond_c
    invoke-static {p1, p2, v8}, LY0/a;->d(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ll/r;->l:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_d
    iget p2, p0, Ll/r;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ll/r;->l:Landroid/graphics/Typeface;

    :cond_e
    :goto_4
    return-void
.end method
