.class public final LD2/w1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/HashMap;

.field public final j:J

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public n:I

.field public o:Z

.field public p:J

.field public q:J

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LD2/w1;->i:Ljava/util/HashMap;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LD2/w1;->j:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LD2/w1;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LD2/w1;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LD2/w1;->m:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const-string v5, "#FF6D00"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LD2/w1;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LD2/w1;->s:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const-string v3, "#660A0C0E"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {p0, v5}, LD2/w1;->c(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v5, "#4D12131A"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {p0, v5}, LD2/w1;->c(F)I

    move-result v5

    const-string v6, "#4DFFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-virtual {p0, v5}, LD2/w1;->c(F)I

    move-result v5

    const/high16 v6, 0x42400000    # 48.0f

    invoke-virtual {p0, v6}, LD2/w1;->c(F)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x51

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-virtual {p0, v5}, LD2/w1;->c(F)I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u2715"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {p0, v7}, LD2/w1;->c(F)I

    move-result v7

    invoke-direct {v6, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string p1, "Close"

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, LC2/j;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LC2/j;-><init>(I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    mul-float/2addr v0, v0

    mul-float/2addr p0, p0

    add-float/2addr p0, v0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final a(IZ)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string p2, "pinch_in"

    goto :goto_0

    :cond_0
    const-string p2, "pinch_out"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "feature_config_multi_finger_swipe_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_on_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "NONE"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Triggering "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "-finger "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (action: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "DroidLab.MultiFinger"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_3

    iput-boolean v6, p0, LD2/w1;->o:Z

    invoke-virtual {p0}, LD2/w1;->e()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_extra"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz p2, :cond_2

    const-string v0, "multi_finger_swipe"

    invoke-virtual {p2, v0, v1, p1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p2, LC2/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, LC2/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1, p1, v2}, LC2/g;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {}, LD2/x1;->a()V

    return-void

    :cond_3
    iput-boolean v6, p0, LD2/w1;->o:Z

    invoke-static {}, LD2/x1;->a()V

    return-void
.end method

.method public final c(F)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final d(Ljava/util/ArrayList;IZ)LD2/u1;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v5, LD2/u1;->k:LD2/u1;

    const/4 v6, 0x2

    if-ge v4, v6, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_1

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Li3/f;

    iget-object v11, v11, Li3/f;->i:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lj3/l;->N(Ljava/util/ArrayList;)D

    move-result-wide v7

    double-to-float v7, v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_2

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Li3/f;

    iget-object v12, v12, Li3/f;->i:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lj3/l;->N(Ljava/util/ArrayList;)D

    move-result-wide v10

    double-to-float v8, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_3

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Li3/f;

    iget-object v13, v13, Li3/f;->j:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v10}, Lj3/l;->N(Ljava/util/ArrayList;)D

    move-result-wide v10

    double-to-float v10, v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Li3/f;

    iget-object v14, v14, Li3/f;->j:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v11}, Lj3/l;->N(Ljava/util/ArrayList;)D

    move-result-wide v11

    double-to-float v11, v11

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v12, v7}, LD2/w1;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v11, :cond_5

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Li3/f;

    iget-object v14, v14, Li3/f;->i:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/PointF;

    invoke-static {v14, v12}, LD2/w1;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_6

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Li3/f;

    iget-object v15, v15, Li3/f;->j:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/PointF;

    invoke-static {v15, v7}, LD2/w1;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v10}, Lj3/l;->N(Ljava/util/ArrayList;)D

    move-result-wide v13

    double-to-float v7, v13

    invoke-static {v11}, Lj3/l;->N(Ljava/util/ArrayList;)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v13, v7, v11

    if-lez v13, :cond_7

    div-float/2addr v10, v7

    goto :goto_6

    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_6
    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v0, v7}, LD2/w1;->c(F)I

    move-result v7

    move/from16 v16, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    :goto_7
    if-ge v15, v4, :cond_b

    add-int/lit8 v21, v15, 0x1

    move/from16 v9, v21

    :goto_8
    if-ge v9, v4, :cond_a

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v6, v23

    check-cast v6, Li3/f;

    iget-object v6, v6, Li3/f;->i:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v5

    move-object/from16 v5, v23

    check-cast v5, Li3/f;

    iget-object v5, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-static {v6, v5}, LD2/w1;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li3/f;

    iget-object v6, v6, Li3/f;->j:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v25, v5

    move-object/from16 v5, v23

    check-cast v5, Li3/f;

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-static {v6, v5}, LD2/w1;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    sub-float v6, v5, v25

    add-float v18, v18, v25

    add-float v17, v17, v5

    add-int/lit8 v11, v11, 0x1

    neg-int v5, v7

    int-to-float v5, v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_8

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_8
    int-to-float v5, v7

    cmpl-float v5, v6, v5

    if-lez v5, :cond_9

    add-int/lit8 v14, v14, 0x1

    :cond_9
    :goto_9
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v24

    const/4 v6, 0x2

    goto :goto_8

    :cond_a
    move/from16 v15, v21

    goto :goto_7

    :cond_b
    move-object/from16 v24, v5

    if-lez v11, :cond_c

    sub-float v17, v17, v18

    int-to-float v5, v11

    div-float v17, v17, v5

    move/from16 v5, v17

    goto :goto_a

    :cond_c
    move/from16 v5, v19

    :goto_a
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v0, v6}, LD2/w1;->c(F)I

    move-result v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_b
    if-ge v0, v7, :cond_10

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v0, v0, 0x1

    move/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Li3/f;

    move/from16 v17, v7

    iget-object v7, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/PointF;

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v7, Landroid/graphics/PointF;->x:F

    move/from16 v21, v1

    iget v1, v12, Landroid/graphics/PointF;->x:F

    sub-float v1, v21, v1

    move/from16 v21, v1

    iget v1, v7, Landroid/graphics/PointF;->y:F

    move/from16 v23, v1

    iget v1, v12, Landroid/graphics/PointF;->y:F

    sub-float v1, v23, v1

    mul-float v23, v21, v21

    mul-float v25, v1, v1

    move/from16 v26, v1

    add-float v1, v25, v23

    move/from16 v23, v14

    move/from16 v25, v15

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v1, v14

    iget v14, v0, Landroid/graphics/PointF;->x:F

    iget v15, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v15

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    cmpl-float v7, v1, v16

    if-lez v7, :cond_d

    mul-float v14, v14, v21

    mul-float v0, v0, v26

    add-float/2addr v0, v14

    div-float/2addr v0, v1

    goto :goto_c

    :cond_d
    move/from16 v0, v19

    :goto_c
    neg-int v1, v6

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_f

    add-int/lit8 v9, v9, 0x1

    :cond_e
    move-object/from16 v1, p1

    move/from16 v7, v17

    move/from16 v0, v18

    move/from16 v14, v23

    move/from16 v15, v25

    goto :goto_b

    :cond_f
    int-to-float v1, v6

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e

    add-int/lit8 v15, v25, 0x1

    move-object/from16 v1, p1

    move/from16 v7, v17

    move/from16 v0, v18

    move/from16 v14, v23

    goto :goto_b

    :cond_10
    move/from16 v23, v14

    move/from16 v25, v15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pinch check: fingers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (tracked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", avgPairDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", contracting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", expanding="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inFlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DroidLab.MultiFinger"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_11

    const/high16 v0, 0x42200000    # 40.0f

    :goto_d
    move-object/from16 v1, p0

    goto :goto_e

    :cond_11
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v0}, LD2/w1;->c(F)I

    move-result v0

    int-to-float v0, v0

    sget-object v4, LD2/u1;->j:LD2/u1;

    sget-object v6, LD2/u1;->i:LD2/u1;

    const/4 v7, 0x2

    if-eq v2, v7, :cond_1e

    const/4 v7, 0x3

    if-eq v2, v7, :cond_1a

    const/4 v11, 0x4

    if-eq v2, v11, :cond_16

    const/4 v11, 0x5

    if-eq v2, v11, :cond_12

    goto/16 :goto_19

    :cond_12
    neg-float v2, v0

    cmpg-float v2, v5, v2

    const/high16 p1, 0x3f400000    # 0.75f

    const/4 v11, 0x6

    if-gtz v2, :cond_14

    if-eqz v3, :cond_13

    const v2, 0x3f333333    # 0.7f

    goto :goto_f

    :cond_13
    const v2, 0x3f47ae14    # 0.78f

    :goto_f
    cmpg-float v2, v10, v2

    if-gtz v2, :cond_14

    if-lt v13, v11, :cond_14

    if-lt v9, v7, :cond_14

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v9, v8, p1

    cmpl-float v2, v2, v9

    if-lez v2, :cond_14

    return-object v6

    :cond_14
    cmpl-float v0, v5, v0

    if-ltz v0, :cond_26

    if-eqz v3, :cond_15

    const v12, 0x3fa66666    # 1.3f

    goto :goto_10

    :cond_15
    const v12, 0x3f9eb852    # 1.24f

    :goto_10
    cmpl-float v0, v10, v12

    if-ltz v0, :cond_26

    if-lt v14, v11, :cond_26

    if-lt v15, v7, :cond_26

    mul-float v8, v8, p1

    cmpl-float v0, v5, v8

    if-lez v0, :cond_26

    return-object v4

    :cond_16
    neg-float v2, v0

    cmpg-float v2, v5, v2

    const v7, 0x3f4ccccd    # 0.8f

    if-gtz v2, :cond_18

    if-eqz v3, :cond_17

    const v2, 0x3f2e147b    # 0.68f

    goto :goto_11

    :cond_17
    const v2, 0x3f428f5c    # 0.76f

    :goto_11
    cmpg-float v2, v10, v2

    if-gtz v2, :cond_18

    if-lt v13, v11, :cond_18

    const/4 v2, 0x2

    if-lt v9, v2, :cond_18

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v9, v8, v7

    cmpl-float v2, v2, v9

    if-lez v2, :cond_18

    return-object v6

    :cond_18
    cmpl-float v0, v5, v0

    if-ltz v0, :cond_26

    if-eqz v3, :cond_19

    const v0, 0x3faccccd    # 1.35f

    goto :goto_12

    :cond_19
    const v0, 0x3fa147ae    # 1.26f

    :goto_12
    cmpl-float v0, v10, v0

    if-ltz v0, :cond_26

    if-lt v14, v11, :cond_26

    const/4 v2, 0x2

    if-lt v15, v2, :cond_26

    mul-float/2addr v8, v7

    cmpl-float v0, v5, v8

    if-lez v0, :cond_26

    return-object v4

    :cond_1a
    neg-float v2, v0

    cmpg-float v2, v5, v2

    const v7, 0x3f59999a    # 0.85f

    if-gtz v2, :cond_1c

    if-eqz v3, :cond_1b

    const v17, 0x3f266666    # 0.65f

    goto :goto_13

    :cond_1b
    const v17, 0x3f3d70a4    # 0.74f

    :goto_13
    cmpg-float v2, v10, v17

    if-gtz v2, :cond_1c

    const/4 v2, 0x2

    if-lt v13, v2, :cond_1c

    if-lt v9, v2, :cond_1c

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v9, v8, v7

    cmpl-float v2, v2, v9

    if-lez v2, :cond_1c

    return-object v6

    :cond_1c
    cmpl-float v0, v5, v0

    if-ltz v0, :cond_26

    if-eqz v3, :cond_1d

    const v0, 0x3fb33333    # 1.4f

    goto :goto_14

    :cond_1d
    const v0, 0x3fa3d70a    # 1.28f

    :goto_14
    cmpl-float v0, v10, v0

    if-ltz v0, :cond_26

    const/4 v2, 0x2

    if-lt v14, v2, :cond_26

    if-lt v15, v2, :cond_26

    mul-float/2addr v8, v7

    cmpl-float v0, v5, v8

    if-lez v0, :cond_26

    return-object v4

    :cond_1e
    move-object/from16 v2, p1

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li3/f;

    iget-object v7, v7, Li3/f;->i:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/PointF;

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li3/f;

    iget-object v13, v13, Li3/f;->i:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/PointF;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li3/f;

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3/f;

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v7, v13}, LD2/w1;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    invoke-static {v5, v2}, LD2/w1;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v14

    sub-float v15, v14, v9

    iget v11, v5, Landroid/graphics/PointF;->x:F

    iget v12, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v12

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v7

    iget v3, v2, Landroid/graphics/PointF;->x:F

    move/from16 v22, v3

    iget v3, v13, Landroid/graphics/PointF;->x:F

    sub-float v22, v22, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v13

    sub-float/2addr v3, v12

    sub-float/2addr v13, v7

    mul-float v7, v3, v3

    mul-float v12, v13, v13

    add-float/2addr v12, v7

    move-object v7, v4

    move/from16 p1, v5

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    cmpl-float v5, v4, v16

    if-lez v5, :cond_1f

    mul-float/2addr v11, v3

    mul-float v12, p1, v13

    add-float/2addr v12, v11

    div-float/2addr v12, v4

    goto :goto_15

    :cond_1f
    move/from16 v12, v19

    :goto_15
    if-lez v5, :cond_20

    neg-float v3, v3

    mul-float v22, v22, v3

    neg-float v3, v13

    mul-float/2addr v2, v3

    add-float v2, v2, v22

    div-float/2addr v2, v4

    goto :goto_16

    :cond_20
    move/from16 v2, v19

    :goto_16
    neg-float v3, v0

    cmpg-float v3, v15, v3

    if-gtz v3, :cond_23

    if-eqz p3, :cond_21

    const v17, 0x3f266666    # 0.65f

    goto :goto_17

    :cond_21
    const v17, 0x3f3d70a4    # 0.74f

    :goto_17
    cmpg-float v3, v10, v17

    if-gtz v3, :cond_23

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v4, v8, v20

    cmpl-float v3, v3, v4

    if-lez v3, :cond_23

    cmpl-float v3, v12, v19

    if-gtz v3, :cond_22

    cmpl-float v3, v2, v19

    if-lez v3, :cond_23

    :cond_22
    const/high16 v3, 0x42340000    # 45.0f

    invoke-virtual {v1, v3}, LD2/w1;->c(F)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v9, v3

    if-ltz v3, :cond_23

    return-object v6

    :cond_23
    cmpl-float v0, v15, v0

    if-ltz v0, :cond_26

    if-eqz p3, :cond_24

    const v0, 0x3fb9999a    # 1.45f

    goto :goto_18

    :cond_24
    const v0, 0x3fa66666    # 1.3f

    :goto_18
    cmpl-float v0, v10, v0

    if-ltz v0, :cond_26

    mul-float v8, v8, v20

    cmpl-float v0, v15, v8

    if-lez v0, :cond_26

    cmpg-float v0, v12, v19

    if-ltz v0, :cond_25

    cmpg-float v0, v2, v19

    if-gez v0, :cond_26

    :cond_25
    const/high16 v0, 0x42820000    # 65.0f

    invoke-virtual {v1, v0}, LD2/w1;->c(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_26

    return-object v7

    :cond_26
    :goto_19
    return-object v24
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "FlutterSharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "flutter.feature_config_haptic_profile"

    const-string v2, "Default Pulse"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const-string v0, "Silent"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator_manager"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v0

    invoke-static {v0}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    :goto_1
    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    const-wide/16 v1, 0x32

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "droidlab_prefs"

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "feature_config_multi_finger_swipe_visualize_trails"

    const/4 v8, 0x1

    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2}, LD2/w1;->c(F)I

    move-result v2

    int-to-float v11, v2

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v2}, LD2/w1;->c(F)I

    move-result v2

    int-to-float v12, v2

    iget-object v2, v0, LD2/w1;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v2, v7

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    new-instance v3, LD2/t1;

    invoke-direct {v3, v9, v10, v0}, LD2/t1;-><init>(JLD2/w1;)V

    invoke-static {v14, v3}, Lj3/r;->M(Ljava/util/List;Lv3/c;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    iget-object v4, v0, LD2/w1;->s:Landroid/graphics/Paint;

    iget-object v6, v0, LD2/w1;->r:Landroid/graphics/Paint;

    if-lt v2, v3, :cond_2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v8

    move v3, v7

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/l3;

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v8

    move-object/from16 v8, v16

    check-cast v8, LD2/l3;

    move/from16 v16, v2

    iget-wide v1, v8, LD2/l3;->c:J

    sub-long v1, v9, v1

    long-to-float v1, v1

    move/from16 v18, v1

    iget-wide v1, v0, LD2/w1;->j:J

    long-to-float v1, v1

    div-float v1, v18, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    const/4 v15, 0x0

    invoke-static {v1, v15, v2}, Ly3/a;->o(FFF)F

    move-result v1

    int-to-float v3, v3

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v19

    add-int/lit8 v2, v19, -0x1

    int-to-float v2, v2

    div-float/2addr v3, v2

    mul-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v15, v1}, Ly3/a;->o(FFF)F

    move-result v1

    mul-float v2, v11, v1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v2, v12, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v2, 0xff

    int-to-float v3, v2

    mul-float v15, v1, v3

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v15

    float-to-int v1, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v5, LD2/l3;->a:F

    iget v3, v5, LD2/l3;->b:F

    move-object v1, v4

    iget v4, v8, LD2/l3;->a:F

    move-object/from16 v19, v5

    iget v5, v8, LD2/l3;->b:F

    move-object/from16 v20, v19

    move/from16 v19, v7

    move-object/from16 v7, v20

    move-wide/from16 v20, v9

    move-object v9, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v10, v6

    float-to-int v1, v15

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v7, LD2/l3;->a:F

    iget v3, v7, LD2/l3;->b:F

    iget v4, v8, LD2/l3;->a:F

    iget v5, v8, LD2/l3;->b:F

    move-object/from16 v1, p1

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v4, v6

    move-object v6, v10

    move/from16 v2, v16

    move/from16 v8, v17

    move/from16 v3, v19

    move-wide/from16 v9, v20

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_2
    move/from16 v17, v8

    move-wide/from16 v20, v9

    move-object v10, v6

    move-object v6, v4

    invoke-static {v14}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/l3;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v4, "#FF6D00"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0x26

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v5, v2, LD2/l3;->a:F

    iget v2, v2, LD2/l3;->b:F

    const/high16 v7, 0x40200000    # 2.5f

    mul-float/2addr v7, v11

    invoke-virtual {v1, v5, v2, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const-string v7, "#FFC400"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v7, 0x66

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float v8, v11, v7

    invoke-virtual {v1, v5, v2, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v3, 0xff

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float/2addr v7, v12

    invoke-virtual {v1, v5, v2, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, v17

    move v8, v2

    move-wide/from16 v9, v20

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_3
    if-eqz v2, :cond_4

    const-wide/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    iget v3, v0, LD2/w1;->n:I

    if-le v2, v3, :cond_0

    iput v2, v0, LD2/w1;->n:I

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "droidlab_prefs"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "feature_config_multi_finger_swipe_visualize_trails"

    const/4 v7, 0x1

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v11, v0, LD2/w1;->i:Ljava/util/HashMap;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    move v12, v5

    :goto_0
    if-ge v12, v3, :cond_2

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v13

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v5

    :cond_1
    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    new-instance v13, LD2/l3;

    invoke-direct {v13, v14, v15, v9, v10}, LD2/l3;-><init>(FFJ)V

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v5, 0x2

    const-string v9, "DroidLab.MultiFinger"

    if-eq v3, v5, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget v10, v0, LD2/w1;->n:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "onTouch: action="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", pointers="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxPointers="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", screenX="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", screenY="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, v0, LD2/w1;->l:Ljava/util/HashMap;

    iget-object v6, v0, LD2/w1;->k:Ljava/util/HashMap;

    iget-object v8, v0, LD2/w1;->m:Ljava/util/HashMap;

    if-eqz v2, :cond_48

    sget-object v10, LD2/u1;->i:LD2/u1;

    sget-object v12, LD2/u1;->k:LD2/u1;

    const/4 v13, 0x3

    const/4 v14, 0x5

    if-eq v2, v7, :cond_10

    const/4 v4, 0x6

    if-eq v2, v5, :cond_a

    if-eq v2, v13, :cond_9

    if-eq v2, v14, :cond_6

    if-eq v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v5, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    new-instance v11, Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-direct {v11, v12, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v12, v0, LD2/w1;->q:J

    sub-long v12, v4, v12

    const-wide/16 v14, 0x15e

    cmp-long v2, v12, v14

    if-lez v2, :cond_8

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    new-instance v11, Landroid/graphics/PointF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iput-wide v4, v0, LD2/w1;->q:J

    iput-wide v4, v0, LD2/w1;->p:J

    goto :goto_2

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget v1, v0, LD2/w1;->n:I

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ACTION_POINTER_DOWN: maxPointers="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", start positions count="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_9
    iget v1, v0, LD2/w1;->n:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onTouch: ACTION_CANCEL received! maxPointers="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LD2/w1;->o:Z

    iput v1, v0, LD2/w1;->n:I

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    invoke-static {}, LD2/x1;->a()V

    return v7

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Landroid/graphics/PointF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    invoke-direct {v13, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    iget-boolean v2, v0, LD2/w1;->o:Z

    if-nez v2, :cond_f

    iget v2, v0, LD2/w1;->n:I

    if-gt v5, v2, :cond_f

    if-ge v2, v4, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    iget v3, v0, LD2/w1;->n:I

    if-ne v2, v3, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_d

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    if-eqz v11, :cond_c

    if-eqz v5, :cond_c

    new-instance v13, Li3/f;

    invoke-direct {v13, v11, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v3, v0, LD2/w1;->n:I

    if-ne v1, v3, :cond_f

    invoke-virtual {v0, v2, v3, v7}, LD2/w1;->d(Ljava/util/ArrayList;IZ)LD2/u1;

    move-result-object v1

    if-eq v1, v12, :cond_f

    iget v2, v0, LD2/w1;->n:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "In-flight pinch detected: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fingers"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v0, LD2/w1;->n:I

    if-ne v1, v10, :cond_e

    move v5, v7

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v0, v2, v5}, LD2/w1;->a(IZ)V

    :cond_f
    :goto_6
    return v7

    :cond_10
    iget v2, v0, LD2/w1;->n:I

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "onTouch: ACTION_UP received! maxPointers="

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v13

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v2, v15, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, v0, LD2/w1;->o:Z

    if-nez v1, :cond_47

    iget v1, v0, LD2/w1;->n:I

    if-lt v1, v7, :cond_47

    if-gt v1, v14, :cond_47

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    move-object v13, v6

    iget-wide v5, v0, LD2/w1;->p:J

    sub-long/2addr v1, v5

    iget v5, v0, LD2/w1;->n:I

    if-ne v5, v14, :cond_11

    const-wide/16 v5, 0x5dc

    goto :goto_7

    :cond_11
    const-wide/16 v5, 0x4b0

    :goto_7
    cmp-long v1, v1, v5

    if-gez v1, :cond_46

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    if-nez v15, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/graphics/PointF;

    :cond_13
    if-eqz v15, :cond_12

    new-instance v6, Li3/f;

    invoke-direct {v6, v5, v15}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget v2, v0, LD2/w1;->n:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v7, v14}, Ly3/a;->p(III)I

    move-result v2

    const/4 v11, 0x2

    if-lt v2, v11, :cond_15

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v5}, LD2/w1;->d(Ljava/util/ArrayList;IZ)LD2/u1;

    move-result-object v6

    goto :goto_9

    :cond_15
    move-object v6, v12

    :goto_9
    if-eq v6, v12, :cond_17

    if-ne v6, v10, :cond_16

    move v1, v7

    goto :goto_a

    :cond_16
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v0, v2, v1}, LD2/w1;->a(IZ)V

    move-object/from16 v25, v3

    move-object/from16 v28, v8

    move-object/from16 v30, v13

    const/4 v2, 0x0

    move-object v3, v0

    goto/16 :goto_22

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v6, :cond_18

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Li3/f;

    new-instance v12, Landroid/graphics/PointF;

    iget-object v15, v11, Li3/f;->j:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/PointF;

    iget v7, v15, Landroid/graphics/PointF;->x:F

    iget-object v11, v11, Li3/f;->i:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/PointF;

    iget v14, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v14

    iget v14, v15, Landroid/graphics/PointF;->y:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v11

    invoke-direct {v12, v7, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    const/4 v14, 0x5

    goto :goto_b

    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    const/4 v6, 0x5

    const-wide v18, 0x4046800000000000L    # 45.0

    if-ne v2, v6, :cond_2e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x4

    if-lt v6, v7, :cond_2e

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    const-wide/16 v20, 0x0

    :goto_c
    if-ge v10, v7, :cond_1a

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/graphics/PointF;

    const/16 p1, 0x0

    iget v12, v11, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v12

    const-wide v22, 0x4076800000000000L    # 360.0

    iget v14, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v14

    add-float/2addr v14, v12

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v12, v14

    iget v14, v11, Landroid/graphics/PointF;->y:F

    float-to-double v14, v14

    iget v1, v11, Landroid/graphics/PointF;->x:F

    move/from16 v27, v12

    move-object/from16 v30, v13

    float-to-double v12, v1

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    cmpg-double v1, v12, v20

    if-gez v1, :cond_19

    add-double v12, v12, v22

    :cond_19
    move-wide/from16 v28, v12

    new-instance v24, LD2/v1;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    move/from16 v25, v1

    move/from16 v26, v11

    invoke-direct/range {v24 .. v29}, LD2/v1;-><init>(FFFD)V

    move-object/from16 v1, v24

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v30

    goto :goto_c

    :cond_1a
    move-object/from16 v30, v13

    const/16 p1, 0x0

    const-wide v22, 0x4076800000000000L    # 360.0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, LD2/w1;->c(F)I

    move-result v1

    int-to-float v1, v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v7, :cond_1f

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LD2/v1;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v13, :cond_1e

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v24, v1

    move-object v1, v15

    check-cast v1, LD2/v1;

    move-object/from16 v25, v3

    iget v3, v1, LD2/v1;->c:F

    cmpl-float v3, v3, v24

    if-ltz v3, :cond_1d

    move v3, v13

    move/from16 v26, v14

    iget-wide v13, v11, LD2/v1;->d:D

    move/from16 v27, v10

    move-object/from16 v28, v11

    iget-wide v10, v1, LD2/v1;->d:D

    sub-double/2addr v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    rem-double v10, v10, v22

    const-wide v13, 0x4066800000000000L    # 180.0

    cmpl-double v1, v10, v13

    if-lez v1, :cond_1b

    sub-double v10, v22, v10

    :cond_1b
    cmpg-double v1, v10, v18

    if-gtz v1, :cond_1c

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_f
    move v13, v3

    move/from16 v1, v24

    move-object/from16 v3, v25

    move/from16 v14, v26

    move/from16 v10, v27

    move-object/from16 v11, v28

    goto :goto_e

    :cond_1d
    move/from16 v27, v10

    move-object/from16 v28, v11

    move v3, v13

    move/from16 v26, v14

    goto :goto_f

    :cond_1e
    move/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v27, v10

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    move-object/from16 v25, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v3, 0x0

    goto :goto_10

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_10

    :cond_21
    move-object v5, v3

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_23

    move-object v3, v7

    move v5, v10

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_22

    :goto_10
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_24

    move-object v3, v6

    :cond_24
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x3

    if-lt v1, v7, :cond_2b

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/v1;

    iget v7, v7, LD2/v1;->a:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-static {v1}, Lj3/l;->N(Ljava/util/ArrayList;)D

    move-result-wide v10

    double-to-float v1, v10

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD2/v1;

    iget v10, v10, LD2/v1;->b:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    invoke-static {v5}, Lj3/l;->N(Ljava/util/ArrayList;)D

    move-result-wide v10

    double-to-float v5, v10

    mul-float v7, v1, v1

    mul-float v10, v5, v5

    add-float/2addr v10, v7

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v7, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :cond_27
    :goto_13
    if-ge v12, v11, :cond_28

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, LD2/v1;

    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_27

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v11, v1

    move v12, v5

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v3, :cond_2a

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    check-cast v13, LD2/v1;

    iget v14, v13, LD2/v1;->a:F

    mul-float/2addr v14, v1

    iget v13, v13, LD2/v1;->b:F

    mul-float/2addr v13, v5

    add-float/2addr v13, v14

    cmpl-float v14, v13, p1

    if-lez v14, :cond_29

    cmpl-float v14, v7, p1

    if-lez v14, :cond_29

    div-float/2addr v13, v7

    div-float v14, v1, v7

    div-float v15, v5, v7

    const v16, 0x3f59999a    # 0.85f

    mul-float v11, v11, v16

    move/from16 v24, v1

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v14, v13, v1, v11}, LB/a;->a(FFFF)F

    move-result v11

    mul-float v12, v12, v16

    invoke-static {v15, v13, v1, v12}, LB/a;->a(FFFF)F

    move-result v12

    :goto_15
    move/from16 v1, v24

    goto :goto_14

    :cond_29
    move/from16 v24, v1

    goto :goto_15

    :cond_2a
    new-instance v1, Li3/f;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_2c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, LD2/v1;

    iget v7, v7, LD2/v1;->a:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    invoke-static {v1}, Lj3/l;->N(Ljava/util/ArrayList;)D

    move-result-wide v10

    double-to-float v1, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v5, :cond_2d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, LD2/v1;

    iget v10, v10, LD2/v1;->b:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    invoke-static {v3}, Lj3/l;->N(Ljava/util/ArrayList;)D

    move-result-wide v5

    double-to-float v3, v5

    new-instance v5, Li3/f;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v5, v1, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_19

    :cond_2e
    move-object/from16 v25, v3

    move-object/from16 v30, v13

    const/16 p1, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x4076800000000000L    # 360.0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, p1

    move v12, v3

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v1, :cond_2f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/graphics/PointF;

    iget v10, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v10

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v7

    goto :goto_18

    :cond_2f
    new-instance v1, Li3/f;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v1, v6, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    iget-object v3, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v1, Li3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v0, v5}, LD2/w1;->c(F)I

    move-result v5

    mul-float v6, v3, v3

    mul-float v7, v1, v1

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    int-to-float v5, v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_30

    invoke-static {}, LD2/x1;->a()V

    move-object v3, v0

    move-object/from16 v28, v8

    goto/16 :goto_21

    :cond_30
    float-to-double v5, v1

    float-to-double v10, v3

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    cmpg-double v1, v5, v20

    if-gez v1, :cond_31

    add-double v14, v5, v22

    goto :goto_1a

    :cond_31
    move-wide v14, v5

    :goto_1a
    const-wide v10, 0x4075180000000000L    # 337.5

    cmpl-double v3, v14, v10

    const-string v7, "RIGHT"

    const-string v10, "UP_RIGHT"

    const-string v11, "UP"

    const-string v12, "UP_LEFT"

    const-string v13, "LEFT"

    move/from16 p1, v1

    const-string v1, "DOWN_LEFT"

    const-string v16, "DOWN"

    move/from16 v20, v3

    const-string v3, "DOWN_RIGHT"

    if-gez v20, :cond_39

    const-wide v20, 0x4036800000000000L    # 22.5

    cmpg-double v24, v14, v20

    if-gez v24, :cond_32

    goto/16 :goto_1b

    :cond_32
    cmpl-double v20, v14, v20

    const-wide v26, 0x4050e00000000000L    # 67.5

    if-ltz v20, :cond_33

    cmpg-double v20, v14, v26

    if-gez v20, :cond_33

    move-object v14, v3

    goto :goto_1c

    :cond_33
    cmpl-double v20, v14, v26

    const-wide v26, 0x405c200000000000L    # 112.5

    if-ltz v20, :cond_34

    cmpg-double v20, v14, v26

    if-gez v20, :cond_34

    move-object/from16 v14, v16

    goto :goto_1c

    :cond_34
    cmpl-double v20, v14, v26

    const-wide v26, 0x4063b00000000000L    # 157.5

    if-ltz v20, :cond_35

    cmpg-double v20, v14, v26

    if-gez v20, :cond_35

    move-object v14, v1

    goto :goto_1c

    :cond_35
    cmpl-double v20, v14, v26

    const-wide v26, 0x4069500000000000L    # 202.5

    if-ltz v20, :cond_36

    cmpg-double v20, v14, v26

    if-gez v20, :cond_36

    move-object v14, v13

    goto :goto_1c

    :cond_36
    cmpl-double v20, v14, v26

    const-wide v26, 0x406ef00000000000L    # 247.5

    if-ltz v20, :cond_37

    cmpg-double v20, v14, v26

    if-gez v20, :cond_37

    move-object v14, v12

    goto :goto_1c

    :cond_37
    cmpl-double v20, v14, v26

    if-ltz v20, :cond_38

    const-wide v20, 0x4072480000000000L    # 292.5

    cmpg-double v14, v14, v20

    if-gez v14, :cond_38

    move-object v14, v11

    goto :goto_1c

    :cond_38
    move-object v14, v10

    goto :goto_1c

    :cond_39
    :goto_1b
    move-object v14, v7

    :goto_1c
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v20, v7

    const-string v7, "Detected "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "-finger swipe in direction: "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (angle: "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-wide/from16 v26, v5

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v24, v13

    const-string v13, "feature_config_multi_finger_swipe_"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v28, v8

    const-string v8, "_on_swipe_"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "NONE"

    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3a

    move-object v5, v11

    :cond_3a
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_42

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3b

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3b

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_3b
    if-gez p1, :cond_3c

    add-double v22, v26, v22

    goto :goto_1d

    :cond_3c
    move-wide/from16 v22, v26

    :goto_1d
    const-wide v26, 0x4073b00000000000L    # 315.0

    cmpl-double v1, v22, v26

    if-gez v1, :cond_40

    cmpg-double v1, v22, v18

    if-gez v1, :cond_3d

    goto :goto_1e

    :cond_3d
    cmpl-double v1, v22, v18

    const-wide v18, 0x4060e00000000000L    # 135.0

    if-ltz v1, :cond_3e

    cmpg-double v1, v22, v18

    if-gez v1, :cond_3e

    move-object/from16 v1, v16

    goto :goto_1f

    :cond_3e
    cmpl-double v1, v22, v18

    if-ltz v1, :cond_3f

    const-wide v18, 0x406c200000000000L    # 225.0

    cmpg-double v1, v22, v18

    if-gez v1, :cond_3f

    move-object/from16 v1, v24

    goto :goto_1f

    :cond_3f
    move-object/from16 v1, v21

    goto :goto_1f

    :cond_40
    :goto_1e
    move-object/from16 v1, v20

    :goto_1f
    invoke-virtual {v1, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_41

    move-object v3, v11

    :cond_41
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_42

    const-string v0, " was NONE. Falling back to primary direction: "

    const-string v5, " (action: "

    const-string v10, "Diagonal action for "

    invoke-static {v10, v14, v0, v1, v5}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    :cond_42
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p0

    if-nez v1, :cond_44

    const/4 v1, 0x1

    iput-boolean v1, v3, LD2/w1;->o:Z

    invoke-virtual {v3}, LD2/w1;->e()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_extra"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v1, :cond_43

    const-string v2, "multi_finger_swipe"

    invoke-virtual {v1, v2, v5, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_43
    new-instance v1, LC2/g;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getContext(...)"

    invoke-static {v2, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, LC2/g;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v0, v2}, LC2/g;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_44
    :goto_20
    invoke-static {}, LD2/x1;->a()V

    :goto_21
    const/4 v2, 0x0

    goto :goto_22

    :cond_45
    move-object/from16 v25, v3

    move-object/from16 v28, v8

    move-object/from16 v30, v13

    move-object v3, v0

    invoke-static {}, LD2/x1;->a()V

    goto :goto_21

    :cond_46
    move-object/from16 v25, v3

    move-object/from16 v28, v8

    move-object/from16 v30, v13

    move-object v3, v0

    invoke-static {}, LD2/x1;->a()V

    goto :goto_21

    :cond_47
    move-object/from16 v25, v3

    move-object/from16 v30, v6

    move-object/from16 v28, v8

    move-object v3, v0

    invoke-static {}, LD2/x1;->a()V

    goto :goto_21

    :goto_22
    iput v2, v3, LD2/w1;->n:I

    iput-boolean v2, v3, LD2/w1;->o:Z

    invoke-virtual/range {v30 .. v30}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->clear()V

    const/16 v17, 0x1

    return v17

    :cond_48
    move-object/from16 v25, v3

    move-object/from16 v30, v6

    move-object/from16 v28, v8

    const/4 v2, 0x0

    move-object v3, v0

    invoke-virtual/range {v30 .. v30}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v2, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v13, v30

    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v4, v3, LD2/w1;->q:J

    const/4 v1, 0x1

    iput v1, v3, LD2/w1;->n:I

    const/4 v2, 0x0

    iput-boolean v2, v3, LD2/w1;->o:Z

    iput-wide v4, v3, LD2/w1;->p:J

    return v1
.end method
