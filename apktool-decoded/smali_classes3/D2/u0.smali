.class public final LD2/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/b;


# static fields
.field public static p:LD2/u0;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, LD2/u0;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lj3/l;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :try_start_0
    iget-object v3, p0, LD2/u0;->m:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    sget-object v0, LD2/u0;->p:LD2/u0;

    invoke-static {v0, p0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput-object v0, LD2/u0;->p:LD2/u0;

    :cond_2
    return-void
.end method

.method public b(I)I
    .locals 1

    int-to-float p1, p1

    iget-object v0, p0, LD2/u0;->i:Ljava/lang/Object;

    check-cast v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public c(Z)V
    .locals 26

    move-object/from16 v7, p0

    iget-object v0, v7, LD2/u0;->n:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v0, v7, LD2/u0;->m:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Landroid/view/WindowManager;

    iget-object v0, v7, LD2/u0;->i:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iget-object v0, v7, LD2/u0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "service_active"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    iget-object v1, v7, LD2/u0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LD2/t0;

    iget-object v1, v12, LD2/t0;->a:Ljava/lang/String;

    iget-object v3, v12, LD2/t0;->b:Ljava/lang/String;

    const-string v4, "floatweb"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LD2/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    if-eqz v16, :cond_b

    if-nez p1, :cond_b

    if-nez v1, :cond_b

    const-string v1, "feature_config_"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v15}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v25, v0

    move/from16 v24, v2

    move-object/from16 v18, v15

    goto/16 :goto_7

    :cond_1
    const/16 v1, 0x37

    invoke-virtual {v7, v1}, LD2/u0;->b(I)I

    move-result v19

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x24

    const/16 v4, 0x1c

    const/16 v5, 0x1e

    invoke-static {v4, v5, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    float-to-int v8, v1

    invoke-virtual {v7, v8}, LD2/u0;->b(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0xa

    invoke-virtual {v7, v6}, LD2/u0;->b(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v11, v6}, Landroid/view/View;->setElevation(F)V

    iget-object v6, v12, LD2/t0;->a:Ljava/lang/String;

    invoke-virtual {v11, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v6, LC2/k;

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8, v12}, LC2/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget v8, v12, LD2/t0;->d:I

    invoke-static {v8}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v8

    const-string v9, "toChars(...)"

    invoke-static {v8, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v7, LD2/u0;->o:Ljava/lang/Object;

    check-cast v8, Li3/j;

    invoke-virtual {v8}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0xc6

    const/16 v8, 0xff

    const/16 v9, 0xad

    invoke-static {v9, v1, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LD2/u0;->d()Li3/f;

    move-result-object v1

    const-string v6, "_left"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v8, "_y"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v9, v12, LD2/t0;->e:F

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v10}, Ly3/a;->o(FFF)F

    move-result v8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v9, "android"

    const-string v10, "dimen"

    if-lt v2, v5, :cond_2

    invoke-static {v14}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v4

    invoke-static {}, LC2/b;->x()I

    move-result v5

    invoke-static {v4, v5}, LC2/b;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v4

    invoke-static {v4}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v4

    if-lez v4, :cond_2

    :goto_2
    const/16 v5, 0x1e

    goto :goto_3

    :cond_2
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "status_bar_height"

    invoke-virtual {v4, v5, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_2

    :cond_3
    const/16 v4, 0x18

    invoke-virtual {v7, v4}, LD2/u0;->b(I)I

    move-result v4

    goto :goto_2

    :goto_3
    if-lt v2, v5, :cond_4

    invoke-static {v14}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v5

    invoke-static {v5}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v5

    move-object/from16 v25, v0

    invoke-static {}, LC2/b;->y()I

    move-result v0

    invoke-static {v5, v0}, LC2/b;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_4

    :cond_4
    move-object/from16 v25, v0

    :cond_5
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v5, "navigation_bar_height"

    invoke-virtual {v0, v5, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_4

    :cond_6
    const/16 v0, 0x30

    invoke-virtual {v7, v0}, LD2/u0;->b(I)I

    move-result v0

    :goto_4
    iget-object v5, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int v5, v5, v19

    if-gez v5, :cond_7

    const/4 v5, 0x0

    :cond_7
    iget-object v1, v1, Li3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v0

    sub-int v1, v1, v19

    if-ge v1, v4, :cond_8

    move v10, v4

    goto :goto_5

    :cond_8
    move v10, v1

    :goto_5
    new-instance v18, Landroid/view/WindowManager$LayoutParams;

    const v22, 0x80108

    const/16 v23, -0x3

    const/16 v21, 0x7f6

    move/from16 v20, v19

    invoke-direct/range {v18 .. v23}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v0, v18

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v6, :cond_9

    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    move v1, v5

    :goto_6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v1, v4

    sub-int v6, v10, v4

    int-to-float v6, v6

    mul-float/2addr v8, v6

    add-float/2addr v8, v1

    float-to-int v1, v8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v1, 0x1c

    if-lt v2, v1, :cond_a

    invoke-static {v0}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_a
    new-instance v1, Lw3/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lw3/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v6, v3

    new-instance v3, Lw3/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move v8, v5

    new-instance v5, Lw3/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v9, v6

    new-instance v6, Lw3/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v0

    new-instance v0, LD2/s0;

    move-object/from16 v24, v9

    move v9, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v24

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v12}, LD2/s0;-><init>(Lw3/p;Lw3/p;Lw3/q;Landroid/view/WindowManager$LayoutParams;Lw3/q;Lw3/o;LD2/u0;IIILandroid/widget/FrameLayout;LD2/t0;)V

    move-object v1, v0

    move-object v0, v4

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_0
    invoke-interface {v14, v11, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v13, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    invoke-interface {v13, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    move-object/from16 v25, v0

    move/from16 v24, v2

    move-object/from16 v18, v15

    move-object v15, v3

    invoke-interface {v13, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :try_start_1
    invoke-interface {v14, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_7
    move-object/from16 v7, p0

    move-object/from16 v15, v18

    move/from16 v2, v24

    move-object/from16 v0, v25

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public d()Li3/f;
    .locals 3

    iget-object v0, p0, LD2/u0;->m:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LC2/b;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Li3/f;

    invoke-direct {v2, v1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public e(LD2/t0;Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V
    .locals 5

    iget-object p1, p1, LD2/t0;->b:Ljava/lang/String;

    iget v0, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, LD2/u0;->d()Li3/f;

    move-result-object v0

    iget-object v0, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    move p4, v2

    :cond_0
    iget v0, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    filled-new-array {v0, p4}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0xb4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/e;

    const/4 v3, 0x2

    invoke-direct {v1, p3, p0, p2, v3}, LD2/e;-><init>(Landroid/view/WindowManager$LayoutParams;Ljava/lang/Object;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 p2, 0x0

    if-le p6, p5, :cond_1

    iget p3, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr p3, p5

    int-to-float p3, p3

    sub-int/2addr p6, p5

    int-to-float p5, p6

    div-float/2addr p3, p5

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    iget-object p5, p0, LD2/u0;->l:Ljava/lang/Object;

    check-cast p5, Landroid/content/SharedPreferences;

    invoke-interface {p5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p5

    const-string p6, "_left"

    invoke-virtual {p1, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    if-nez p4, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-interface {p5, p6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    const-string p5, "_y"

    invoke-virtual {p1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p3, p2, p5}, Ly3/a;->o(FFF)F

    move-result p2

    invoke-interface {p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LD2/u0;->i:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LD2/u0;->j:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LU1/e;

    iget-object v0, p0, LD2/u0;->k:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La2/d;

    iget-object v0, p0, LD2/u0;->l:Ljava/lang/Object;

    check-cast v0, LB2/g;

    invoke-virtual {v0}, LB2/g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LZ1/c;

    iget-object v0, p0, LD2/u0;->m:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LD2/u0;->n:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lb2/c;

    new-instance v8, LY1/d;

    const/16 v0, 0xe

    invoke-direct {v8, v0}, LY1/d;-><init>(I)V

    new-instance v9, LY1/d;

    const/16 v0, 0xd

    invoke-direct {v9, v0}, LY1/d;-><init>(I)V

    iget-object v0, p0, LD2/u0;->o:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, La2/c;

    new-instance v1, LZ1/j;

    invoke-direct/range {v1 .. v10}, LZ1/j;-><init>(Landroid/content/Context;LU1/e;La2/d;LZ1/c;Ljava/util/concurrent/Executor;Lb2/c;LY1/d;LY1/d;La2/c;)V

    return-object v1
.end method
