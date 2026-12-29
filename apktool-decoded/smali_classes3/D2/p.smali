.class public final LD2/p;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public A:Z

.field public A0:Ljava/lang/String;

.field public B:Z

.field public B0:Ljava/lang/Float;

.field public C:F

.field public final C0:LD2/i;

.field public D:Landroid/animation/ValueAnimator;

.field public D0:I

.field public E:Landroid/animation/ValueAnimator;

.field public final E0:LD2/i;

.field public F:Landroid/animation/ValueAnimator;

.field public final synthetic F0:LD2/q;

.field public G:Landroid/view/VelocityTracker;

.field public H:F

.field public I:F

.field public J:I

.field public K:I

.field public L:Z

.field public M:I

.field public N:Z

.field public O:F

.field public P:F

.field public Q:Z

.field public R:Z

.field public S:F

.field public T:I

.field public U:I

.field public V:I

.field public W:Ljava/util/List;

.field public a0:Ljava/util/ArrayList;

.field public final b0:Landroid/graphics/PointF;

.field public final c0:Landroid/graphics/PointF;

.field public final d0:Landroid/graphics/PointF;

.field public final e0:Landroid/graphics/Path;

.field public final f0:Landroid/graphics/Path;

.field public final g0:Landroid/graphics/Path;

.field public final h0:Landroid/graphics/Path;

.field public final i:F

.field public final i0:[Landroid/graphics/Path;

.field public j:F

.field public final j0:Landroid/graphics/RectF;

.field public final k:F

.field public final k0:Landroid/graphics/RectF;

.field public l:I

.field public final l0:Ljava/util/LinkedHashMap;

.field public m:F

.field public m0:Ljava/lang/String;

.field public n:F

.field public n0:Ljava/util/List;

.field public final o:F

.field public o0:Ljava/lang/String;

.field public final p:F

.field public p0:Ljava/lang/String;

.field public final q:Landroid/widget/OverScroller;

.field public q0:F

.field public final r:Landroid/view/animation/PathInterpolator;

.field public r0:F

.field public final s:Landroid/view/animation/PathInterpolator;

.field public s0:I

.field public final t:Landroid/graphics/Paint;

.field public t0:Landroid/graphics/Bitmap;

.field public final u:Landroid/graphics/Paint;

.field public u0:Ljava/lang/Float;

.field public final v:Landroid/graphics/Paint;

.field public v0:Ljava/lang/Float;

.field public final w:Landroid/graphics/Paint;

.field public w0:Ljava/lang/Float;

.field public final x:Landroid/graphics/Typeface;

.field public x0:Ljava/lang/Float;

.field public y:Z

.field public y0:Ljava/lang/String;

.field public z:Z

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LD2/q;Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 6

    iput-object p1, p0, LD2/p;->F0:LD2/q;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LD2/p;->i:F

    const-string v0, "feature_config_action_orb_size"

    const/high16 v1, 0x42680000    # 58.0f

    invoke-virtual {p0, v0, v1}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v0

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v0, v1, v2}, Ly3/a;->o(FFF)F

    move-result v0

    mul-float/2addr v0, p1

    iput v0, p0, LD2/p;->j:F

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v1, p1

    iput v1, p0, LD2/p;->k:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LD2/p;->l:I

    const-string v0, "feature_config_action_orb_menu_radius"

    const/high16 v1, 0x42e00000    # 112.0f

    invoke-virtual {p0, v0, v1}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v0

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v0, v1, v3}, Ly3/a;->o(FFF)F

    move-result v0

    mul-float/2addr v0, p1

    iput v0, p0, LD2/p;->m:F

    iput v0, p0, LD2/p;->n:F

    const/high16 v0, 0x42580000    # 54.0f

    mul-float/2addr v0, p1

    div-float/2addr v0, v2

    iput v0, p0, LD2/p;->o:F

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LD2/p;->p:F

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LD2/p;->q:Landroid/widget/OverScroller;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e3851ec    # 0.18f

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, LD2/p;->r:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    const v5, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v5, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, LD2/p;->s:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LD2/p;->t:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr p1, v4

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, LD2/p;->u:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const-string v2, "sans-serif-medium"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, LD2/p;->v:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object p1, p0, LD2/p;->w:Landroid/graphics/Paint;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "flutter_assets/fonts/MaterialIcons-Regular.otf"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    const-string v0, "flutter_assets/MaterialIcons-Regular.otf"

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-object p2, p1

    :goto_0
    iput-object p2, p0, LD2/p;->x:Landroid/graphics/Typeface;

    const/4 p2, -0x1

    iput p2, p0, LD2/p;->M:I

    iput v4, p0, LD2/p;->S:F

    invoke-virtual {p0}, LD2/p;->y()I

    move-result v0

    iput v0, p0, LD2/p;->V:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LD2/p;->b0:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LD2/p;->c0:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LD2/p;->d0:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LD2/p;->e0:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LD2/p;->f0:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LD2/p;->g0:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LD2/p;->h0:Landroid/graphics/Path;

    const/16 v0, 0x12

    new-array v2, v0, [Landroid/graphics/Path;

    :goto_1
    if-ge v3, v0, :cond_0

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iput-object v2, p0, LD2/p;->i0:[Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LD2/p;->j0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LD2/p;->k0:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LD2/p;->l0:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v2, "feature_config_action_orb_structure"

    const-string v3, "Pages"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v0

    :goto_2
    iput-object v3, p0, LD2/p;->m0:Ljava/lang/String;

    iget v0, p0, LD2/p;->U:I

    invoke-virtual {p0, v0}, LD2/p;->u(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LD2/p;->n0:Ljava/util/List;

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v2, "feature_config_action_orb_shape"

    const-string v3, "Circle"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v3, v0

    :goto_3
    iput-object v3, p0, LD2/p;->o0:Ljava/lang/String;

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v2, "feature_config_action_orb_menu_shape"

    const-string v3, "Soft burst"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    move-object v3, v0

    :goto_4
    iput-object v3, p0, LD2/p;->p0:Ljava/lang/String;

    iput v4, p0, LD2/p;->q0:F

    const-string v0, "feature_config_action_orb_opacity"

    const/high16 v2, 0x42b00000    # 88.0f

    invoke-virtual {p0, v0, v2}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v0

    const-string v2, "feature_config_action_orb_menu_opacity"

    invoke-virtual {p0, v2, v0}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v2, v4}, Ly3/a;->o(FFF)F

    move-result v0

    iput v0, p0, LD2/p;->r0:F

    iput p2, p0, LD2/p;->s0:I

    new-instance v0, LD2/i;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LD2/i;-><init>(LD2/p;I)V

    iput-object v0, p0, LD2/p;->C0:LD2/i;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget p1, p0, LD2/p;->q0:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LD2/p;->A()V

    iput p2, p0, LD2/p;->D0:I

    new-instance p1, LD2/i;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LD2/i;-><init>(LD2/p;I)V

    iput-object p1, p0, LD2/p;->E0:LD2/i;

    return-void
.end method

.method public static D(Landroid/graphics/Path;Ljava/lang/String;FFFFZ)V
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    const-string v5, "Circle"

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_0
    const-string v5, "Soft square"

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p6, :cond_1

    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_1
    const v0, 0x3ed70a3d    # 0.42f

    :goto_0
    mul-float v6, v3, v0

    sub-float v2, v1, v3

    sub-float v3, p3, p4

    add-float v4, v1, p4

    add-float v5, p3, p4

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v7, v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_2
    const-string v3, "Star"

    invoke-static {v0, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p6, :cond_3

    const v3, 0x3f51eb85    # 0.82f

    goto :goto_1

    :cond_3
    const v3, 0x3f28f5c3    # 0.66f

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Li3/f;

    invoke-direct {v5, v0, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    const-string v3, "Flower"

    invoke-static {v0, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p6, :cond_5

    const v3, 0x3f5eb852    # 0.87f

    goto :goto_2

    :cond_5
    const v3, 0x3f3ae148    # 0.73f

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Li3/f;

    invoke-direct {v5, v0, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p6, :cond_7

    const v3, 0x3f68f5c3    # 0.91f

    goto :goto_3

    :cond_7
    const v3, 0x3f4a3d71    # 0.79f

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Li3/f;

    invoke-direct {v5, v0, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    add-int/lit8 v5, v0, -0x1

    rem-int/lit8 v6, v5, 0x2

    if-nez v6, :cond_8

    move/from16 v6, p4

    goto :goto_5

    :cond_8
    mul-float v6, p4, v3

    :goto_5
    int-to-float v5, v5

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float/2addr v5, v7

    int-to-float v8, v0

    div-float/2addr v5, v8

    add-float/2addr v5, v4

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v5, v11

    mul-float/2addr v5, v6

    add-float/2addr v5, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v6

    add-float v9, v9, p3

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v6, v12

    mul-float v6, v6, p4

    add-float/2addr v6, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, p4

    add-float v10, v10, p3

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v9, v10

    div-float/2addr v9, v6

    invoke-virtual {p0, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v0, :cond_b

    rem-int/lit8 v9, v5, 0x2

    if-nez v9, :cond_9

    move/from16 v9, p4

    goto :goto_7

    :cond_9
    mul-float v9, p4, v3

    :goto_7
    int-to-float v10, v5

    mul-float/2addr v10, v7

    div-float/2addr v10, v8

    add-float/2addr v10, v4

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v9

    add-float/2addr v12, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v9

    add-float v10, v10, p3

    add-int/lit8 v5, v5, 0x1

    rem-int v9, v5, v0

    rem-int/lit8 v11, v9, 0x2

    if-nez v11, :cond_a

    move/from16 v11, p4

    goto :goto_8

    :cond_a
    mul-float v11, p4, v3

    :goto_8
    int-to-float v9, v9

    mul-float/2addr v9, v7

    div-float/2addr v9, v8

    add-float/2addr v9, v4

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    move/from16 p6, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v11

    add-float/2addr v6, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float/2addr v7, v11

    add-float v7, v7, p3

    add-float/2addr v6, v12

    div-float v6, v6, p6

    add-float/2addr v7, v10

    div-float v7, v7, p6

    invoke-virtual {p0, v12, v10, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    move/from16 v6, p6

    const/high16 v7, 0x43b40000    # 360.0f

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static G(II)I
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Ly3/a;->p(III)I

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static e(FII)I
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Ly3/a;->o(FFF)F

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1, p0}, LD2/p;->t(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2, p0}, LD2/p;->t(FFF)F

    move-result v1

    float-to-int v1, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2, p0}, LD2/p;->t(FFF)F

    move-result p0

    float-to-int p0, p0

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static t(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, LY2/d;->v(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 10

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget v1, v0, LD2/q;->m:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    const-string v3, "feature_config_action_orb_profile_"

    const-string v4, "_"

    invoke-static {v1, v3, v4}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "feature_config_action_orb_"

    :goto_0
    iget-object v3, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "image_revision"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Number;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_3

    :cond_2
    iget-object v3, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    const-string v6, "feature_config_action_orb_image_revision"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Number;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Number;

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    iget-object v6, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v7, "background_source"

    invoke-static {v1, v7}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v8, "feature_config_action_orb_background_source"

    const-string v9, "color"

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "image"

    invoke-static {v1, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v6, p0, LD2/p;->s0:I

    if-ne v3, v6, :cond_6

    iget-object v6, p0, LD2/p;->t0:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_5

    move v4, v2

    :cond_5
    if-ne v4, v1, :cond_6

    iget v4, p0, LD2/p;->D0:I

    iget v6, v0, LD2/q;->m:I

    if-ne v4, v6, :cond_6

    return-void

    :cond_6
    iput v3, p0, LD2/p;->s0:I

    iget v3, v0, LD2/q;->m:I

    iput v3, p0, LD2/p;->D0:I

    iget-object v3, p0, LD2/p;->t0:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, LD2/q;->m:I

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    if-gt v0, v2, :cond_8

    const-string v0, "action_orb_background.jpg"

    goto :goto_4

    :cond_8
    const-string v2, "action_orb_background_profile_"

    const-string v4, ".jpg"

    invoke-static {v0, v2, v4}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_a
    :goto_5
    iput-object v5, p0, LD2/p;->t0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final B(Ljava/lang/String;F)F
    .locals 2

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    :try_start_0
    iget-object v1, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LE3/m;->X(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :cond_0
    return p2
.end method

.method public final C()V
    .locals 5

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget-object v1, v0, LD2/q;->c:Landroid/os/Handler;

    iget-boolean v2, p0, LD2/p;->B:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LD2/p;->E0:LD2/i;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v3, "feature_config_action_orb_auto_fade"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LD2/p;->y:Z

    if-nez v0, :cond_1

    const-wide/16 v3, 0x898

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final E()I
    .locals 8

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v1, "feature_config_action_orb_menu_color"

    const-string v2, "Graphite"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xa0

    const/16 v3, 0xf0

    const/16 v4, 0xb4

    const/16 v5, 0xdc

    const/4 v6, 0x0

    const/16 v7, 0xff

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "Pearl glow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0xaf

    const/16 v1, 0xe1

    const/16 v2, 0x8c

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_1
    const-string v0, "Aurora"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {v6, v3, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_2
    const-string v0, "Crimson velocity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "Emerald aura"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {v6, v7, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_4
    const-string v0, "Acid lime"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0xc8

    invoke-static {v0, v7, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_5
    const-string v0, "Vaporwave"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {v5, v1, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_6
    const-string v0, "White"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/16 v0, 0xc3

    invoke-static {v4, v0, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_7
    const-string v0, "Abyss"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_8
    const-string v0, "Solar flare"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/16 v0, 0xb9

    invoke-static {v7, v0, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_9
    const-string v0, "Cyberpunk"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v6, v3, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_a
    const-string v0, "Deep abyss"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v6, v5, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_b
    const-string v0, "Synthwave"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const/16 v0, 0x3c

    invoke-static {v7, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_c
    const-string v0, "Nebula violet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    const/16 v0, 0x50

    invoke-static {v4, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_d
    const-string v0, "Crimson"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    const/16 v0, 0xad

    const/16 v1, 0xc6

    invoke-static {v0, v1, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_c
    const/16 v0, 0x2d

    const/16 v1, 0x4b

    invoke-static {v7, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x5f3b1941 -> :sswitch_d
        -0x5090d3a0 -> :sswitch_c
        -0x4d910feb -> :sswitch_b
        -0x40cd2b3c -> :sswitch_a
        -0x25b171c5 -> :sswitch_9
        -0x19dfc371 -> :sswitch_8
        0x3c258b8 -> :sswitch_7
        0x4fadc09 -> :sswitch_6
        0x13f12ea1 -> :sswitch_5
        0x307d1538 -> :sswitch_4
        0x39bd29ff -> :sswitch_3
        0x41ed5d1e -> :sswitch_2
        0x75913f80 -> :sswitch_1
        0x7b0a5147 -> :sswitch_0
    .end sparse-switch
.end method

.method public final F(Landroid/view/WindowManager$LayoutParams;)V
    .locals 5

    :try_start_0
    iget-boolean v0, p0, LD2/p;->y:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LD2/p;->F0:LD2/q;

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {v1}, LD2/q;->i()Li3/f;

    move-result-object v0

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    invoke-virtual {v1}, LD2/q;->b()Li3/f;

    move-result-object v2

    iget-object v3, v2, Li3/f;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object v4, v0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1, v4, v2}, LD2/q;->a(II)I

    move-result v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    iget v2, p0, LD2/p;->l:I

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v2, v3, v0}, Ly3/a;->p(III)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v1, LD2/q;->e:Landroid/view/WindowManager;

    invoke-interface {v0, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    const-string v0, "DroidLab.ActionOrb"

    const-string v1, "Action Orb layout update failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final a(Z)I
    .locals 5

    const/16 v0, 0x30

    const/16 v1, 0x19

    const/16 v2, 0xc

    if-eqz p1, :cond_0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, LD2/p;->t0:Landroid/graphics/Bitmap;

    const/4 v3, -0x1

    if-eqz p1, :cond_d

    iget-object p1, p0, LD2/p;->F0:LD2/q;

    iget v0, p1, LD2/q;->m:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const-string v1, "feature_config_action_orb_profile_"

    const-string v2, "_"

    invoke-static {v0, v1, v2}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "feature_config_action_orb_"

    :goto_0
    iget-object v1, p0, LD2/p;->z0:Ljava/lang/String;

    const-string v2, "white"

    if-nez v1, :cond_2

    iget-object v1, p1, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v4, "image_content_color"

    invoke-static {v0, v4}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v4, "feature_config_action_orb_image_content_color"

    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 v0, 0xff

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "brand"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 p1, 0xad

    const/16 v1, 0xc6

    invoke-static {p1, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    :sswitch_2
    const-string p1, "amber"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 p1, 0xd1

    const/16 v1, 0x66

    invoke-static {v0, p1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    :sswitch_3
    const-string p1, "teal"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    :cond_5
    const-string p1, "#FF07343D"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :sswitch_4
    const-string p1, "rose"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const-string p1, "#FF4A1F35"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :sswitch_5
    const-string p1, "plum"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const-string p1, "#FF452447"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :sswitch_6
    const-string p1, "mint"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const/16 p1, 0xea

    const/16 v0, 0xd4

    const/16 v1, 0x5e

    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    :sswitch_7
    const-string p1, "dark"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const/16 p1, 0x14

    const/16 v0, 0x1a

    const/16 v1, 0x12

    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    :sswitch_8
    const-string p1, "indigo"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    const-string p1, "#FF24244D"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :sswitch_9
    const-string p1, "forest"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    const-string p1, "#FF173A30"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :sswitch_a
    const-string p1, "midnight"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    :goto_1
    return v3

    :cond_c
    const-string p1, "#FF0A182B"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_d
    invoke-virtual {p0}, LD2/p;->q()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    :cond_e
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x61cd9530 -> :sswitch_a
        -0x4ba023e3 -> :sswitch_9
        -0x4696012e -> :sswitch_8
        0x2eef76 -> :sswitch_7
        0x332462 -> :sswitch_6
        0x348d94 -> :sswitch_5
        0x35814f -> :sswitch_4
        0x36425c -> :sswitch_3
        0x589f0e3 -> :sswitch_2
        0x59a4b87 -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(F)V
    .locals 3

    iget-object v0, p0, LD2/p;->E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x104

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LD2/p;->r:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LD2/g;

    invoke-direct {v0, p0, v2}, LD2/g;-><init>(LD2/p;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, LD2/p;->E:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final c(JJJ)J
    .locals 3

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v1, "Relaxed"

    const-string v2, "feature_config_action_orb_animation_pace"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6ee02ed8

    if-eq v1, v2, :cond_1

    const p3, 0x214c7c

    if-eq v1, p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "Fast"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    return-wide p5

    :cond_1
    const-string p5, "Balanced"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    goto :goto_0

    :cond_2
    return-wide p3

    :cond_3
    :goto_0
    return-wide p1
.end method

.method public final d(Landroid/graphics/Paint;FFFI)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, LD2/p;->F0:LD2/q;

    iget-object v4, v3, LD2/q;->d:Landroid/content/SharedPreferences;

    iget v3, v3, LD2/q;->m:I

    const/4 v5, 0x1

    if-le v3, v5, :cond_0

    const-string v6, "feature_config_action_orb_profile_"

    const-string v7, "_"

    invoke-static {v3, v6, v7}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "feature_config_action_orb_"

    :goto_0
    iget-object v6, v0, LD2/p;->t0:Landroid/graphics/Bitmap;

    const/high16 v16, 0x437f0000    # 255.0f

    const/16 v17, 0x10

    const/16 v7, 0x14

    const/16 v18, 0x5

    const/16 v19, 0xa

    const/16 v20, 0x8

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v21, 0xf

    const/16 v22, 0x4

    if-eqz v6, :cond_10

    const/high16 v23, 0x40000000    # 2.0f

    mul-float v24, p4, v23

    const/16 v25, 0x2

    iget-object v10, v0, LD2/p;->w0:Ljava/lang/Float;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/16 v26, 0xb

    goto :goto_1

    :cond_1
    const-string v10, "image_zoom"

    invoke-static {v3, v10}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v26, 0xb

    const-string v8, "feature_config_action_orb_image_zoom"

    invoke-virtual {v0, v8, v11}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v8

    invoke-virtual {v0, v10, v8}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v10

    :goto_1
    const v8, 0x4019999a    # 2.4f

    invoke-static {v10, v11, v8}, Ly3/a;->o(FFF)F

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ge v10, v5, :cond_2

    move v10, v5

    :cond_2
    int-to-float v10, v10

    div-float v10, v24, v10

    const/16 v27, 0xc

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-ge v12, v5, :cond_3

    move v12, v5

    :cond_3
    int-to-float v12, v12

    div-float v12, v24, v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v10, v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v10

    move/from16 v28, v5

    iget-object v5, v0, LD2/p;->u0:Ljava/lang/Float;

    const/16 v29, 0xe

    const/4 v13, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/16 v30, 0x12

    goto :goto_2

    :cond_4
    const-string v5, "image_position_x"

    invoke-static {v3, v5}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v30, 0x12

    const-string v14, "feature_config_action_orb_image_position_x"

    invoke-virtual {v0, v14, v13}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v14

    invoke-virtual {v0, v5, v14}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v5

    :goto_2
    const/high16 v14, -0x40800000    # -1.0f

    invoke-static {v5, v14, v11}, Ly3/a;->o(FFF)F

    move-result v5

    const/16 v31, 0x0

    iget-object v15, v0, LD2/p;->v0:Ljava/lang/Float;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    const/16 v32, 0x3

    goto :goto_3

    :cond_5
    const-string v15, "image_position_y"

    invoke-static {v3, v15}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v32, 0x3

    const-string v9, "feature_config_action_orb_image_position_y"

    invoke-virtual {v0, v9, v13}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v9

    invoke-virtual {v0, v15, v9}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v15

    :goto_3
    invoke-static {v15, v14, v11}, Ly3/a;->o(FFF)F

    move-result v9

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v14, v10, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    div-float v10, v8, v23

    sub-float v10, p2, v10

    sub-float v8, v8, v24

    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v8, v5

    div-float v8, v8, v23

    sub-float/2addr v10, v8

    div-float v5, v12, v23

    sub-float v5, p3, v5

    sub-float v12, v12, v24

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v8, v9

    div-float v8, v8, v23

    sub-float/2addr v5, v8

    invoke-virtual {v14, v10, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v5, v0, LD2/p;->A0:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, "image_effect"

    invoke-static {v3, v5}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "feature_config_action_orb_image_effect"

    const-string v9, "clean"

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v9

    :cond_6
    iget-object v4, v0, LD2/p;->B0:Ljava/lang/Float;

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_4

    :cond_7
    const-string v4, "image_effect_intensity"

    invoke-static {v3, v4}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "feature_config_action_orb_image_effect_intensity"

    invoke-virtual {v0, v9, v8}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v9

    invoke-virtual {v0, v4, v9}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v4

    :goto_4
    invoke-static {v4, v13, v8}, Ly3/a;->o(FFF)F

    move-result v4

    div-float/2addr v4, v8

    const-string v9, "blur"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v12, "atmosphere"

    const v15, 0x3eb33333    # 0.35f

    if-eqz v9, :cond_9

    cmpl-float v9, v4, v13

    if-lez v9, :cond_9

    const/high16 v9, 0x41b00000    # 22.0f

    mul-float/2addr v9, v4

    move/from16 p2, v8

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v9, v11, v8}, Ly3/a;->o(FFF)F

    move-result v8

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v4

    const/high16 p3, 0x41000000    # 8.0f

    const/high16 v10, 0x3f400000    # 0.75f

    sub-float v9, v10, v9

    invoke-static {v9, v15, v10}, Ly3/a;->o(FFF)F

    move-result v9

    invoke-static {v6, v8, v9}, Ly3/a;->C(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_8
    move/from16 v23, v11

    goto :goto_5

    :cond_9
    move/from16 p2, v8

    const/high16 p3, 0x41000000    # 8.0f

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    cmpl-float v8, v4, v13

    if-lez v8, :cond_8

    mul-float v10, v4, p3

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v10, v11, v8}, Ly3/a;->o(FFF)F

    move-result v8

    mul-float v9, v4, v15

    const v10, 0x3f4ccccd    # 0.8f

    sub-float v9, v10, v9

    move/from16 v23, v11

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v9, v11, v10}, Ly3/a;->o(FFF)F

    move-result v9

    invoke-static {v6, v8, v9}, Ly3/a;->C(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_5
    new-instance v8, Landroid/graphics/BitmapShader;

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v8, v6, v9, v9}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v6, v0, LD2/p;->x0:Ljava/lang/Float;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_6

    :cond_a
    const-string v6, "image_scrim"

    invoke-static {v3, v6}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "feature_config_action_orb_image_scrim"

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-virtual {v0, v6, v8}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v6

    invoke-virtual {v0, v3, v6}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v3

    :goto_6
    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static {v3, v13, v6}, Ly3/a;->o(FFF)F

    move-result v3

    div-float v3, v3, p2

    sub-float v11, v23, v3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v14, 0x6

    const/16 p2, 0x11

    const v6, 0x3dcccccd    # 0.1f

    const/16 p4, 0xd

    const v8, 0x3d93dd98    # 0.0722f

    const/16 v24, 0x9

    const v9, 0x3f371759    # 0.7152f

    const/16 v33, 0x7

    const v10, 0x3e59b3d0    # 0.2126f

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v3, "duotone"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_7

    :sswitch_1
    const-string v3, "mono_dither"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_7

    :cond_b
    mul-float/2addr v10, v11

    mul-float/2addr v9, v11

    mul-float/2addr v11, v8

    new-array v3, v7, [F

    aput v10, v3, v31

    aput v9, v3, v28

    aput v11, v3, v25

    aput v13, v3, v32

    aput v13, v3, v22

    aput v10, v3, v18

    aput v9, v3, v14

    aput v11, v3, v33

    aput v13, v3, v20

    aput v13, v3, v24

    aput v10, v3, v19

    aput v9, v3, v26

    aput v11, v3, v27

    aput v13, v3, p4

    aput v13, v3, v29

    aput v13, v3, v21

    aput v13, v3, v17

    aput v13, v3, p2

    aput v23, v3, v30

    const/16 v4, 0x13

    aput v13, v3, v4

    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v4, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto/16 :goto_8

    :sswitch_2
    const-string v3, "vivid"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_7

    :cond_c
    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v4, v3

    add-float v4, v4, v23

    sub-float v3, v23, v4

    mul-float/2addr v10, v3

    mul-float/2addr v10, v11

    mul-float/2addr v9, v3

    mul-float/2addr v9, v11

    mul-float/2addr v3, v8

    mul-float/2addr v3, v11

    mul-float/2addr v4, v11

    add-float v5, v10, v4

    add-float v6, v9, v4

    add-float/2addr v4, v3

    new-array v7, v7, [F

    aput v5, v7, v31

    aput v9, v7, v28

    aput v3, v7, v25

    aput v13, v7, v32

    aput v13, v7, v22

    aput v10, v7, v18

    aput v6, v7, v14

    aput v3, v7, v33

    aput v13, v7, v20

    aput v13, v7, v24

    aput v10, v7, v19

    aput v9, v7, v26

    aput v4, v7, v27

    aput v13, v7, p4

    aput v13, v7, v29

    aput v13, v7, v21

    aput v13, v7, v17

    aput v13, v7, p2

    aput v23, v7, v30

    const/16 v3, 0x13

    aput v13, v7, v3

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto/16 :goto_8

    :sswitch_3
    const-string v3, "noir"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_7

    :cond_d
    move/from16 v3, v23

    invoke-static {v4, v15, v3, v11}, LY2/d;->x(FFFF)F

    move-result v5

    const v6, -0x41cccccd    # -0.175f

    mul-float/2addr v6, v4

    mul-float v6, v6, v16

    sub-float v11, v3, v4

    const v3, 0x3f49930c    # 0.7874f

    invoke-static {v11, v3, v10, v5}, LY2/d;->x(FFFF)F

    move-result v3

    mul-float v12, v4, v9

    mul-float/2addr v12, v5

    mul-float v15, v4, v8

    mul-float/2addr v15, v5

    mul-float/2addr v4, v10

    mul-float/2addr v4, v5

    const v10, 0x3e91d14e    # 0.2848f

    invoke-static {v11, v10, v9, v5}, LY2/d;->x(FFFF)F

    move-result v9

    const v10, 0x3f6d844d    # 0.9278f

    invoke-static {v11, v10, v8, v5}, LY2/d;->x(FFFF)F

    move-result v5

    new-array v7, v7, [F

    aput v3, v7, v31

    aput v12, v7, v28

    aput v15, v7, v25

    aput v13, v7, v32

    aput v6, v7, v22

    aput v4, v7, v18

    aput v9, v7, v14

    aput v15, v7, v33

    aput v13, v7, v20

    aput v6, v7, v24

    aput v4, v7, v19

    aput v12, v7, v26

    aput v5, v7, v27

    aput v13, v7, p4

    aput v6, v7, v29

    aput v13, v7, v21

    aput v13, v7, v17

    aput v13, v7, p2

    const/high16 v23, 0x3f800000    # 1.0f

    aput v23, v7, v30

    const/16 v3, 0x13

    aput v13, v7, v3

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto/16 :goto_8

    :sswitch_4
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    const v5, 0x3e19999a    # 0.15f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v8, v11}, LY2/d;->x(FFFF)F

    move-result v5

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v4

    invoke-static {v4, v6, v8, v11}, LY2/d;->x(FFFF)F

    move-result v6

    mul-float v10, v4, p3

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v12, v8, v11}, LY2/d;->x(FFFF)F

    move-result v11

    const/high16 v8, 0x41900000    # 18.0f

    mul-float/2addr v4, v8

    new-array v7, v7, [F

    aput v5, v7, v31

    aput v13, v7, v28

    aput v13, v7, v25

    aput v13, v7, v32

    aput v9, v7, v22

    aput v13, v7, v18

    aput v6, v7, v14

    aput v13, v7, v33

    aput v13, v7, v20

    aput v10, v7, v24

    aput v13, v7, v19

    aput v13, v7, v26

    aput v11, v7, v27

    aput v13, v7, p4

    aput v4, v7, v29

    aput v13, v7, v21

    aput v13, v7, v17

    aput v13, v7, p2

    const/high16 v23, 0x3f800000    # 1.0f

    aput v23, v7, v30

    const/16 v4, 0x13

    aput v13, v7, v4

    invoke-direct {v3, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto/16 :goto_8

    :sswitch_5
    const-string v3, "eclipse"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :goto_7
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    new-array v4, v7, [F

    aput v11, v4, v31

    aput v13, v4, v28

    aput v13, v4, v25

    aput v13, v4, v32

    aput v13, v4, v22

    aput v13, v4, v18

    aput v11, v4, v14

    aput v13, v4, v33

    aput v13, v4, v20

    aput v13, v4, v24

    aput v13, v4, v19

    aput v13, v4, v26

    aput v11, v4, v27

    aput v13, v4, p4

    aput v13, v4, v29

    aput v13, v4, v21

    aput v13, v4, v17

    aput v13, v4, p2

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v4, v30

    const/16 v5, 0x13

    aput v13, v4, v5

    invoke-direct {v3, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_8

    :cond_f
    const/high16 v8, 0x3f800000    # 1.0f

    const v3, 0x3ed70a3d    # 0.42f

    invoke-static {v4, v3, v8, v11}, LY2/d;->g(FFFF)F

    move-result v3

    invoke-static {v3, v6, v8}, Ly3/a;->o(FFF)F

    move-result v3

    const/high16 v5, -0x3e900000    # -15.0f

    mul-float/2addr v4, v5

    new-array v5, v7, [F

    aput v3, v5, v31

    aput v13, v5, v28

    aput v13, v5, v25

    aput v13, v5, v32

    aput v4, v5, v22

    aput v13, v5, v18

    aput v3, v5, v14

    aput v13, v5, v33

    aput v13, v5, v20

    aput v4, v5, v24

    aput v13, v5, v19

    aput v13, v5, v26

    aput v3, v5, v27

    aput v13, v5, p4

    aput v4, v5, v29

    aput v13, v5, v21

    aput v13, v5, v17

    aput v13, v5, p2

    const/high16 v23, 0x3f800000    # 1.0f

    aput v23, v5, v30

    const/16 v3, 0x13

    aput v13, v5, v3

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :goto_8
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_10
    move/from16 v28, v5

    const/16 v25, 0x2

    const/16 v26, 0xb

    const/16 v27, 0xc

    const/16 v29, 0xe

    const/16 v30, 0x12

    const/16 v31, 0x0

    const/16 v32, 0x3

    const-string v5, "menu_color"

    invoke-static {v3, v5}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "feature_config_action_orb_menu_color"

    const-string v6, "Graphite"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_9

    :cond_11
    move-object v6, v3

    :goto_9
    const-string v3, "Transparent"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "Dark frost"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v10, 0xc8

    const/16 v11, 0xa0

    const/16 v12, 0x78

    const/16 v14, 0x4b

    const/16 v15, 0x20

    const/16 v5, 0x82

    const/16 v13, 0x6e

    const/16 v8, 0x1c

    const/16 v9, 0x96

    const/16 v4, 0xff

    sparse-switch v3, :sswitch_data_1

    goto/16 :goto_e

    :sswitch_6
    const-string v3, "Pearl glow"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_e

    :cond_14
    move/from16 v3, v32

    new-array v5, v3, [I

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v31

    const/16 v3, 0xcd

    const/16 v4, 0xe6

    const/16 v6, 0xbe

    invoke-static {v6, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v28

    const/16 v3, 0x87

    invoke-static {v12, v3, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v25

    move/from16 v7, v31

    goto/16 :goto_f

    :sswitch_7
    const-string v3, "Aurora"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_e

    :cond_15
    const/4 v3, 0x3

    new-array v4, v3, [I

    const/16 v6, 0xf5

    move/from16 v7, v31

    invoke-static {v7, v6, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    aput v6, v4, v7

    invoke-static {v7, v13, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    aput v5, v4, v28

    move/from16 v5, v30

    invoke-static {v3, v5, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    aput v5, v4, v25

    move-object v5, v4

    :goto_a
    const/4 v7, 0x0

    goto/16 :goto_f

    :sswitch_8
    const-string v3, "Crimson velocity"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_e

    :cond_16
    const/4 v9, 0x3

    goto/16 :goto_d

    :sswitch_9
    const-string v3, "Emerald aura"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_e

    :cond_17
    const/4 v3, 0x3

    new-array v5, v3, [I

    const/4 v7, 0x0

    invoke-static {v7, v4, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    aput v4, v5, v7

    const/16 v4, 0x46

    invoke-static {v7, v12, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    aput v4, v5, v28

    const/16 v4, 0x16

    move/from16 v6, v29

    invoke-static {v3, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    aput v4, v5, v25

    goto :goto_a

    :sswitch_a
    move/from16 v3, v32

    const-string v5, "Acid lime"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    goto/16 :goto_e

    :cond_18
    new-array v5, v3, [I

    const/16 v3, 0xd2

    const/4 v10, 0x0

    invoke-static {v3, v4, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v10

    invoke-static {v14, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v28

    move/from16 v3, v27

    invoke-static {v3, v8, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v25

    :goto_b
    move v7, v10

    goto/16 :goto_f

    :sswitch_b
    move/from16 v10, v31

    const-string v3, "Gold rush"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_e

    :cond_19
    const/4 v3, 0x3

    new-array v5, v3, [I

    const/16 v3, 0xd7

    invoke-static {v4, v3, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v10

    const/16 v3, 0xb8

    const/16 v4, 0x86

    move/from16 v6, v26

    invoke-static {v3, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v28

    move/from16 v4, v25

    const/16 v3, 0x1e

    invoke-static {v3, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v4

    goto/16 :goto_a

    :sswitch_c
    const-string v3, "Vaporwave"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_e

    :cond_1a
    const/4 v3, 0x3

    new-array v5, v3, [I

    const/16 v3, 0xe1

    invoke-static {v3, v9, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v31, 0x0

    aput v3, v5, v31

    const/16 v3, 0x73

    const/16 v4, 0xb4

    const/16 v6, 0x19

    invoke-static {v3, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v28

    const/16 v3, 0x2d

    const/4 v4, 0x2

    invoke-static {v7, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v4

    goto/16 :goto_a

    :sswitch_d
    const-string v3, "Abyss"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_e

    :cond_1b
    const/4 v3, 0x3

    goto :goto_c

    :sswitch_e
    const-string v3, "Solar flare"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_e

    :cond_1c
    const/4 v3, 0x3

    new-array v5, v3, [I

    const/4 v7, 0x0

    invoke-static {v4, v11, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v7

    const/16 v3, 0x28

    invoke-static {v10, v3, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v28

    move/from16 v3, v22

    const/16 v6, 0x19

    invoke-static {v6, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v25, 0x2

    aput v3, v5, v25

    goto/16 :goto_f

    :sswitch_f
    move/from16 v7, v31

    const-string v3, "Cyberpunk"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_e

    :cond_1d
    const/4 v3, 0x3

    new-array v5, v3, [I

    const/16 v3, 0x80

    invoke-static {v4, v7, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v7

    move/from16 v3, v21

    const/16 v4, 0x8c

    invoke-static {v13, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v28

    move/from16 v3, v20

    const/16 v4, 0xc

    invoke-static {v3, v4, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v25, 0x2

    aput v3, v5, v25

    goto/16 :goto_a

    :sswitch_10
    const-string v3, "Deep abyss"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_e

    :goto_c
    new-array v5, v3, [I

    const/16 v3, 0xe1

    const/4 v10, 0x0

    invoke-static {v10, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v10

    invoke-static {v10, v14, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v28

    move/from16 v3, v19

    const/4 v4, 0x2

    invoke-static {v4, v3, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v4

    goto/16 :goto_b

    :sswitch_11
    move/from16 v3, v19

    move/from16 v10, v31

    const-string v8, "Synthwave"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto/16 :goto_e

    :cond_1e
    const/4 v9, 0x3

    new-array v6, v9, [I

    const/16 v8, 0x8c

    invoke-static {v4, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    aput v4, v6, v10

    invoke-static {v13, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v6, v28

    const/16 v3, 0x24

    const/16 v5, 0x12

    invoke-static {v5, v9, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v25, 0x2

    aput v3, v6, v25

    move-object v5, v6

    goto/16 :goto_a

    :sswitch_12
    move/from16 v9, v32

    const-string v3, "Nebula violet"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_e

    :cond_1f
    new-array v3, v9, [I

    const/16 v6, 0xaf

    const/16 v7, 0x37

    invoke-static {v6, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v31, 0x0

    aput v4, v3, v31

    const/16 v4, 0xa

    invoke-static {v14, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    aput v4, v3, v28

    const/16 v6, 0xe

    invoke-static {v6, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v25, 0x2

    aput v4, v3, v25

    move-object v5, v3

    goto/16 :goto_a

    :sswitch_13
    move/from16 v9, v32

    const-string v3, "Crimson"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_e

    :cond_20
    :goto_d
    new-array v5, v9, [I

    const/16 v3, 0x37

    const/16 v6, 0x19

    invoke-static {v4, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v31, 0x0

    aput v3, v5, v31

    move/from16 v3, v18

    const/16 v4, 0x8c

    invoke-static {v4, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v28

    const/16 v3, 0x8

    const/4 v4, 0x2

    invoke-static {v6, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v4

    goto/16 :goto_a

    :sswitch_14
    const-string v3, "Rose velvet"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_e

    :cond_21
    const/4 v3, 0x3

    new-array v5, v3, [I

    const/16 v3, 0x53

    const/16 v6, 0x76

    invoke-static {v4, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v31, 0x0

    aput v3, v5, v31

    const/16 v3, 0x8b

    const/16 v4, 0x4e

    move/from16 v6, v17

    invoke-static {v3, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v28

    const/16 v3, 0xf

    const/4 v4, 0x4

    invoke-static {v8, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v25, 0x2

    aput v3, v5, v25

    goto/16 :goto_a

    :sswitch_15
    const-string v3, "Arctic breeze"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :goto_e
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v3, 0x3

    new-array v5, v3, [I

    const/16 v3, 0xe5

    const/4 v7, 0x0

    invoke-static {v7, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v7

    const/16 v3, 0x52

    const/16 v4, 0xcc

    invoke-static {v7, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v28

    const/16 v3, 0xa

    const/4 v4, 0x2

    invoke-static {v4, v3, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v5, v4

    :goto_f
    if-eqz v5, :cond_25

    array-length v3, v5

    new-array v12, v3, [I

    move v15, v7

    :goto_10
    if-ge v15, v3, :cond_23

    aget v4, v5, v15

    invoke-static {v4, v2}, LD2/p;->G(II)I

    move-result v4

    aput v4, v12, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_23
    new-instance v8, Landroid/graphics/RadialGradient;

    const/high16 v23, 0x3f800000    # 1.0f

    cmpg-float v2, p4, v23

    if-gez v2, :cond_24

    move/from16 v11, v23

    :goto_11
    const/4 v3, 0x3

    goto :goto_12

    :cond_24
    move/from16 v11, p4

    goto :goto_11

    :goto_12
    new-array v13, v3, [F

    fill-array-data v13, :array_0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_25
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, LD2/p;->x()I

    move-result v3

    invoke-static {v3, v2}, LD2/p;->G(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :goto_13
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v3, 0x28

    const/16 v4, 0x1e

    const/16 v6, 0x19

    invoke-static {v6, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    int-to-float v2, v2

    div-float v2, v2, v16

    const/high16 v4, 0x41e00000    # 28.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-static {v3, v2}, LD2/p;->G(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x721781b9 -> :sswitch_5
        -0x4bdda2de -> :sswitch_4
        0x33aeaa -> :sswitch_3
        0x6b0587e -> :sswitch_2
        0x6354dd02 -> :sswitch_1
        0x77e8c070 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x77493061 -> :sswitch_15
        -0x606cb947 -> :sswitch_14
        -0x5f3b1941 -> :sswitch_13
        -0x5090d3a0 -> :sswitch_12
        -0x4d910feb -> :sswitch_11
        -0x40cd2b3c -> :sswitch_10
        -0x25b171c5 -> :sswitch_f
        -0x19dfc371 -> :sswitch_e
        0x3c258b8 -> :sswitch_d
        0x13f12ea1 -> :sswitch_c
        0x275b6378 -> :sswitch_b
        0x307d1538 -> :sswitch_a
        0x39bd29ff -> :sswitch_9
        0x41ed5d1e -> :sswitch_8
        0x75913f80 -> :sswitch_7
        0x7b0a5147 -> :sswitch_6
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(LD2/h;)V
    .locals 12

    iget-boolean v0, p0, LD2/p;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LD2/p;->z:Z

    iput-boolean v0, p0, LD2/p;->A:Z

    iget-object v1, p0, LD2/p;->D:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v1, p0, LD2/p;->C:F

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x0

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v8, 0x15e

    const-wide/16 v10, 0xf0

    const-wide/16 v6, 0x1e0

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, LD2/p;->c(JJJ)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/g;

    invoke-direct {v1, p0, v2}, LD2/g;-><init>(LD2/p;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LD2/l;

    iget-object v2, v5, LD2/p;->F0:LD2/q;

    invoke-direct {v1, p0, v2, p1, v4}, LD2/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v5, LD2/p;->D:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget-object v0, v0, LD2/q;->c:Landroid/os/Handler;

    iget-boolean v1, p0, LD2/p;->B:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LD2/p;->B:Z

    iget-object v1, p0, LD2/p;->E0:LD2/i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LD2/p;->C0:LD2/i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LD2/p;->D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LD2/p;->E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LD2/p;->F:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LD2/p;->G:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LD2/p;->G:Landroid/view/VelocityTracker;

    iget-object v1, p0, LD2/p;->q:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v1, p0, LD2/p;->t0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iput-object v0, p0, LD2/p;->t0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;FFF)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LD2/p;->j:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    mul-float v8, v2, p4

    iget-object v2, v0, LD2/p;->F0:LD2/q;

    iget-object v2, v2, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v4, "feature_config_action_orb_theme"

    const-string v5, "OLED"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v6, "System accent"

    const/16 v7, 0x5f

    const/16 v9, 0x3c

    const/16 v10, 0x2b

    const-string v13, "Frosted"

    const/16 v14, 0xd7

    move/from16 v16, v3

    const-string v3, "Nebula violet"

    const-string v5, "Cyberpunk"

    const-string v11, "Solar flare"

    const-string v12, "Emerald aura"

    const-string v15, "Pearl glow"

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v4, 0xbe

    const/16 v10, 0xc8

    invoke-static {v4, v10, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    :goto_0
    move v14, v4

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0x31

    invoke-static {v10, v4, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_0

    :sswitch_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    const/16 v10, 0x41

    invoke-static {v4, v7, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_0

    :sswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v4, 0x64

    const/16 v10, 0xf

    invoke-static {v14, v4, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_0

    :sswitch_4
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/16 v4, 0x6e

    const/16 v10, 0x14

    const/16 v14, 0xb4

    invoke-static {v14, v10, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_0

    :sswitch_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const/16 v4, 0x5a

    const/16 v10, 0x82

    const/16 v14, 0x23

    invoke-static {v4, v14, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_0

    :sswitch_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :goto_1
    const/16 v4, 0x8

    const/16 v10, 0x11

    const/16 v14, 0xb

    invoke-static {v4, v14, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_0

    :cond_7
    const/16 v4, 0x4b

    const/16 v14, 0x7f

    invoke-static {v10, v4, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v7, 0x5

    const/16 v9, 0x16

    const/16 v10, 0x32

    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_4

    :sswitch_7
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_4

    :cond_8
    const/16 v4, 0x28

    const/16 v6, 0x23

    invoke-static {v6, v4, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    :goto_3
    move v13, v4

    move-object v4, v5

    goto/16 :goto_5

    :sswitch_8
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    const/16 v4, 0x13

    const/16 v6, 0x1d

    invoke-static {v4, v9, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_3

    :sswitch_9
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    const/16 v4, 0x20

    invoke-static {v7, v4, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_3

    :sswitch_a
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    const/16 v4, 0x55

    const/16 v6, 0xa

    const/16 v10, 0xf

    invoke-static {v4, v10, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_3

    :sswitch_b
    const/16 v10, 0xf

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    const/16 v4, 0x5f

    const/16 v6, 0x3c

    invoke-static {v10, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_3

    :sswitch_c
    const/16 v6, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_4

    :cond_d
    const/16 v4, 0x1e

    invoke-static {v4, v6, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_3

    :sswitch_d
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :goto_4
    const/4 v4, 0x1

    const/4 v6, 0x2

    invoke-static {v4, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_3

    :cond_e
    const/16 v4, 0x1b

    const/16 v6, 0x35

    const/16 v7, 0xb

    invoke-static {v7, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_3

    :goto_5
    iget-object v5, v0, LD2/p;->o0:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    iget-object v4, v0, LD2/p;->g0:Landroid/graphics/Path;

    move/from16 v7, p3

    move-object/from16 p4, v3

    move-object v3, v6

    move/from16 v6, p2

    invoke-static/range {v4 .. v10}, LD2/p;->D(Landroid/graphics/Path;Ljava/lang/String;FFFFZ)V

    iget-object v5, v0, LD2/p;->t:Landroid/graphics/Paint;

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v0, LD2/p;->o0:Ljava/lang/String;

    const v6, 0x3f666666    # 0.9f

    mul-float v21, v8, v6

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v6, v0, LD2/p;->h0:Landroid/graphics/Path;

    move/from16 v19, p2

    move/from16 v20, p3

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v23}, LD2/p;->D(Landroid/graphics/Path;Ljava/lang/String;FFFFZ)V

    move-object/from16 v4, v17

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v0, LD2/p;->x:Landroid/graphics/Typeface;

    if-eqz v4, :cond_15

    iget-object v5, v0, LD2/p;->w:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v4, 0x3f8f5c29    # 1.12f

    mul-float/2addr v8, v4

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v6, 0xff

    sparse-switch v4, :sswitch_data_2

    goto :goto_6

    :sswitch_e
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    const/16 v2, 0x19

    const/16 v10, 0x14

    const/16 v14, 0x23

    invoke-static {v10, v2, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_7

    :sswitch_f
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    const/16 v2, 0xa0

    const/16 v3, 0xd2

    invoke-static {v2, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_7

    :sswitch_10
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    const/16 v2, 0xe1

    const/16 v3, 0x8c

    invoke-static {v6, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_7

    :sswitch_11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    const/16 v3, 0xf0

    invoke-static {v2, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_7

    :sswitch_12
    move-object/from16 v3, p4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_6
    const/16 v2, 0xc2

    const/16 v3, 0xd3

    invoke-static {v2, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_7

    :cond_13
    const/16 v2, 0xdc

    const/16 v14, 0xb4

    invoke-static {v2, v14, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :goto_7
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0xf5c6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, LD2/p;->l0:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_14

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    const-string v6, "toChars(...)"

    invoke-static {v2, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2}, Ljava/lang/String;-><init>([C)V

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v3

    add-float/2addr v3, v2

    div-float v3, v3, v16

    sub-float v2, p3, v3

    move/from16 v3, p2

    invoke-virtual {v1, v6, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_15
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72bb2845 -> :sswitch_6
        -0x5090d3a0 -> :sswitch_5
        -0x25b171c5 -> :sswitch_4
        -0x19dfc371 -> :sswitch_3
        0x39bd29ff -> :sswitch_2
        0x3fcee243 -> :sswitch_1
        0x7b0a5147 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x72bb2845 -> :sswitch_d
        -0x5090d3a0 -> :sswitch_c
        -0x25b171c5 -> :sswitch_b
        -0x19dfc371 -> :sswitch_a
        0x39bd29ff -> :sswitch_9
        0x3fcee243 -> :sswitch_8
        0x7b0a5147 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5090d3a0 -> :sswitch_12
        -0x25b171c5 -> :sswitch_11
        -0x19dfc371 -> :sswitch_10
        0x39bd29ff -> :sswitch_f
        0x7b0a5147 -> :sswitch_e
    .end sparse-switch
.end method

.method public final i(Landroid/graphics/Canvas;Ljava/util/List;FFFF)V
    .locals 50

    move-object/from16 v0, p0

    iget-object v7, v0, LD2/p;->F0:LD2/q;

    invoke-virtual {v7}, LD2/q;->i()Li3/f;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v2, 0x1

    if-ltz v2, :cond_43

    check-cast v3, LD2/f;

    iget v5, v0, LD2/p;->V:I

    iget v6, v0, LD2/p;->n:F

    iget-object v12, v8, Li3/f;->i:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    iget-object v12, v8, Li3/f;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v6, v2, v5}, LD2/p;->m(FII)Li3/f;

    move-result-object v5

    iget-object v6, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v6, v0, LD2/p;->C:F

    int-to-float v14, v2

    const v15, 0x3c9374bc    # 0.018f

    mul-float/2addr v15, v14

    sub-float/2addr v6, v15

    const v15, 0x3f6147ae    # 0.88f

    div-float/2addr v6, v15

    const/4 v15, 0x0

    const/16 p2, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v15, v10}, Ly3/a;->o(FFF)F

    move-result v6

    iget-boolean v15, v0, LD2/p;->A:Z

    if-eqz v15, :cond_0

    move/from16 v6, p5

    :goto_1
    move/from16 v17, v10

    move v15, v11

    goto :goto_2

    :cond_0
    iget-object v15, v0, LD2/p;->r:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v15, v6}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v6

    goto :goto_1

    :goto_2
    float-to-double v10, v6

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v10, v10, v18

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x3d6147ae    # 0.055f

    mul-float/2addr v10, v11

    add-float/2addr v10, v6

    const v11, 0x3f8a3d71    # 1.08f

    cmpl-float v18, v10, v11

    if-lez v18, :cond_1

    move v10, v11

    :cond_1
    add-float v11, p3, p6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8, v5, v6, v11}, LB/a;->a(FFFF)F

    move-result v22

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    move/from16 v9, p4

    invoke-static {v8, v5, v6, v9}, LB/a;->a(FFFF)F

    move-result v23

    const v5, 0x3ca3d70a    # 0.02f

    cmpg-float v5, v10, v5

    if-gtz v5, :cond_2

    move-object/from16 v2, p1

    move-object v1, v0

    move-object/from16 v25, v7

    move/from16 v36, v15

    goto/16 :goto_24

    :cond_2
    iget v5, v0, LD2/p;->M:I

    const/4 v6, 0x1

    if-ne v5, v2, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p2

    :goto_3
    iget-object v8, v0, LD2/p;->m0:Ljava/lang/String;

    const-string v11, "Rings"

    invoke-static {v8, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v0, LD2/p;->V:I

    if-le v8, v6, :cond_4

    const v8, 0x3f428f5c    # 0.76f

    goto :goto_4

    :cond_4
    move/from16 v8, v17

    :goto_4
    iget v12, v0, LD2/p;->o:F

    mul-float/2addr v12, v8

    mul-float/2addr v12, v10

    if-eqz v5, :cond_5

    const v13, 0x3f8f5c29    # 1.12f

    goto :goto_5

    :cond_5
    move/from16 v13, v17

    :goto_5
    mul-float v24, v12, v13

    iget-object v12, v0, LD2/p;->i0:[Landroid/graphics/Path;

    aget-object v20, v12, v2

    iget-object v2, v0, LD2/p;->p0:Ljava/lang/String;

    iget-object v12, v0, LD2/p;->m0:Ljava/lang/String;

    invoke-static {v12, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget v11, v0, LD2/p;->V:I

    if-le v11, v6, :cond_6

    const/16 v25, 0x0

    goto :goto_7

    :cond_6
    const/high16 v11, 0x41900000    # 18.0f

    mul-float/2addr v14, v11

    cmpl-float v11, v10, v17

    if-lez v11, :cond_7

    move/from16 v11, v17

    goto :goto_6

    :cond_7
    move v11, v10

    :goto_6
    const/high16 v12, -0x3e500000    # -22.0f

    move/from16 v13, v17

    invoke-static {v13, v11, v12, v14}, LY2/d;->v(FFFF)F

    move-result v11

    move/from16 v25, v11

    :goto_7
    const/16 v26, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v26}, LD2/p;->D(Landroid/graphics/Path;Ljava/lang/String;FFFFZ)V

    move-object/from16 v2, v20

    move/from16 v11, v22

    iget v12, v7, LD2/q;->m:I

    iget-object v13, v7, LD2/q;->d:Landroid/content/SharedPreferences;

    if-le v12, v6, :cond_8

    const-string v14, "feature_config_action_orb_profile_"

    move/from16 v16, v6

    const-string v6, "_"

    invoke-static {v12, v14, v6}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    move-object v12, v6

    goto :goto_9

    :cond_8
    move/from16 v16, v6

    const-string v6, "feature_config_action_orb_"

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, LD2/p;->r()Z

    move-result v6

    const/16 v14, 0x24

    if-eqz v6, :cond_9

    const/16 v6, 0x18

    const/16 v4, 0x1c

    invoke-static {v6, v4, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_a

    :cond_9
    invoke-virtual {v0}, LD2/p;->x()I

    move-result v4

    :goto_a
    iget-object v6, v0, LD2/p;->t0:Landroid/graphics/Bitmap;

    const-string v14, "feature_config_action_orb_image_element_bg"

    move-object/from16 v22, v6

    const-string v6, "image_element_bg"

    move-object/from16 v25, v7

    const-string v7, "dark"

    if-eqz v22, :cond_14

    iget-object v9, v0, LD2/p;->y0:Ljava/lang/String;

    if-nez v9, :cond_a

    invoke-static {v12, v6}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move/from16 v22, v10

    invoke-interface {v13, v14, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v9, v7

    goto :goto_b

    :cond_a
    move/from16 v22, v10

    :cond_b
    :goto_b
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    move/from16 v26, v10

    sparse-switch v26, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const-string v10, "cyberpunk"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto/16 :goto_d

    :cond_c
    const/4 v9, 0x2

    new-array v9, v9, [I

    const-string v10, "#FFFF0080"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, p2

    const-string v10, "#FF6E0F8C"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v16

    :goto_c
    move-object/from16 v31, v9

    goto/16 :goto_e

    :sswitch_1
    const-string v10, "rose_velvet"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto/16 :goto_d

    :cond_d
    const/4 v9, 0x2

    new-array v9, v9, [I

    const-string v10, "#FFFF5376"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, p2

    const-string v10, "#FF8B104E"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v16

    goto :goto_c

    :sswitch_2
    const-string v10, "pearl"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto/16 :goto_d

    :cond_e
    const/4 v9, 0x2

    new-array v9, v9, [I

    const-string v10, "#FFFFFFFF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, p2

    const-string v10, "#FFBECDE6"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v16

    goto :goto_c

    :sswitch_3
    const-string v10, "solar_flare"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto/16 :goto_d

    :cond_f
    const/4 v9, 0x2

    new-array v9, v9, [I

    const-string v10, "#FFFF9F00"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, p2

    const-string v10, "#FFC82800"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v16

    goto :goto_c

    :sswitch_4
    const-string v10, "nebula"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_d

    :cond_10
    const/4 v9, 0x2

    new-array v9, v9, [I

    const-string v10, "#FFAF37FF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, p2

    const-string v10, "#FF4B0A82"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v16

    goto :goto_c

    :sswitch_5
    const-string v10, "gold_rush"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_d

    :cond_11
    const/4 v9, 0x2

    new-array v9, v9, [I

    const-string v10, "#FFFFD700"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, p2

    const-string v10, "#FFB8860B"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v16

    goto/16 :goto_c

    :sswitch_6
    const-string v10, "arctic"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_d

    :cond_12
    const/4 v9, 0x2

    new-array v9, v9, [I

    const-string v10, "#FF00E5FF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, p2

    const-string v10, "#FF0052CC"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v16

    goto/16 :goto_c

    :sswitch_7
    const-string v10, "emerald"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    :goto_d
    const/16 v31, 0x0

    goto :goto_e

    :cond_13
    const/4 v9, 0x2

    new-array v9, v9, [I

    const-string v10, "#FF00FF96"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, p2

    const-string v10, "#FF007846"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v16

    goto/16 :goto_c

    :cond_14
    move/from16 v22, v10

    goto :goto_d

    :goto_e
    const-string v9, "#FF0A182B"

    const-string v10, "midnight"

    const-string v16, "#FF173A30"

    move-object/from16 v34, v9

    const-string v9, "forest"

    const-string v35, "#FF24244D"

    move/from16 v36, v15

    const-string v15, "indigo"

    move/from16 v37, v8

    const-string v8, "mint"

    const-string v38, "#FF452447"

    move/from16 v39, v11

    const-string v11, "plum"

    const-string v40, "#FF4A1F35"

    move/from16 v41, v5

    const-string v5, "rose"

    const-string v42, "#FF07343D"

    move-object/from16 v43, v3

    const-string v3, "teal"

    const-string v1, "amber"

    move-object/from16 v44, v2

    const-string v2, "brand"

    move/from16 v26, v4

    const-string v4, "white"

    move-object/from16 v46, v10

    iget-object v10, v0, LD2/p;->t:Landroid/graphics/Paint;

    if-nez v41, :cond_15

    if-eqz v31, :cond_15

    new-instance v26, Landroid/graphics/LinearGradient;

    sub-float v27, v39, v24

    sub-float v28, v23, v24

    add-float v29, v39, v24

    add-float v30, v23, v24

    const/16 v32, 0x0

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v26

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v6, -0x1

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    move/from16 v47, v6

    move-object v6, v9

    move-object/from16 v14, v46

    const/16 v45, 0xff

    move-object/from16 v2, v44

    move-object/from16 v1, p1

    goto/16 :goto_1a

    :cond_15
    const/16 v47, -0x1

    move-object/from16 v27, v9

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v41, :cond_16

    const/16 v6, 0xb7

    const/16 v9, 0xcc

    const/16 v14, 0xff

    invoke-static {v6, v9, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    move-object/from16 v26, v2

    move v9, v6

    move/from16 v45, v14

    :goto_f
    move-object/from16 v6, v27

    move-object/from16 v14, v46

    :goto_10
    move-object/from16 v27, v1

    goto/16 :goto_19

    :cond_16
    const/16 v45, 0xff

    iget-object v9, v0, LD2/p;->t0:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_24

    iget-object v9, v0, LD2/p;->y0:Ljava/lang/String;

    if-nez v9, :cond_17

    invoke-static {v12, v6}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v14, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    move-object v9, v7

    :cond_17
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v14, "#FF1E2128"

    sparse-switch v6, :sswitch_data_1

    :goto_11
    move-object/from16 v26, v14

    move-object/from16 v6, v27

    move-object/from16 v14, v46

    :goto_12
    move-object/from16 v27, v1

    goto/16 :goto_15

    :sswitch_8
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 v26, v2

    move-object/from16 v6, v27

    move-object/from16 v14, v46

    move/from16 v9, v47

    goto :goto_10

    :sswitch_9
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_11

    :cond_19
    const-string v6, "#FFADC6FF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :goto_13
    move-object/from16 v26, v2

    move v9, v6

    goto :goto_f

    :sswitch_a
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_11

    :cond_1a
    const-string v6, "#FFFFD166"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_13

    :sswitch_b
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-static/range {v42 .. v42}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_13

    :sswitch_c
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-static/range {v40 .. v40}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_13

    :sswitch_d
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-static/range {v38 .. v38}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_13

    :sswitch_e
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_11

    :cond_1e
    const-string v6, "#FF5EEAD4"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_13

    :sswitch_f
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_13

    :sswitch_10
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_11

    :cond_20
    invoke-static/range {v35 .. v35}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_13

    :sswitch_11
    move-object/from16 v6, v27

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    move-object/from16 v27, v1

    move-object/from16 v26, v14

    move-object/from16 v14, v46

    goto :goto_15

    :cond_21
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    move-object/from16 v14, v46

    goto/16 :goto_19

    :sswitch_12
    move-object/from16 v26, v14

    move-object/from16 v6, v27

    move-object/from16 v14, v46

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    goto/16 :goto_12

    :cond_22
    invoke-static/range {v34 .. v34}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v27, v1

    :goto_14
    move-object/from16 v26, v2

    goto :goto_19

    :sswitch_13
    move-object/from16 v26, v14

    move-object/from16 v6, v27

    move-object/from16 v14, v46

    move-object/from16 v27, v1

    const-string v1, "transparent"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    move/from16 v9, p2

    goto :goto_14

    :cond_23
    :goto_15
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    move v9, v1

    goto :goto_14

    :cond_24
    move-object/from16 v6, v27

    move-object/from16 v14, v46

    move-object/from16 v27, v1

    invoke-virtual {v0}, LD2/p;->q()Z

    move-result v1

    if-eqz v1, :cond_25

    const/high16 v1, -0x1000000

    goto :goto_16

    :cond_25
    move/from16 v1, v47

    :goto_16
    invoke-virtual {v0}, LD2/p;->q()Z

    move-result v9

    if-eqz v9, :cond_26

    const v9, 0x3d99999a    # 0.075f

    :goto_17
    move/from16 v49, v26

    move-object/from16 v26, v2

    move/from16 v2, v49

    goto :goto_18

    :cond_26
    const v9, 0x3dd70a3d    # 0.105f

    goto :goto_17

    :goto_18
    invoke-static {v9, v2, v1}, LD2/p;->e(FII)I

    move-result v1

    move v9, v1

    :goto_19
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move-object/from16 v2, v44

    :goto_1a
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, LD2/p;->E()I

    move-result v9

    const/high16 v28, 0x40000000    # 2.0f

    if-eqz v41, :cond_27

    move/from16 v29, v28

    :goto_1b
    move-object/from16 v46, v14

    goto :goto_1c

    :cond_27
    const/high16 v29, 0x3f800000    # 1.0f

    goto :goto_1b

    :goto_1c
    iget v14, v0, LD2/p;->i:F

    move-object/from16 v30, v3

    mul-float v3, v29, v14

    move-object/from16 v29, v6

    iget-object v6, v0, LD2/p;->u:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v41, :cond_28

    move/from16 v3, v47

    goto :goto_1f

    :cond_28
    invoke-virtual {v0}, LD2/p;->r()Z

    move-result v3

    if-eqz v3, :cond_29

    const/high16 v3, 0x430c0000    # 140.0f

    :goto_1d
    mul-float v3, v3, v22

    float-to-int v3, v3

    goto :goto_1e

    :cond_29
    const/high16 v3, 0x425c0000    # 55.0f

    goto :goto_1d

    :goto_1e
    invoke-static {v9, v3}, LD2/p;->G(II)I

    move-result v3

    :goto_1f
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object v2, v5

    mul-float v5, v22, v37

    move-object/from16 v3, v43

    iget-object v9, v3, LD2/f;->a:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v3, LD2/f;->b:Ljava/lang/String;

    move/from16 v32, v14

    iget-object v14, v3, LD2/f;->c:Ljava/lang/String;

    iget-object v3, v3, LD2/f;->e:Landroid/graphics/Bitmap;

    move-object/from16 v33, v4

    const-string v4, "app"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v43, v14

    const-string v14, "empty"

    move-object/from16 v44, v15

    iget-object v15, v0, LD2/p;->v:Landroid/graphics/Paint;

    if-nez v4, :cond_2a

    const-string v4, "tool"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "CALMSCREEN_FILTER"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    if-eqz v3, :cond_2b

    :cond_2a
    move-object/from16 v2, v26

    move-object/from16 v26, v11

    move-object v11, v2

    move/from16 v4, v23

    move-object/from16 v48, v29

    move/from16 v2, v39

    move-object/from16 v39, v7

    move-object/from16 v23, v8

    move-object/from16 v7, v33

    move/from16 v8, v45

    goto/16 :goto_22

    :cond_2b
    const-string v3, "contact"

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/high16 v2, 0x41980000    # 19.0f

    mul-float v2, v2, v32

    mul-float/2addr v2, v5

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v3, v41

    invoke-virtual {v0, v3}, LD2/p;->a(Z)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {v43 .. v43}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LE3/g;->k0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_20

    :cond_2c
    const-string v2, "?"

    :goto_20
    invoke-virtual {v15}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    invoke-virtual {v15}, Landroid/graphics/Paint;->descent()F

    move-result v4

    add-float/2addr v4, v3

    div-float v4, v4, v28

    sub-float v3, v23, v4

    move/from16 v10, v39

    invoke-virtual {v1, v2, v10, v3, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object/from16 v2, v26

    move-object/from16 v26, v11

    move-object v11, v2

    move-object v2, v1

    move-object/from16 v39, v7

    move/from16 v28, v23

    move-object/from16 v48, v29

    move-object/from16 v7, v33

    move-object v1, v0

    move-object/from16 v23, v8

    move/from16 v29, v10

    goto/16 :goto_23

    :cond_2d
    move/from16 v10, v39

    move/from16 v3, v41

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v0, v3}, LD2/p;->a(Z)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x4019999a    # 2.4f

    mul-float v2, v2, v32

    mul-float/2addr v2, v5

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v2, v2, v32

    mul-float v20, v2, v5

    sub-float v2, v10, v20

    add-float v4, v10, v20

    move/from16 v5, v23

    move-object/from16 v3, v26

    move-object/from16 v26, v11

    move-object v11, v3

    move-object/from16 v39, v7

    move/from16 v3, v23

    move-object/from16 v48, v29

    move-object/from16 v7, v33

    move-object/from16 v23, v8

    move/from16 v8, v45

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v28, v3

    sub-float v3, v28, v20

    add-float v5, v28, v20

    move v4, v10

    move-object/from16 v1, p1

    move v2, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v2

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    move-object/from16 v2, p1

    move-object v1, v0

    move/from16 v29, v3

    goto :goto_23

    :cond_2e
    move-object/from16 v4, v26

    move-object/from16 v26, v11

    move-object v11, v4

    move v6, v3

    move-object/from16 v39, v7

    move v3, v10

    move/from16 v4, v23

    move-object/from16 v48, v29

    move-object/from16 v7, v33

    move-object/from16 v23, v8

    move/from16 v8, v45

    invoke-virtual/range {v0 .. v6}, LD2/p;->j(Landroid/graphics/Canvas;Ljava/lang/String;FFFZ)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :goto_21
    move/from16 v29, v3

    move/from16 v28, v4

    goto :goto_23

    :goto_22
    if-nez v3, :cond_2f

    move v3, v2

    const-string v2, "LAUNCH_APP"

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, LD2/p;->j(Landroid/graphics/Canvas;Ljava/lang/String;FFFZ)V

    move-object v2, v1

    move-object v1, v0

    goto :goto_21

    :cond_2f
    move-object/from16 v1, p0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    const/high16 v6, 0x41f80000    # 31.0f

    mul-float v6, v6, v32

    mul-float/2addr v6, v5

    div-float v6, v6, v28

    sub-float v5, v3, v6

    sub-float v8, v4, v6

    move/from16 v28, v4

    add-float v4, v3, v6

    add-float v6, v28, v6

    move/from16 v29, v3

    iget-object v3, v1, LD2/p;->k0:Landroid/graphics/RectF;

    invoke-virtual {v3, v5, v8, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_23
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "feature_config_action_orb_show_names"

    move/from16 v3, p2

    invoke-interface {v13, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_31
    :goto_24
    const/4 v4, 0x0

    goto/16 :goto_2b

    :goto_25
    cmpl-float v0, v22, v17

    if-lez v0, :cond_32

    move/from16 v10, v17

    goto :goto_26

    :cond_32
    move/from16 v10, v22

    :goto_26
    const/high16 v0, 0x436b0000    # 235.0f

    mul-float/2addr v10, v0

    float-to-int v0, v10

    const/16 v3, 0xeb

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Ly3/a;->p(III)I

    move-result v0

    const v3, 0x41133333    # 9.2f

    mul-float v3, v3, v32

    const v5, 0x3f59999a    # 0.85f

    cmpg-float v6, v37, v5

    if-gez v6, :cond_33

    goto :goto_27

    :cond_33
    move/from16 v5, v37

    :goto_27
    mul-float/2addr v3, v5

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v1, LD2/p;->t0:Landroid/graphics/Bitmap;

    const/16 v5, 0xf7

    const/16 v6, 0xf1

    const/16 v8, 0xee

    if-eqz v3, :cond_40

    iget-object v3, v1, LD2/p;->z0:Ljava/lang/String;

    if-nez v3, :cond_34

    const-string v3, "image_content_color"

    invoke-static {v12, v3}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "feature_config_action_orb_image_content_color"

    invoke-interface {v13, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34

    move-object v3, v7

    :cond_34
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_2

    goto/16 :goto_28

    :sswitch_14
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    goto/16 :goto_28

    :cond_35
    move/from16 v10, v47

    goto/16 :goto_29

    :sswitch_15
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    goto/16 :goto_28

    :cond_36
    const/16 v3, 0xad

    const/16 v5, 0xc6

    const/16 v14, 0xff

    invoke-static {v3, v5, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto/16 :goto_29

    :sswitch_16
    move-object/from16 v7, v27

    const/16 v14, 0xff

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto/16 :goto_28

    :cond_37
    const/16 v3, 0xd1

    const/16 v5, 0x66

    invoke-static {v14, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto/16 :goto_29

    :sswitch_17
    move-object/from16 v7, v30

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_28

    :cond_38
    invoke-static/range {v42 .. v42}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    goto/16 :goto_29

    :sswitch_18
    move-object/from16 v7, v31

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto/16 :goto_28

    :cond_39
    invoke-static/range {v40 .. v40}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    goto/16 :goto_29

    :sswitch_19
    move-object/from16 v7, v26

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_28

    :cond_3a
    invoke-static/range {v38 .. v38}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    goto/16 :goto_29

    :sswitch_1a
    move-object/from16 v7, v23

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_28

    :cond_3b
    const/16 v3, 0xea

    const/16 v5, 0xd4

    const/16 v6, 0x5e

    invoke-static {v6, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto :goto_29

    :sswitch_1b
    move-object/from16 v7, v39

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_28

    :cond_3c
    const/16 v3, 0x14

    const/16 v5, 0x1a

    const/16 v6, 0x12

    invoke-static {v6, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto :goto_29

    :sswitch_1c
    move-object/from16 v7, v44

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_28

    :cond_3d
    invoke-static/range {v35 .. v35}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    goto :goto_29

    :sswitch_1d
    move-object/from16 v7, v48

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_28

    :cond_3e
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    goto :goto_29

    :sswitch_1e
    move-object/from16 v14, v46

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    :goto_28
    invoke-static {v8, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto :goto_29

    :cond_3f
    invoke-static/range {v34 .. v34}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    goto :goto_29

    :cond_40
    invoke-virtual {v1}, LD2/p;->q()Z

    move-result v3

    if-eqz v3, :cond_41

    const/16 v3, 0x1b

    const/16 v5, 0x1e

    const/16 v6, 0x24

    invoke-static {v3, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto :goto_29

    :cond_41
    invoke-static {v8, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    :goto_29
    invoke-static {v10, v0}, LD2/p;->G(II)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {v43 .. v43}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0xd

    if-gt v3, v5, :cond_42

    goto :goto_2a

    :cond_42
    const/16 v3, 0xc

    invoke-static {v3, v0}, LE3/g;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u2026"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    add-float v3, v28, v24

    const/high16 v5, 0x41600000    # 14.0f

    move/from16 v6, v32

    move/from16 v8, v37

    invoke-static {v5, v6, v8, v3}, LB/a;->a(FFFF)F

    move-result v3

    move/from16 v10, v29

    invoke-virtual {v2, v0, v10, v3, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2b
    move-object v0, v1

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v7, v25

    move/from16 v2, v36

    goto/16 :goto_0

    :cond_43
    move-object v1, v0

    invoke-static {}, Lj3/m;->F()V

    const/16 v20, 0x0

    throw v20

    :cond_44
    move-object v1, v0

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6165d1dc -> :sswitch_7
        -0x5404b304 -> :sswitch_6
        -0x4c9ef3a9 -> :sswitch_5
        -0x3e8d54c1 -> :sswitch_4
        -0x11c81c30 -> :sswitch_3
        0x659ac46 -> :sswitch_2
        0x40d233d8 -> :sswitch_1
        0x62dc6e5b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x66e3a2ae -> :sswitch_13
        -0x61cd9530 -> :sswitch_12
        -0x4ba023e3 -> :sswitch_11
        -0x4696012e -> :sswitch_10
        0x2eef76 -> :sswitch_f
        0x332462 -> :sswitch_e
        0x348d94 -> :sswitch_d
        0x35814f -> :sswitch_c
        0x36425c -> :sswitch_b
        0x589f0e3 -> :sswitch_a
        0x59a4b87 -> :sswitch_9
        0x6bdcc29 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x61cd9530 -> :sswitch_1e
        -0x4ba023e3 -> :sswitch_1d
        -0x4696012e -> :sswitch_1c
        0x2eef76 -> :sswitch_1b
        0x332462 -> :sswitch_1a
        0x348d94 -> :sswitch_19
        0x35814f -> :sswitch_18
        0x36425c -> :sswitch_17
        0x589f0e3 -> :sswitch_16
        0x59a4b87 -> :sswitch_15
        0x6bdcc29 -> :sswitch_14
    .end sparse-switch
.end method

.method public final j(Landroid/graphics/Canvas;Ljava/lang/String;FFFZ)V
    .locals 3

    const v0, 0xf029a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "OPEN_FLOAT_WEB"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_39

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "EXPAND_NOTIFICATIONS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const p2, 0xf002a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "SHARE_LOCATION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const p2, 0xf0169

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "TRIGGER_LIVE_TEXT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    const p2, 0xf021e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "TOGGLE_OUTDOOR_MODE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    const p2, 0xe430

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "MAGNIFY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    const p2, 0xf02ce

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "TOGGLE_WIFI"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :cond_5
    const p2, 0xf02bf

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "TOGGLE_MEDIA_MUTE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :cond_6
    const p2, 0xf0298

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "CREATE_CALENDAR_EVENT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :cond_7
    const p2, 0xf5c9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "OPEN_ASSISTANT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_0

    :cond_8
    const p2, 0xf58b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "STROBE_FLASHLIGHT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_0

    :cond_9
    const p2, 0xf02a1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "VOLUME_DOWN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_0

    :cond_a
    const p2, 0xf0297

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "CALL_CONTACT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_0

    :cond_b
    const p2, 0xf608

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "TOGGLE_MOBILE_DATA"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_0

    :cond_c
    const p2, 0xf8fb

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "RECORD_VIDEO"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_0

    :cond_d
    const p2, 0xf027e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "TOGGLE_SPLIT_SCREEN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto/16 :goto_0

    :cond_e
    const p2, 0xf01b7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "LAUNCH_APP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_0

    :cond_f
    const p2, 0xf0372

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "TOGGLE_VIBRATION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_0

    :cond_10
    const p2, 0xe6a1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "MEDIA_FORWARD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto/16 :goto_0

    :cond_11
    const p2, 0xf00ad

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "OPEN_FLOATING_APPS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_40

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "NEXT_RECENT_APP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto/16 :goto_0

    :cond_12
    const p2, 0xf0344

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "TASKER_TASK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto/16 :goto_0

    :cond_13
    const p2, 0xf00a1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "CREATE_ALARM"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    goto/16 :goto_0

    :cond_14
    const p2, 0xf550

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "MEDIA_REWIND"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto/16 :goto_0

    :cond_15
    const p2, 0xf00ae

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "KEEP_SCREEN_AWAKE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto/16 :goto_0

    :cond_16
    const p2, 0xf0132

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "TOGGLE_LOCATION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto/16 :goto_0

    :cond_17
    const p2, 0xf884

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "VOLUME_UP"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4c

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "OPEN_QR_SCANNER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    goto/16 :goto_0

    :cond_18
    const p2, 0xf00cc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "TOGGLE_AIRPLANE_MODE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    goto/16 :goto_0

    :cond_19
    const p2, 0xf54c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "OPEN_RECENT_APPS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const p2, 0xf778

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "OPEN_WALLET"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const p2, 0xf082c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "OPEN_APP_BUBBLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_40

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "TOGGLE_AUTO_BRIGHTNESS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const p2, 0xf5e8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "READ_CLIPBOARD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const p2, 0xf585

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "MEDIA_PLAY_PAUSE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const p2, 0xf00a0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "TAKE_SCREENSHOT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const p2, 0xf0137

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "OPEN_CALCULATOR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    goto/16 :goto_0

    :cond_20
    const p2, 0xf5fd

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "TIMER_TRIGGER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_21

    goto/16 :goto_0

    :cond_21
    const p2, 0xf023c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "LOCK_SCREEN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_22

    goto/16 :goto_0

    :cond_22
    const p2, 0xf888

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "OPEN_MAPS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_23

    goto/16 :goto_0

    :cond_23
    const p2, 0xf8a0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "UNDO"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_24

    goto/16 :goto_0

    :cond_24
    const p2, 0xf0261

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "REDO"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_25

    goto/16 :goto_0

    :cond_25
    const p2, 0xf00e7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "TOGGLE_POWER_MENU"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_26

    goto/16 :goto_0

    :cond_26
    const p2, 0xf00b8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "TRIGGER_SPOTLIGHT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_27

    goto/16 :goto_0

    :cond_27
    const p2, 0xf013d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "SWIPE_TO_TOP_OR_PREV"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_28

    goto/16 :goto_0

    :cond_28
    const p2, 0xf0349

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "READ_SCREEN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_29

    goto/16 :goto_0

    :cond_29
    const p2, 0xf00e5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "AI_TRANSLATE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const p2, 0xf0250

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "TOGGLE_NFC"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const p2, 0xf0003

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "TOGGLE_MIC"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const p2, 0xf8bc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "TOGGLE_DND"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const p2, 0xf6c8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "TOGGLE_SILENT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const p2, 0xf0299

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "OPEN_MOST_USED_APPS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const p2, 0xf7c4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "TRIGGER_TOUCHPAD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4a

    goto/16 :goto_0

    :sswitch_35
    const-string v1, "SWITCH_AUDIO_OUTPUT"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4c

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "TRIGGER_CLIPBOARD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_30

    goto/16 :goto_0

    :cond_30
    const p2, 0xf66f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "TOGGLE_SIDE_DECK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_32

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "TOGGLE_FLOAT_WIDGET"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_31

    goto/16 :goto_0

    :cond_31
    const p2, 0xf0288

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "TRIGGER_SIDE_DECK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_32

    goto/16 :goto_0

    :cond_32
    const p2, 0xf028d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "MINIMIZE_FLOAT_WIDGET"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_33

    goto/16 :goto_0

    :cond_33
    const p2, 0xf83a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "VOICE_NOTE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_34

    goto/16 :goto_0

    :cond_34
    const p2, 0xf8bd

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "TRIGGER_AUDIO_SCREEN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_35

    goto/16 :goto_0

    :cond_35
    const p2, 0xe1b1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "PREV_RECENT_APP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_36

    goto/16 :goto_0

    :cond_36
    const p2, 0xf0347

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "LAUNCH_CAMERA"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_37

    goto/16 :goto_0

    :cond_37
    const p2, 0xf008d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "LAUNCH_SELFIE_CAMERA"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_38

    goto/16 :goto_0

    :cond_38
    const p2, 0xf60d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "TRIGGER_FLOAT_WEB"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_39

    goto/16 :goto_0

    :cond_39
    const p2, 0xf83f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "TOGGLE_BLUETOOTH"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const p2, 0xf5c4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "TOGGLE_ROTATION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const p2, 0xf0134

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "EMERGENCY_SOS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const p2, 0xf07f7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "OPEN_QUICK_SETTINGS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const p2, 0xf0164

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "TRIGGER_HOME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const p2, 0xf7f5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "TRIGGER_BACK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3f

    goto/16 :goto_0

    :cond_3f
    const p2, 0xf572

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "LAUNCH_APP_BUBBLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_40

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "TRIGGER_FLOATING_APPS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_40

    goto/16 :goto_0

    :cond_40
    const p2, 0xf5f0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "COPY_SCREEN_TEXT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_41

    goto/16 :goto_0

    :cond_41
    const p2, 0xf66c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "TOGGLE_FLASHLIGHT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_42

    goto/16 :goto_0

    :cond_42
    const p2, 0xf76f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "CALMSCREEN_FILTER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_43

    goto/16 :goto_0

    :cond_43
    const p2, 0xe5ac

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "TOGGLE_HOTSPOT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_44

    goto/16 :goto_0

    :cond_44
    const p2, 0xf02c2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "TRIGGER_MULTI_FINGER_SWIPE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_45

    goto/16 :goto_0

    :cond_45
    const p2, 0xf01fe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "MEDIA_PREV"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_46

    goto :goto_0

    :cond_46
    const p2, 0xf0193

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_4f
    const-string v0, "MEDIA_NEXT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_47

    goto :goto_0

    :cond_47
    const p2, 0xf0192

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_50
    const-string v0, "SWIPE_DOWN_OR_NEXT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_48

    goto :goto_0

    :cond_48
    const p2, 0xf0346

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_51
    const-string v0, "TRIGGER_FLOATPIN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_49

    goto :goto_0

    :cond_49
    const p2, 0xf009b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_52
    const-string v0, "TOGGLE_TOUCHPAD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4a

    goto :goto_0

    :cond_4a
    const p2, 0xf0083

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_53
    const-string v0, "QUICK_NOTE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4b

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_4b
    const p2, 0xf0020

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4c
    :goto_1
    iget p2, p0, LD2/p;->i:F

    iget-object v1, p0, LD2/p;->x:Landroid/graphics/Typeface;

    if-eqz v1, :cond_4e

    if-eqz v0, :cond_4e

    iget-object v2, p0, LD2/p;->w:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v1, 0x41b80000    # 23.0f

    mul-float/2addr v1, p2

    mul-float/2addr v1, p5

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0, p6}, LD2/p;->a(Z)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, LD2/p;->l0:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p5

    const-string p6, "toChars(...)"

    invoke-static {p5, p6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/String;

    invoke-direct {p6, p5}, Ljava/lang/String;-><init>([C)V

    invoke-interface {p2, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p5, p6

    :cond_4d
    check-cast p5, Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result p2

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result p6

    add-float/2addr p6, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p6, p2

    sub-float/2addr p4, p6

    invoke-virtual {p1, p5, p3, p4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_4e
    invoke-virtual {p0, p6}, LD2/p;->a(Z)I

    move-result p6

    iget-object v0, p0, LD2/p;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p6, 0x40900000    # 4.5f

    mul-float/2addr p6, p2

    mul-float/2addr p6, p5

    invoke-virtual {p1, p3, p4, p6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d3834dc -> :sswitch_53
        -0x79117a81 -> :sswitch_52
        -0x75fb5380 -> :sswitch_51
        -0x6fee19c9 -> :sswitch_50
        -0x6db60172 -> :sswitch_4f
        -0x6db4ea32 -> :sswitch_4e
        -0x68c465cf -> :sswitch_4d
        -0x65f3133c -> :sswitch_4c
        -0x6588e954 -> :sswitch_4b
        -0x62d6cf0f -> :sswitch_4a
        -0x60cf5caa -> :sswitch_49
        -0x60ce5f5c -> :sswitch_48
        -0x5fb86b6a -> :sswitch_47
        -0x5dbfecd2 -> :sswitch_46
        -0x5dbcfcda -> :sswitch_45
        -0x5ceb6716 -> :sswitch_44
        -0x50dcda57 -> :sswitch_43
        -0x4a9f7ff7 -> :sswitch_42
        -0x497e9c9d -> :sswitch_41
        -0x49681736 -> :sswitch_40
        -0x4546e9b0 -> :sswitch_3f
        -0x41f4e2cf -> :sswitch_3e
        -0x40acd057 -> :sswitch_3d
        -0x3de48ba4 -> :sswitch_3c
        -0x3ba0ad01 -> :sswitch_3b
        -0x3aab3658 -> :sswitch_3a
        -0x3814ab56 -> :sswitch_39
        -0x3588574e -> :sswitch_38
        -0x2b4ad89a -> :sswitch_37
        -0x2b075471 -> :sswitch_36
        -0x27d37f2b -> :sswitch_35
        -0x1ea46045 -> :sswitch_34
        -0x1afa0173 -> :sswitch_33
        -0x1a275060 -> :sswitch_32
        -0x15d1e271 -> :sswitch_31
        -0x15d1c144 -> :sswitch_30
        -0x15d1bde0 -> :sswitch_2f
        -0xa940e29 -> :sswitch_2e
        -0x6da74cb -> :sswitch_2d
        -0x411c1fa -> :sswitch_2c
        -0x278a4b3 -> :sswitch_2b
        -0x4a79bc -> :sswitch_2a
        0x2651fe -> :sswitch_29
        0x27d0e4 -> :sswitch_28
        0x402f76c -> :sswitch_27
        0x658de00 -> :sswitch_26
        0xb55a27e -> :sswitch_25
        0xb619c17 -> :sswitch_24
        0xd89501e -> :sswitch_23
        0xe60f866 -> :sswitch_22
        0x112ab60d -> :sswitch_21
        0x140661f6 -> :sswitch_20
        0x1b97599f -> :sswitch_1f
        0x20315f8e -> :sswitch_1e
        0x21b1df61 -> :sswitch_1d
        0x23e23cc5 -> :sswitch_1c
        0x24bec6d5 -> :sswitch_1b
        0x273d85e0 -> :sswitch_1a
        0x29171040 -> :sswitch_19
        0x2e427e4c -> :sswitch_18
        0x2e976196 -> :sswitch_17
        0x2fafcd2e -> :sswitch_16
        0x3635c4b2 -> :sswitch_15
        0x37af4ee9 -> :sswitch_14
        0x38aebdd6 -> :sswitch_13
        0x3a5a392a -> :sswitch_12
        0x3c459347 -> :sswitch_11
        0x3d8f3375 -> :sswitch_10
        0x4035645c -> :sswitch_f
        0x43249eed -> :sswitch_e
        0x456e60bc -> :sswitch_d
        0x4bc08b1f -> :sswitch_c
        0x4debdaa7 -> :sswitch_b
        0x4e964504 -> :sswitch_a
        0x4f85c709 -> :sswitch_9
        0x518ba3dc -> :sswitch_8
        0x590d4f7f -> :sswitch_7
        0x5b9e2520 -> :sswitch_6
        0x5c37e781 -> :sswitch_5
        0x70e5af31 -> :sswitch_4
        0x7243beb9 -> :sswitch_3
        0x7244b035 -> :sswitch_2
        0x7984bbe3 -> :sswitch_1
        0x7c876efc -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LD2/p;->F0:LD2/q;

    invoke-virtual {v1}, LD2/q;->g()V

    iget-object v2, v1, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LD2/q;->i()Li3/f;

    move-result-object v3

    iget-object v4, v3, Li3/f;->j:Ljava/lang/Object;

    iget-object v3, v3, Li3/f;->i:Ljava/lang/Object;

    invoke-virtual {v0}, LD2/p;->y()I

    move-result v5

    iput v5, v0, LD2/p;->V:I

    const/4 v7, 0x0

    iput v7, v0, LD2/p;->U:I

    invoke-virtual {v0, v7}, LD2/p;->u(I)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, LD2/p;->n0:Ljava/util/List;

    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v5, v5

    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v6, v6

    iget-object v8, v0, LD2/p;->d0:Landroid/graphics/PointF;

    invoke-virtual {v8, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v5, v5

    iget v6, v0, LD2/p;->l:I

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    add-float/2addr v5, v6

    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v9, v9

    add-float/2addr v6, v9

    iget-object v9, v0, LD2/p;->b0:Landroid/graphics/PointF;

    invoke-virtual {v9, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1}, LD2/q;->b()Li3/f;

    move-result-object v1

    iget-object v5, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v1, Li3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v6, 0x41800000    # 16.0f

    iget v10, v0, LD2/p;->i:F

    mul-float/2addr v6, v10

    iget v11, v0, LD2/p;->o:F

    add-float/2addr v6, v11

    iget-object v11, v0, LD2/p;->m0:Ljava/lang/String;

    const-string v12, "Rings"

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_1

    iget v11, v0, LD2/p;->V:I

    if-le v11, v12, :cond_1

    iget v11, v0, LD2/p;->m:F

    const/high16 v13, 0x42a00000    # 80.0f

    mul-float/2addr v13, v10

    const/high16 v14, 0x43480000    # 200.0f

    mul-float/2addr v14, v10

    invoke-static {v11, v13, v14}, Ly3/a;->o(FFF)F

    move-result v10

    iput v10, v0, LD2/p;->n:F

    goto :goto_0

    :cond_1
    iget v11, v0, LD2/p;->m:F

    move-object v13, v3

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    div-float/2addr v13, v8

    sub-float/2addr v13, v6

    move-object v14, v4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    sub-int/2addr v14, v5

    sub-int/2addr v14, v1

    int-to-float v14, v14

    div-float/2addr v14, v8

    sub-float/2addr v14, v6

    const/high16 v15, 0x41000000    # 8.0f

    mul-float/2addr v15, v10

    sub-float/2addr v14, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/high16 v13, 0x42900000    # 72.0f

    mul-float/2addr v13, v10

    cmpg-float v10, v11, v13

    if-gez v10, :cond_2

    move v11, v13

    :cond_2
    iput v11, v0, LD2/p;->n:F

    :goto_0
    iget v10, v0, LD2/p;->V:I

    iget v11, v0, LD2/p;->n:F

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v11, v10}, LD2/p;->n(FI)F

    move-result v10

    add-float/2addr v10, v6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float/2addr v6, v8

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v10

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    int-to-float v5, v5

    add-float/2addr v5, v10

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v11

    div-float/2addr v11, v8

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v4, v10

    int-to-float v1, v1

    sub-float/2addr v4, v1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v4, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v6, v3}, Ly3/a;->o(FFF)F

    move-result v3

    iget v4, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v5, v1}, Ly3/a;->o(FFF)F

    move-result v1

    iget-object v4, v0, LD2/p;->c0:Landroid/graphics/PointF;

    invoke-virtual {v4, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 v1, -0x1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput-boolean v12, v0, LD2/p;->y:Z

    iput-boolean v12, v0, LD2/p;->z:Z

    iput-boolean v7, v0, LD2/p;->A:Z

    invoke-virtual {v0, v2}, LD2/p;->F(Landroid/view/WindowManager$LayoutParams;)V

    if-nez p1, :cond_3

    const-wide/16 v1, 0xf

    const/16 v3, 0x46

    invoke-virtual {v0, v1, v2, v3}, LD2/p;->o(JI)V

    :cond_3
    iget-object v1, v0, LD2/p;->E:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, LD2/p;->D:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v3, 0x1e0

    const-wide/16 v5, 0x154

    const-wide/16 v1, 0x28a

    invoke-virtual/range {v0 .. v6}, LD2/p;->c(JJJ)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/g;

    invoke-direct {v1, v0, v12}, LD2/g;-><init>(LD2/p;I)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LD2/n;

    invoke-direct {v1, v7, v0}, LD2/n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    iput-object v8, v0, LD2/p;->D:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l(FF)I
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, LD2/p;->A:Z

    iget-object v2, v0, LD2/p;->r:Landroid/view/animation/PathInterpolator;

    if-eqz v1, :cond_0

    iget-object v1, v0, LD2/p;->s:Landroid/view/animation/PathInterpolator;

    iget v3, v0, LD2/p;->C:F

    invoke-virtual {v1, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, v0, LD2/p;->C:F

    invoke-virtual {v2, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    :goto_0
    iget-object v3, v0, LD2/p;->b0:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, LD2/p;->c0:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v6, v1}, LD2/p;->t(FFF)F

    move-result v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v5, v1}, LD2/p;->t(FFF)F

    move-result v3

    iget-object v5, v0, LD2/p;->F0:LD2/q;

    invoke-virtual {v5}, LD2/q;->i()Li3/f;

    move-result-object v5

    iget-object v6, v5, Li3/f;->j:Ljava/lang/Object;

    iget-object v5, v5, Li3/f;->i:Ljava/lang/Object;

    iget-boolean v7, v0, LD2/p;->N:Z

    iget v8, v0, LD2/p;->o:F

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    sub-float v7, p1, v4

    sub-float v15, p2, v3

    const v16, 0x3f6147ae    # 0.88f

    const v17, 0x3c9374bc    # 0.018f

    float-to-double v11, v7

    const/16 v18, -0x1

    float-to-double v13, v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3f3851ec    # 0.72f

    mul-float/2addr v8, v12

    cmpg-float v8, v11, v8

    if-gez v8, :cond_1

    return v18

    :cond_1
    iget-object v8, v0, LD2/p;->n0:Ljava/util/List;

    invoke-static {v8}, Lj3/m;->p(Ljava/util/Collection;)LB3/d;

    move-result-object v8

    invoke-virtual {v8}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v14, v18

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    move-object v7, v8

    check-cast v7, LB3/c;

    iget-boolean v7, v7, LB3/c;->k:Z

    if-eqz v7, :cond_4

    move-object v7, v8

    check-cast v7, LB3/c;

    invoke-virtual {v7}, LB3/c;->nextInt()I

    move-result v7

    iget v11, v0, LD2/p;->V:I

    iget v12, v0, LD2/p;->n:F

    move-object v15, v5

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-object v15, v6

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v12, v7, v11}, LD2/p;->m(FII)Li3/f;

    move-result-object v11

    iget-object v12, v11, Li3/f;->i:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v11, v11, Li3/f;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v0, LD2/p;->C:F

    int-to-float v15, v7

    mul-float v15, v15, v17

    sub-float/2addr v12, v15

    div-float v12, v12, v16

    invoke-static {v12, v10, v9}, Ly3/a;->o(FFF)F

    move-result v12

    iget-boolean v15, v0, LD2/p;->A:Z

    if-eqz v15, :cond_2

    move v12, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v12}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v12

    :goto_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v9, v11, v12, v4}, LB/a;->a(FFFF)F

    move-result v9

    move-object/from16 v20, v5

    move-object v10, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5, v11, v12, v3}, LB/a;->a(FFFF)F

    move-result v5

    sub-float v6, p1, v9

    float-to-double v11, v6

    sub-float v5, p2, v5

    float-to-double v5, v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    cmpg-float v6, v5, v13

    if-gez v6, :cond_3

    move v13, v5

    move v14, v7

    :cond_3
    move-object v6, v10

    move-object/from16 v5, v20

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    return v14

    :cond_5
    move-object/from16 v20, v5

    move-object v10, v6

    const v16, 0x3f6147ae    # 0.88f

    const v17, 0x3c9374bc    # 0.018f

    const/16 v18, -0x1

    iget-object v5, v0, LD2/p;->n0:Ljava/util/List;

    invoke-static {v5}, Lj3/m;->p(Ljava/util/Collection;)LB3/d;

    move-result-object v5

    invoke-virtual {v5}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v14, v18

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    :goto_3
    move-object v6, v5

    check-cast v6, LB3/c;

    iget-boolean v6, v6, LB3/c;->k:Z

    if-eqz v6, :cond_9

    move-object v6, v5

    check-cast v6, LB3/c;

    invoke-virtual {v6}, LB3/c;->nextInt()I

    move-result v6

    iget v7, v0, LD2/p;->V:I

    iget v9, v0, LD2/p;->n:F

    move-object/from16 v11, v20

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v9, v6, v7}, LD2/p;->m(FII)Li3/f;

    move-result-object v7

    iget-object v9, v7, Li3/f;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v7, v7, Li3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v9, v0, LD2/p;->C:F

    int-to-float v15, v6

    mul-float v15, v15, v17

    sub-float/2addr v9, v15

    div-float v9, v9, v16

    move/from16 v18, v1

    const/4 v1, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v1, v15}, Ly3/a;->o(FFF)F

    move-result v9

    iget-boolean v1, v0, LD2/p;->A:Z

    if-eqz v1, :cond_6

    move/from16 v1, v18

    :goto_4
    move-object v9, v5

    move/from16 v19, v6

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v9}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    goto :goto_4

    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5, v7, v1, v4}, LB/a;->a(FFFF)F

    move-result v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v6, v11

    invoke-static {v6, v7, v1, v3}, LB/a;->a(FFFF)F

    move-result v1

    sub-float v5, p1, v5

    float-to-double v5, v5

    sub-float v1, p2, v1

    float-to-double v11, v1

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v1, v5

    iget-object v5, v0, LD2/p;->m0:Ljava/lang/String;

    const-string v6, "Rings"

    invoke-static {v5, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v0, LD2/p;->V:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_7

    const v5, 0x3f428f5c    # 0.76f

    goto :goto_6

    :cond_7
    move v5, v15

    :goto_6
    mul-float/2addr v5, v8

    const v6, 0x3faccccd    # 1.35f

    mul-float/2addr v5, v6

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_8

    cmpg-float v5, v1, v13

    if-gez v5, :cond_8

    move v13, v1

    move/from16 v14, v19

    :cond_8
    move-object v5, v9

    move/from16 v1, v18

    goto/16 :goto_3

    :cond_9
    return v14
.end method

.method public final m(FII)Li3/f;
    .locals 8

    iget-object v0, p0, LD2/p;->m0:Ljava/lang/String;

    const-string v1, "Rings"

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-wide v2, 0x3ff0c152382d7365L    # 1.0471975511965976

    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    if-eqz v0, :cond_3

    if-gt p3, v1, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3ef00000    # 0.46875f

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f500000    # 0.8125f

    mul-float/2addr p1, v1

    div-int/lit8 v1, p2, 0x6

    rem-int/lit8 v6, p2, 0x6

    if-nez v1, :cond_1

    int-to-double p1, v6

    mul-double/2addr p1, v2

    add-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance p3, Li3/f;

    invoke-direct {p3, p1, p2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_1
    add-int/lit8 p2, p2, -0x6

    const/4 v0, 0x3

    if-lt p3, v0, :cond_2

    int-to-double p2, p2

    const-wide v0, 0x3fe0c152382d7365L    # 0.5235987755982988

    mul-double/2addr p2, v0

    add-double/2addr p2, v4

    goto :goto_0

    :cond_2
    int-to-double p2, p2

    mul-double/2addr p2, v2

    const-wide v0, -0x400f3eadc7d28c9aL    # -1.0471975511965979

    add-double/2addr p2, v0

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p3, Li3/f;

    invoke-direct {p3, p2, p1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_3
    :goto_1
    rem-int/lit8 p2, p2, 0x6

    int-to-double v6, p2

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    if-gt p3, v1, :cond_4

    const p2, 0x3f333333    # 0.7f

    goto :goto_2

    :cond_4
    const p2, 0x3f5c28f6    # 0.86f

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Li3/f;

    invoke-direct {p2, p3, p1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final n(FI)F
    .locals 2

    iget-object v0, p0, LD2/p;->m0:Ljava/lang/String;

    const-string v1, "Rings"

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-gt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f500000    # 0.8125f

    mul-float/2addr p1, p2

    return p1

    :cond_1
    :goto_0
    if-gt p2, v1, :cond_2

    const p2, 0x3f333333    # 0.7f

    goto :goto_1

    :cond_2
    const p2, 0x3f5c28f6    # 0.86f

    :goto_1
    mul-float/2addr p1, p2

    return p1
.end method

.method public final o(JI)V
    .locals 3

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v1, "feature_config_action_orb_haptics"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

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

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    :goto_0
    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    const/16 v1, 0xff

    invoke-static {p3, v2, v1}, Ly3/a;->p(III)I

    move-result p3

    invoke-static {p1, p2, p3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v2, v0, LD2/p;->y:Z

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v2, :cond_2

    iget-boolean v2, v0, LD2/p;->z:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, LD2/p;->l:I

    mul-int/lit8 v4, v3, 0x2

    if-le v2, v4, :cond_0

    int-to-float v2, v3

    :goto_0
    div-float/2addr v2, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, v0, LD2/p;->l:I

    mul-int/lit8 v5, v4, 0x2

    if-le v3, v5, :cond_1

    int-to-float v3, v4

    :goto_2
    div-float/2addr v3, v7

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v1, v2, v3, v8}, LD2/p;->h(Landroid/graphics/Canvas;FFF)V

    return-void

    :cond_2
    iget-boolean v2, v0, LD2/p;->A:Z

    iget-object v9, v0, LD2/p;->r:Landroid/view/animation/PathInterpolator;

    if-eqz v2, :cond_3

    iget-object v2, v0, LD2/p;->s:Landroid/view/animation/PathInterpolator;

    iget v3, v0, LD2/p;->C:F

    invoke-virtual {v2, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v2

    :goto_4
    move v10, v2

    goto :goto_5

    :cond_3
    iget v2, v0, LD2/p;->C:F

    invoke-virtual {v9, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v2

    goto :goto_4

    :goto_5
    const/high16 v2, 0x43280000    # 168.0f

    mul-float/2addr v2, v10

    iget v3, v0, LD2/p;->r0:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v11, 0x0

    invoke-static {v2, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v6, v0, LD2/p;->t:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v1, v6

    iget-object v2, v0, LD2/p;->b0:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, LD2/p;->c0:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v3, v5, v10}, LD2/p;->t(FFF)F

    move-result v14

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v3, v10}, LD2/p;->t(FFF)F

    move-result v15

    const v19, 0x3c23d70a    # 0.01f

    cmpg-float v2, v10, v19

    const v20, 0x400ccccd    # 2.2f

    const-string v12, "Rings"

    iget v13, v0, LD2/p;->i:F

    if-gtz v2, :cond_4

    move/from16 v21, v7

    goto/16 :goto_7

    :cond_4
    iget-object v2, v0, LD2/p;->F0:LD2/q;

    invoke-virtual {v2}, LD2/q;->i()Li3/f;

    move-result-object v3

    move/from16 v21, v7

    iget-object v7, v2, LD2/q;->d:Landroid/content/SharedPreferences;

    move/from16 v22, v8

    iget-object v8, v3, Li3/f;->j:Ljava/lang/Object;

    iget-object v3, v3, Li3/f;->i:Ljava/lang/Object;

    invoke-virtual {v0}, LD2/p;->r()Z

    move-result v17

    const/high16 v23, -0x3d100000    # -120.0f

    iget v5, v0, LD2/p;->o:F

    const-wide/high16 v27, 0x404e000000000000L    # 60.0

    const-wide/high16 v29, 0x406e000000000000L    # 240.0

    const/high16 v31, 0x42700000    # 60.0f

    move-object/from16 v32, v2

    iget-object v2, v0, LD2/p;->j0:Landroid/graphics/RectF;

    const-wide v33, 0x4076800000000000L    # 360.0

    if-eqz v17, :cond_7

    iget-object v7, v0, LD2/p;->n0:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/high16 v17, 0x41900000    # 18.0f

    iget v4, v0, LD2/p;->M:I

    if-ltz v4, :cond_5

    if-ge v4, v7, :cond_5

    iget v7, v0, LD2/p;->V:I

    iget v6, v0, LD2/p;->n:F

    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/Number;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-object/from16 v32, v8

    check-cast v32, Ljava/lang/Number;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v6, v4, v7}, LD2/p;->m(FII)Li3/f;

    move-result-object v4

    iget-object v4, v4, Li3/f;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    rem-double v6, v6, v33

    add-double v6, v6, v33

    rem-double v6, v6, v33

    sub-double v6, v6, v29

    add-double v6, v6, v33

    rem-double v6, v6, v33

    div-double v6, v6, v27

    double-to-int v4, v6

    const/4 v6, 0x5

    invoke-static {v4, v11, v6}, Ly3/a;->p(III)I

    move-result v4

    goto :goto_6

    :cond_5
    const/4 v4, -0x1

    :goto_6
    if-ltz v4, :cond_6

    iget v6, v0, LD2/p;->V:I

    iget v7, v0, LD2/p;->n:F

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v7, v6}, LD2/p;->n(FI)F

    move-result v3

    add-float/2addr v3, v5

    mul-float v5, v17, v13

    add-float/2addr v5, v3

    sub-float v3, v14, v5

    sub-float v6, v15, v5

    add-float v7, v14, v5

    add-float/2addr v5, v15

    invoke-virtual {v2, v3, v6, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v3, 0xff

    const/16 v5, 0xc6

    const/16 v6, 0xad

    invoke-static {v6, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/high16 v6, 0x42820000    # 65.0f

    mul-float/2addr v6, v10

    iget v7, v0, LD2/p;->r0:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/16 v7, 0x6e

    invoke-static {v6, v11, v7}, Ly3/a;->p(III)I

    move-result v6

    invoke-static {v5, v6}, LD2/p;->G(II)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v4, v4

    mul-float v4, v4, v31

    add-float v4, v4, v23

    move/from16 v18, v3

    move v3, v4

    const/high16 v4, 0x42700000    # 60.0f

    const/4 v5, 0x1

    move-object v6, v1

    const/16 v16, 0x1

    const/16 v24, -0x1

    const/16 v25, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object/from16 v55, v6

    move-object v6, v1

    move-object/from16 v1, v55

    :goto_7
    move/from16 v39, v10

    move-object/from16 v45, v12

    move/from16 v25, v13

    move/from16 v17, v14

    move/from16 v18, v15

    move-object v15, v0

    move-object v14, v1

    goto/16 :goto_27

    :cond_6
    move-object/from16 v6, p1

    const/16 v16, 0x1

    const/16 v18, 0xff

    const/16 v24, -0x1

    const/16 v25, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v6, p1

    move-object/from16 v35, v2

    const/4 v2, 0x1

    const/high16 v17, 0x41900000    # 18.0f

    const/16 v24, -0x1

    const/16 v25, 0x0

    iget-object v4, v0, LD2/p;->m0:Ljava/lang/String;

    invoke-static {v4, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v4, v0, LD2/p;->V:I

    if-le v4, v2, :cond_8

    move v4, v2

    goto :goto_8

    :cond_8
    move v4, v11

    :goto_8
    const-string v11, "feature_config_action_orb_menu_color"

    const-string v2, "Graphite"

    invoke-interface {v7, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_9

    :cond_9
    move-object v2, v11

    :goto_9
    const-string v52, "Arctic breeze"

    const-string v53, "Rose velvet"

    const-string v38, "Cyberpunk"

    const-string v39, "Solar flare"

    const-string v40, "Emerald aura"

    const-string v41, "Nebula violet"

    const-string v42, "Aurora"

    const-string v43, "Synthwave"

    const-string v44, "Crimson velocity"

    const-string v45, "Crimson"

    const-string v46, "Deep abyss"

    const-string v47, "Abyss"

    const-string v48, "Acid lime"

    const-string v49, "Vaporwave"

    const-string v50, "Pearl glow"

    const-string v51, "Gold rush"

    filled-new-array/range {v38 .. v53}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lj3/x;->p([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v0, LD2/p;->m0:Ljava/lang/String;

    invoke-static {v2, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v0, LD2/p;->V:I

    :cond_a
    move-object/from16 v38, v1

    const/4 v1, 0x1

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v10

    const v16, 0x3f428f5c    # 0.76f

    add-float v2, v2, v16

    move-object/from16 v37, v8

    invoke-virtual {v0}, LD2/p;->E()I

    move-result v8

    move/from16 v39, v10

    invoke-virtual {v0}, LD2/p;->x()I

    move-result v10

    const/high16 v16, 0x437f0000    # 255.0f

    mul-float v16, v16, v39

    iget v1, v0, LD2/p;->r0:F

    mul-float v1, v1, v16

    float-to-int v1, v1

    move-object/from16 v41, v3

    move/from16 v16, v4

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Ly3/a;->p(III)I

    move-result v1

    const/high16 v42, 0x42be0000    # 95.0f

    const/high16 v43, 0x425c0000    # 55.0f

    move-object v3, v12

    iget-object v12, v0, LD2/p;->e0:Landroid/graphics/Path;

    iget-object v4, v0, LD2/p;->u:Landroid/graphics/Paint;

    if-eqz v16, :cond_d

    iget v5, v0, LD2/p;->n:F

    mul-float v16, v5, v2

    const/high16 v7, 0x3f200000    # 0.625f

    mul-float/2addr v5, v7

    mul-float/2addr v5, v2

    move v2, v13

    iget-object v13, v0, LD2/p;->p0:Ljava/lang/String;

    const/high16 v17, -0x3d4c0000    # -90.0f

    const/16 v18, 0x1

    move-object v7, v3

    invoke-static/range {v12 .. v18}, LD2/p;->D(Landroid/graphics/Path;Ljava/lang/String;FFFFZ)V

    move-object/from16 v32, v4

    move-object v3, v12

    move/from16 v4, v16

    iget-object v13, v0, LD2/p;->p0:Ljava/lang/String;

    iget-object v12, v0, LD2/p;->f0:Landroid/graphics/Path;

    move/from16 v16, v5

    invoke-static/range {v12 .. v18}, LD2/p;->D(Landroid/graphics/Path;Ljava/lang/String;FFFFZ)V

    int-to-float v5, v1

    const v13, 0x3f6147ae    # 0.88f

    mul-float/2addr v5, v13

    float-to-int v5, v5

    const/4 v0, 0x0

    const/16 v13, 0xff

    invoke-static {v5, v0, v13}, Ly3/a;->p(III)I

    move-result v5

    move v0, v15

    move v15, v2

    move v2, v14

    move-object v14, v3

    move v3, v0

    move-object/from16 v0, p0

    move/from16 v24, v11

    move v11, v13

    move-object/from16 v54, v32

    move v13, v1

    move-object/from16 v1, v38

    invoke-virtual/range {v0 .. v5}, LD2/p;->d(Landroid/graphics/Paint;FFFI)V

    invoke-virtual {v6, v14, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v24, :cond_b

    mul-float v5, v22, v15

    move-object/from16 v11, v54

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v5, v39, v43

    move-object/from16 v38, v1

    iget v1, v0, LD2/p;->r0:F

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-static {v8, v1}, LD2/p;->G(II)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v14, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v1, v38

    :goto_a
    move v5, v13

    goto :goto_b

    :cond_b
    move-object/from16 v11, v54

    goto :goto_a

    :goto_b
    invoke-virtual/range {v0 .. v5}, LD2/p;->d(Landroid/graphics/Paint;FFFI)V

    move-object v13, v1

    move v1, v3

    move v3, v2

    invoke-virtual {v6, v12, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/16 v2, 0xff

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v24, :cond_c

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v15

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v2, v39, v42

    iget v5, v0, LD2/p;->r0:F

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-static {v8, v2}, LD2/p;->G(II)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v12, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_c
    move/from16 v18, v1

    move/from16 v17, v3

    move/from16 v16, v4

    move-object/from16 v45, v7

    move-object v12, v14

    move/from16 v25, v15

    move-object v15, v0

    move-object v0, v6

    move-object v14, v13

    goto/16 :goto_20

    :cond_d
    move-object/from16 v16, v12

    move-object v12, v3

    move v3, v14

    move-object/from16 v14, v16

    move/from16 v24, v11

    move/from16 v16, v15

    move-object v11, v4

    move v15, v13

    move-object/from16 v13, v38

    move v4, v1

    iget v1, v0, LD2/p;->n:F

    const v18, 0x3f5c28f6    # 0.86f

    mul-float v1, v1, v18

    add-float/2addr v1, v5

    move/from16 v5, v17

    invoke-static {v5, v15, v1, v2}, LY2/d;->x(FFFF)F

    move-result v1

    iget-object v13, v0, LD2/p;->p0:Ljava/lang/String;

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, v39

    const/high16 v5, -0x3d4c0000    # -90.0f

    add-float v17, v2, v5

    const/16 v18, 0x1

    move-object/from16 v25, v14

    move v14, v3

    move-object v3, v12

    move-object/from16 v12, v25

    move/from16 v25, v15

    move/from16 v15, v16

    move/from16 v16, v1

    move-object/from16 v1, v38

    invoke-static/range {v12 .. v18}, LD2/p;->D(Landroid/graphics/Path;Ljava/lang/String;FFFFZ)V

    move-object v13, v3

    move v5, v4

    move v2, v14

    move v3, v15

    move/from16 v4, v16

    move-object/from16 v14, v32

    invoke-virtual/range {v0 .. v5}, LD2/p;->d(Landroid/graphics/Paint;FFFI)V

    move-object v15, v0

    move-object v0, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual {v6, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/16 v3, 0xff

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v15, LD2/p;->t0:Landroid/graphics/Bitmap;

    const v26, 0x3f99999a    # 1.2f

    if-eqz v1, :cond_22

    iget v1, v14, LD2/q;->m:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_e

    const-string v2, "feature_config_action_orb_profile_"

    const-string v3, "_"

    invoke-static {v1, v2, v3}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_e
    const-string v1, "feature_config_action_orb_"

    :goto_c
    iget-object v2, v15, LD2/p;->A0:Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v2, "image_effect"

    invoke-static {v1, v2}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "feature_config_action_orb_image_effect"

    const-string v4, "clean"

    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v4

    :cond_f
    iget-object v3, v15, LD2/p;->B0:Ljava/lang/Float;

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_d

    :cond_10
    const-string v3, "image_effect_intensity"

    invoke-static {v1, v3}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "feature_config_action_orb_image_effect_intensity"

    invoke-virtual {v15, v3, v4}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v3

    invoke-virtual {v15, v1, v3}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v1

    :goto_d
    new-instance v7, Landroid/graphics/RectF;

    sub-float v14, v17, v16

    sub-float v3, v18, v16

    add-float v5, v17, v16

    move/from16 v32, v4

    add-float v4, v18, v16

    invoke-direct {v7, v14, v3, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v15, LD2/p;->r0:F

    mul-float v3, v3, v39

    div-float v1, v1, v32

    move/from16 v4, v22

    const/4 v14, 0x0

    invoke-static {v1, v14, v4}, Ly3/a;->o(FFF)F

    move-result v1

    cmpg-float v4, v1, v14

    if-gtz v4, :cond_11

    goto/16 :goto_1e

    :cond_11
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v6, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v5, Landroid/graphics/Paint;

    const/4 v14, 0x1

    invoke-direct {v5, v14}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/high16 v38, 0x41600000    # 14.0f

    sparse-switch v14, :sswitch_data_0

    :cond_12
    :goto_e
    move-object v14, v0

    move-object v0, v6

    move-object/from16 v45, v13

    move v6, v4

    goto/16 :goto_1d

    :sswitch_0
    const-string v14, "duotone"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v1, v1, v42

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/16 v2, 0xc6

    const/16 v3, 0xff

    const/16 v14, 0xad

    invoke-static {v1, v14, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_e

    :sswitch_1
    const-string v14, "mono_dither"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_e

    :cond_13
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x42dc0000    # 110.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v14, v1, v25

    iget v1, v7, Landroid/graphics/RectF;->top:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v32, v2, v25

    add-float v1, v32, v1

    move v2, v1

    const/16 v38, 0x0

    :goto_f
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_16

    rem-int/lit8 v1, v38, 0x2

    if-nez v1, :cond_14

    const/4 v1, 0x0

    goto :goto_10

    :cond_14
    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v1, v25

    :goto_10
    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v1

    add-float v3, v3, v32

    move v1, v3

    :goto_11
    iget v3, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v1, v3

    if-gez v3, :cond_15

    mul-float v3, v21, v25

    move/from16 v42, v3

    add-float v3, v42, v1

    add-float v42, v42, v2

    move/from16 v55, v14

    move-object v14, v0

    move-object v0, v6

    move v6, v4

    move/from16 v4, v42

    move/from16 v42, v55

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v1, v1, v42

    move v4, v6

    move-object v6, v0

    move-object v0, v14

    move/from16 v14, v42

    goto :goto_11

    :cond_15
    move/from16 v42, v14

    move-object v14, v0

    move-object v0, v6

    move v6, v4

    add-float v2, v2, v42

    add-int/lit8 v38, v38, 0x1

    move-object v6, v0

    move-object v0, v14

    move/from16 v14, v42

    goto :goto_f

    :cond_16
    move-object v14, v0

    move-object v0, v6

    move v6, v4

    :cond_17
    :goto_12
    move-object/from16 v45, v13

    goto/16 :goto_1d

    :sswitch_2
    move-object v14, v0

    move-object v0, v6

    move v6, v4

    const-string v4, "dot_matrix"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :goto_13
    goto :goto_12

    :cond_18
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v42, v42, v1

    mul-float v2, v42, v3

    float-to-int v2, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v2, v2, v25

    iget v3, v7, Landroid/graphics/RectF;->top:F

    div-float v4, v2, v21

    add-float/2addr v3, v4

    move/from16 v42, v1

    :goto_14
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v3, v1

    if-gez v1, :cond_17

    iget v1, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v4

    move/from16 v32, v2

    :goto_15
    iget v2, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v1, v2

    if-gez v2, :cond_19

    const v2, 0x3fe66666    # 1.8f

    mul-float v2, v2, v25

    mul-float v2, v2, v42

    invoke-virtual {v0, v1, v3, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float v1, v1, v32

    goto :goto_15

    :cond_19
    add-float v3, v3, v32

    move/from16 v2, v32

    goto :goto_14

    :sswitch_3
    move-object v14, v0

    move/from16 v42, v1

    move-object v0, v6

    move v6, v4

    const-string v1, "glass"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_13

    :cond_1a
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v38, v38, v25

    iget v1, v7, Landroid/graphics/RectF;->left:F

    :goto_16
    iget v2, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v1, v2

    if-gez v2, :cond_17

    new-instance v2, Landroid/graphics/RectF;

    iget v4, v7, Landroid/graphics/RectF;->top:F

    move/from16 v44, v3

    add-float v3, v1, v38

    move-object/from16 v45, v13

    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v1, v4, v3, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v46, Landroid/graphics/LinearGradient;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    const/high16 v13, 0x420c0000    # 35.0f

    mul-float v13, v13, v42

    mul-float v13, v13, v44

    float-to-int v13, v13

    move/from16 v47, v1

    move/from16 v32, v3

    const/16 v1, 0xff

    invoke-static {v13, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    mul-float v36, v42, v43

    mul-float v1, v36, v44

    float-to-int v1, v1

    move/from16 v49, v4

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/16 v4, 0xff

    invoke-static {v13, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    filled-new-array {v3, v1, v13}, [I

    move-result-object v51

    const/16 v52, 0x0

    sget-object v53, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v48, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v46 .. v53}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v46

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move/from16 v1, v32

    move/from16 v3, v44

    move-object/from16 v13, v45

    goto :goto_16

    :sswitch_4
    move-object v14, v0

    move/from16 v42, v1

    move/from16 v44, v3

    move-object v0, v6

    move-object/from16 v45, v13

    move v6, v4

    const-string v1, "halftone"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_1d

    :cond_1b
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v1, v42, v32

    mul-float v1, v1, v44

    float-to-int v1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v1, v1, v25

    iget v2, v7, Landroid/graphics/RectF;->top:F

    div-float v3, v1, v21

    add-float/2addr v2, v3

    const/4 v4, 0x0

    :goto_17
    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    cmpg-float v13, v2, v13

    if-gez v13, :cond_21

    rem-int/lit8 v13, v4, 0x2

    if-nez v13, :cond_1c

    const/4 v13, 0x0

    :goto_18
    move/from16 v32, v1

    goto :goto_19

    :cond_1c
    move v13, v3

    goto :goto_18

    :goto_19
    iget v1, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v13

    add-float/2addr v1, v3

    :goto_1a
    iget v13, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v13, v1, v13

    if-gez v13, :cond_1d

    mul-float v13, v20, v25

    mul-float v13, v13, v42

    invoke-virtual {v0, v1, v2, v13, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float v1, v1, v32

    goto :goto_1a

    :cond_1d
    add-float v2, v2, v32

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v32

    goto :goto_17

    :sswitch_5
    move-object v14, v0

    move/from16 v42, v1

    move/from16 v44, v3

    move-object v0, v6

    move-object/from16 v45, v13

    move v6, v4

    const-string v1, "pixelate"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_1d

    :cond_1e
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v13, v26, v25

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v1, v42, v31

    mul-float v1, v1, v44

    float-to-int v1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v38, v38, v25

    iget v1, v7, Landroid/graphics/RectF;->left:F

    :goto_1b
    iget v2, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1f

    iget v2, v7, Landroid/graphics/RectF;->top:F

    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, v1, v38

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_1f
    iget v0, v7, Landroid/graphics/RectF;->top:F

    move v2, v0

    :goto_1c
    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_20

    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v3, v7, Landroid/graphics/RectF;->right:F

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v2, v38

    goto :goto_1c

    :cond_20
    move-object/from16 v0, p1

    :cond_21
    :goto_1d
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1f

    :cond_22
    :goto_1e
    move-object v14, v0

    move-object v0, v6

    move-object/from16 v45, v13

    :goto_1f
    if-eqz v24, :cond_23

    mul-float v1, v26, v25

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x42960000    # 75.0f

    mul-float v1, v1, v39

    iget v2, v15, LD2/p;->r0:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v8, v1}, LD2/p;->G(II)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v12, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_23
    :goto_20
    iget-object v1, v15, LD2/p;->t0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2a

    sub-float v1, v17, v16

    sub-float v2, v18, v16

    add-float v3, v17, v16

    add-float v4, v18, v16

    move-object/from16 v5, v35

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, v15, LD2/p;->n0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, v15, LD2/p;->M:I

    if-ltz v2, :cond_24

    if-ge v2, v1, :cond_24

    iget v1, v15, LD2/p;->V:I

    iget v3, v15, LD2/p;->n:F

    move-object/from16 v4, v41

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-object/from16 v8, v37

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v15, v3, v2, v1}, LD2/p;->m(FII)Li3/f;

    move-result-object v1

    iget-object v1, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    rem-double v1, v1, v33

    add-double v1, v1, v33

    rem-double v1, v1, v33

    sub-double v1, v1, v29

    add-double v1, v1, v33

    rem-double v1, v1, v33

    div-double v1, v1, v27

    double-to-int v1, v1

    const/4 v4, 0x0

    const/4 v6, 0x5

    invoke-static {v1, v4, v6}, Ly3/a;->p(III)I

    move-result v1

    move v6, v1

    goto :goto_21

    :cond_24
    const/4 v6, -0x1

    :goto_21
    const/4 v7, 0x0

    :goto_22
    const/4 v1, 0x6

    if-ge v7, v1, :cond_29

    if-ne v6, v7, :cond_25

    const/4 v3, 0x1

    goto :goto_23

    :cond_25
    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_26

    const v1, 0x3ea3d70a    # 0.32f

    :goto_24
    const/16 v2, 0xff

    const/16 v8, 0xc6

    const/16 v11, 0xad

    goto :goto_25

    :cond_26
    rem-int/lit8 v1, v7, 0x2

    if-nez v1, :cond_27

    const v1, 0x3d6147ae    # 0.055f

    goto :goto_24

    :cond_27
    const v1, 0x3c9374bc    # 0.018f

    goto :goto_24

    :goto_25
    invoke-static {v11, v8, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-static {v1, v10, v4}, LD2/p;->e(FII)I

    move-result v1

    if-eqz v3, :cond_28

    const/high16 v2, 0x433e0000    # 190.0f

    goto :goto_26

    :cond_28
    const/high16 v2, 0x42e60000    # 115.0f

    :goto_26
    mul-float v2, v2, v39

    iget v3, v15, LD2/p;->r0:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0xd2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ly3/a;->p(III)I

    move-result v2

    invoke-static {v1, v2}, LD2/p;->G(II)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v7

    mul-float v1, v1, v31

    add-float v2, v1, v23

    const/high16 v3, 0x42700000    # 60.0f

    const/4 v4, 0x1

    move-object v1, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    move-object v5, v1

    goto :goto_22

    :cond_29
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2a
    :goto_27
    iget-boolean v0, v15, LD2/p;->R:Z

    if-eqz v0, :cond_2d

    iget v0, v15, LD2/p;->S:F

    invoke-virtual {v9, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v7

    iget v0, v15, LD2/p;->n:F

    const v1, 0x40066666    # 2.1f

    mul-float v8, v0, v1

    iget-object v6, v15, LD2/p;->W:Ljava/util/List;

    if-eqz v6, :cond_2b

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, v7

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Ly3/a;->o(FFF)F

    move-result v0

    cmpl-float v1, v0, v19

    if-lez v1, :cond_2b

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    const/16 v2, 0xff

    int-to-float v1, v2

    mul-float/2addr v1, v0

    float-to-int v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v9

    iget v0, v15, LD2/p;->T:I

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    mul-float/2addr v0, v7

    move-object/from16 v1, p1

    move-object v2, v6

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v5, v39

    move v6, v0

    move-object v0, v15

    invoke-virtual/range {v0 .. v6}, LD2/p;->i(Landroid/graphics/Canvas;Ljava/util/List;FFFF)V

    move-object v0, v1

    move/from16 v16, v4

    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_28

    :cond_2b
    move-object/from16 v0, p1

    move/from16 v16, v18

    :goto_28
    iget-object v6, v15, LD2/p;->a0:Ljava/util/ArrayList;

    if-eqz v6, :cond_2c

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v1, v4}, Ly3/a;->o(FFF)F

    move-result v1

    cmpl-float v2, v1, v19

    if-lez v2, :cond_2c

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v4, v2

    const/16 v2, 0xff

    int-to-float v5, v2

    mul-float/2addr v5, v1

    float-to-int v5, v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v9

    iget v0, v15, LD2/p;->T:I

    int-to-float v0, v0

    mul-float/2addr v0, v8

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v8, v22, v7

    mul-float/2addr v8, v0

    move-object/from16 v1, p1

    move-object v2, v6

    move v6, v8

    move-object v0, v15

    move/from16 v4, v16

    move/from16 v3, v17

    move/from16 v5, v39

    invoke-virtual/range {v0 .. v6}, LD2/p;->i(Landroid/graphics/Canvas;Ljava/util/List;FFFF)V

    move v2, v3

    move v15, v4

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_29

    :cond_2c
    move-object v1, v0

    move-object v0, v15

    move/from16 v15, v16

    move/from16 v2, v17

    move/from16 v5, v39

    goto :goto_29

    :cond_2d
    move-object/from16 v1, p1

    move-object v0, v15

    move/from16 v3, v17

    move/from16 v15, v18

    move/from16 v5, v39

    iget-object v2, v0, LD2/p;->n0:Ljava/util/List;

    const/4 v6, 0x0

    move v4, v15

    invoke-virtual/range {v0 .. v6}, LD2/p;->i(Landroid/graphics/Canvas;Ljava/util/List;FFFF)V

    move v2, v3

    :goto_29
    const v3, 0x3e23d70a    # 0.16f

    mul-float v10, v5, v3

    const v3, 0x3f570a3d    # 0.84f

    add-float/2addr v10, v3

    invoke-virtual {v0, v1, v2, v15, v10}, LD2/p;->h(Landroid/graphics/Canvas;FFF)V

    iget-object v3, v0, LD2/p;->m0:Ljava/lang/String;

    move-object/from16 v7, v45

    invoke-static {v3, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    iget v3, v0, LD2/p;->V:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_32

    const v4, 0x3d4ccccd    # 0.05f

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_2e

    goto/16 :goto_2e

    :cond_2e
    iget-boolean v4, v0, LD2/p;->R:Z

    if-eqz v4, :cond_2f

    iget v4, v0, LD2/p;->S:F

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_2f

    iget v4, v0, LD2/p;->U:I

    iget v6, v0, LD2/p;->T:I

    add-int/2addr v4, v6

    const/16 v40, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, Ly3/a;->p(III)I

    move-result v3

    goto :goto_2a

    :cond_2f
    const/4 v6, 0x0

    iget v3, v0, LD2/p;->U:I

    :goto_2a
    const/high16 v4, 0x41100000    # 9.0f

    mul-float v4, v4, v25

    iget v7, v0, LD2/p;->V:I

    add-int/lit8 v8, v7, -0x1

    int-to-float v8, v8

    mul-float/2addr v8, v4

    div-float v8, v8, v21

    sub-float/2addr v2, v8

    iget v8, v0, LD2/p;->j:F

    const v9, 0x3f2b851f    # 0.67f

    mul-float/2addr v8, v9

    add-float/2addr v8, v15

    move v11, v6

    :goto_2b
    if-ge v11, v7, :cond_32

    if-ne v11, v3, :cond_30

    const/16 v6, 0xc2

    const/16 v9, 0xd3

    const/16 v13, 0xff

    invoke-static {v6, v9, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/high16 v9, 0x436b0000    # 235.0f

    mul-float v10, v5, v9

    float-to-int v9, v10

    invoke-static {v6, v9}, LD2/p;->G(II)I

    move-result v6

    const/4 v9, -0x1

    goto :goto_2c

    :cond_30
    const/16 v13, 0xff

    const/high16 v6, 0x42900000    # 72.0f

    mul-float v10, v5, v6

    float-to-int v6, v10

    const/4 v9, -0x1

    invoke-static {v9, v6}, LD2/p;->G(II)I

    move-result v6

    :goto_2c
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v6, v11

    mul-float/2addr v6, v4

    add-float/2addr v6, v2

    if-ne v11, v3, :cond_31

    move/from16 v10, v20

    goto :goto_2d

    :cond_31
    const v10, 0x3fc66666    # 1.55f

    :goto_2d
    mul-float v10, v10, v25

    invoke-virtual {v1, v6, v8, v10, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_32
    :goto_2e
    return-void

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

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, LD2/p;->B:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LD2/p;->F0:LD2/q;

    invoke-virtual {v2}, LD2/q;->e()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LD2/q;->d()V

    iget-object v1, v2, LD2/q;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const/high16 v4, 0x34000000

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "open_billing"

    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object v5, v2

    :cond_1
    if-eqz v5, :cond_5

    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, LD2/p;->b(F)V

    iget-boolean v4, v0, LD2/p;->y:Z

    const-wide/16 v8, 0x8

    iget v10, v0, LD2/p;->p:F

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-nez v4, :cond_3

    iget-boolean v4, v0, LD2/p;->z:Z

    if-eqz v4, :cond_4

    :cond_3
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_4
    iget-object v4, v2, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    iget-object v14, v2, LD2/q;->c:Landroid/os/Handler;

    if-nez v4, :cond_6

    :cond_5
    :goto_0
    return v3

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v15

    const/16 v16, 0x0

    iget-object v13, v0, LD2/p;->q:Landroid/widget/OverScroller;

    iget-object v6, v0, LD2/p;->C0:LD2/i;

    if-eqz v15, :cond_13

    if-eq v15, v7, :cond_a

    if-eq v15, v12, :cond_7

    if-eq v15, v11, :cond_a

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_7
    iget-object v5, v0, LD2/p;->G:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v8, v0, LD2/p;->H:F

    sub-float/2addr v5, v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v8, v0, LD2/p;->I:F

    sub-float/2addr v1, v8

    iget-boolean v8, v0, LD2/p;->L:Z

    if-nez v8, :cond_9

    float-to-double v8, v5

    float-to-double v11, v1

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    float-to-double v10, v10

    cmpl-double v8, v8, v10

    if-lez v8, :cond_9

    iput-boolean v7, v0, LD2/p;->L:Z

    invoke-virtual {v14, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-boolean v6, v0, LD2/p;->L:Z

    if-eqz v6, :cond_28

    invoke-virtual {v2}, LD2/q;->i()Li3/f;

    move-result-object v6

    iget-object v8, v6, Li3/f;->j:Ljava/lang/Object;

    invoke-virtual {v2}, LD2/q;->b()Li3/f;

    move-result-object v9

    iget-object v10, v9, Li3/f;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v9, Li3/f;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v2, v11, v9}, LD2/q;->a(II)I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v8, v2

    iget v2, v0, LD2/p;->l:I

    sub-int/2addr v8, v2

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v8, v0, LD2/p;->J:I

    float-to-int v5, v5

    add-int/2addr v8, v5

    iget-object v5, v6, Li3/f;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v6, v0, LD2/p;->l:I

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v8, v3, v5}, Ly3/a;->p(III)I

    move-result v3

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v0, LD2/p;->K:I

    float-to-int v1, v1

    add-int/2addr v3, v1

    invoke-static {v3, v10, v2}, Ly3/a;->p(III)I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v4}, LD2/p;->F(Landroid/view/WindowManager$LayoutParams;)V

    return v7

    :cond_a
    invoke-virtual {v14, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, LD2/p;->G:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_b
    iget-object v4, v0, LD2/p;->G:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_c

    const/16 v6, 0x3e8

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_c
    iget-object v4, v0, LD2/p;->G:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    goto :goto_1

    :cond_d
    move/from16 v4, v16

    :goto_1
    iget-object v6, v0, LD2/p;->G:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    goto :goto_2

    :cond_e
    move/from16 v6, v16

    :goto_2
    iget-object v8, v0, LD2/p;->G:Landroid/view/VelocityTracker;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/view/VelocityTracker;->recycle()V

    :cond_f
    iput-object v5, v0, LD2/p;->G:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v7, :cond_10

    iget-boolean v1, v0, LD2/p;->L:Z

    if-nez v1, :cond_10

    iput-boolean v3, v0, LD2/p;->N:Z

    invoke-super {v0}, Landroid/view/View;->performClick()Z

    new-instance v1, LD2/i;

    invoke-direct {v1, v0, v12}, LD2/i;-><init>(LD2/p;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v7

    :cond_10
    iget-boolean v1, v0, LD2/p;->L:Z

    if-eqz v1, :cond_12

    iget-object v1, v2, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_11

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v2}, LD2/q;->i()Li3/f;

    move-result-object v5

    iget-object v8, v5, Li3/f;->j:Ljava/lang/Object;

    iget-object v9, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v10, v0, LD2/p;->l:I

    sub-int/2addr v9, v10

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v22

    invoke-virtual {v2}, LD2/q;->b()Li3/f;

    move-result-object v3

    iget-object v9, v3, Li3/f;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v3, v3, Li3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v2, v10, v3}, LD2/q;->a(II)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v8, v3

    iget v3, v0, LD2/p;->l:I

    sub-int/2addr v8, v3

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v24

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    float-to-int v4, v4

    float-to-int v6, v6

    iget v8, v0, LD2/p;->l:I

    div-int/lit8 v25, v8, 0x5

    const/16 v21, 0x0

    move/from16 v26, v25

    move/from16 v18, v1

    move/from16 v17, v3

    move/from16 v19, v4

    move/from16 v20, v6

    move/from16 v23, v9

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v26}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    move/from16 v1, v22

    new-instance v3, LD2/o;

    invoke-direct {v3, v2, v0, v5, v1}, LD2/o;-><init>(LD2/q;LD2/p;Li3/f;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return v7

    :cond_12
    invoke-virtual {v0}, LD2/p;->C()V

    return v7

    :cond_13
    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v16}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v2, v0, LD2/p;->E0:LD2/i;

    invoke-virtual {v14, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v14, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, LD2/p;->G:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    :cond_14
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v2, v0, LD2/p;->G:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, LD2/p;->H:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, LD2/p;->I:F

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v0, LD2/p;->J:I

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v0, LD2/p;->K:I

    iput-boolean v3, v0, LD2/p;->L:Z

    iput-boolean v3, v0, LD2/p;->N:Z

    const-wide/16 v1, 0xaf

    invoke-virtual {v14, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x23

    invoke-virtual {v0, v8, v9, v1}, LD2/p;->o(JI)V

    return v7

    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_26

    const/4 v6, -0x1

    if-eq v4, v7, :cond_1d

    if-eq v4, v12, :cond_18

    if-eq v4, v11, :cond_15

    goto/16 :goto_8

    :cond_15
    iput v6, v0, LD2/p;->M:I

    iget-boolean v1, v0, LD2/p;->Q:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, LD2/p;->R:Z

    if-eqz v1, :cond_16

    goto :goto_4

    :cond_16
    iput-boolean v3, v0, LD2/p;->N:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v7

    :cond_17
    :goto_4
    iput-boolean v3, v0, LD2/p;->Q:Z

    iput-boolean v3, v0, LD2/p;->N:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v7

    :cond_18
    iget-boolean v2, v0, LD2/p;->R:Z

    if-eqz v2, :cond_19

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v4, v0, LD2/p;->O:F

    sub-float/2addr v2, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v0, LD2/p;->P:F

    sub-float/2addr v4, v5

    iget v5, v0, LD2/p;->V:I

    if-le v5, v7, :cond_1a

    iget-object v5, v0, LD2/p;->m0:Ljava/lang/String;

    const-string v11, "Pages"

    invoke-static {v5, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-boolean v5, v0, LD2/p;->Q:Z

    if-nez v5, :cond_1a

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v10, v11

    cmpl-float v5, v5, v10

    if-lez v5, :cond_1a

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v5

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1a

    iput-boolean v7, v0, LD2/p;->Q:Z

    iput-boolean v3, v0, LD2/p;->N:Z

    iput v6, v0, LD2/p;->M:I

    const/16 v2, 0x23

    invoke-virtual {v0, v8, v9, v2}, LD2/p;->o(JI)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1a
    iget-boolean v2, v0, LD2/p;->Q:Z

    if-eqz v2, :cond_1b

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0, v2, v1}, LD2/p;->l(FF)I

    move-result v1

    iget v2, v0, LD2/p;->M:I

    if-eq v1, v2, :cond_28

    iput v1, v0, LD2/p;->M:I

    if-ltz v1, :cond_1c

    const-wide/16 v1, 0xa

    const/16 v3, 0x2d

    invoke-virtual {v0, v1, v2, v3}, LD2/p;->o(JI)V

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v7

    :cond_1d
    iget-boolean v4, v0, LD2/p;->Q:Z

    if-eqz v4, :cond_23

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, v0, LD2/p;->O:F

    sub-float/2addr v1, v2

    iput-boolean v3, v0, LD2/p;->Q:Z

    iput-boolean v3, v0, LD2/p;->N:Z

    iput v6, v0, LD2/p;->M:I

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x42300000    # 44.0f

    iget v4, v0, LD2/p;->i:F

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_22

    cmpg-float v1, v1, v16

    if-gez v1, :cond_1e

    move v1, v7

    goto :goto_5

    :cond_1e
    move v1, v6

    :goto_5
    iget v2, v0, LD2/p;->U:I

    add-int v8, v2, v1

    if-eqz v1, :cond_21

    if-ltz v8, :cond_21

    iget v2, v0, LD2/p;->V:I

    if-ge v8, v2, :cond_21

    iget-boolean v2, v0, LD2/p;->R:Z

    if-eqz v2, :cond_1f

    goto :goto_6

    :cond_1f
    iget-object v2, v0, LD2/p;->F:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_20
    iput-boolean v7, v0, LD2/p;->R:Z

    iput v1, v0, LD2/p;->T:I

    move/from16 v1, v16

    iput v1, v0, LD2/p;->S:F

    iget-object v1, v0, LD2/p;->n0:Ljava/util/List;

    iput-object v1, v0, LD2/p;->W:Ljava/util/List;

    invoke-virtual {v0, v8}, LD2/p;->w(I)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LD2/p;->a0:Ljava/util/ArrayList;

    iput v6, v0, LD2/p;->M:I

    const-wide/16 v1, 0xc

    const/16 v3, 0x37

    invoke-virtual {v0, v1, v2, v3}, LD2/p;->o(JI)V

    new-array v1, v12, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v3, 0x136

    const-wide/16 v5, 0xf0

    const-wide/16 v1, 0x186

    invoke-virtual/range {v0 .. v6}, LD2/p;->c(JJJ)J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/g;

    invoke-direct {v1, v0, v11}, LD2/g;-><init>(LD2/p;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LD2/k;

    invoke-direct {v1, v0, v8}, LD2/k;-><init>(LD2/p;I)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    iput-object v9, v0, LD2/p;->F:Landroid/animation/ValueAnimator;

    return v7

    :cond_21
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v7

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v7

    :cond_23
    iget-boolean v4, v0, LD2/p;->R:Z

    if-eqz v4, :cond_24

    goto :goto_8

    :cond_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0, v4, v1}, LD2/p;->l(FF)I

    move-result v1

    iput-boolean v3, v0, LD2/p;->N:Z

    if-ltz v1, :cond_25

    iget-object v4, v0, LD2/p;->n0:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/f;

    const-wide/16 v4, 0x12

    const/16 v8, 0x5a

    invoke-virtual {v0, v4, v5, v8}, LD2/p;->o(JI)V

    new-instance v4, LD2/h;

    invoke-direct {v4, v1, v2, v0, v3}, LD2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LD2/p;->f(LD2/h;)V

    goto :goto_7

    :cond_25
    invoke-virtual {v0, v5}, LD2/p;->f(LD2/h;)V

    :goto_7
    iput v6, v0, LD2/p;->M:I

    return v7

    :cond_26
    iget-boolean v2, v0, LD2/p;->R:Z

    if-eqz v2, :cond_27

    goto :goto_8

    :cond_27
    iput-boolean v3, v0, LD2/p;->N:Z

    iput-boolean v3, v0, LD2/p;->Q:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, LD2/p;->O:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v0, LD2/p;->P:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0, v2, v1}, LD2/p;->l(FF)I

    move-result v1

    iget v2, v0, LD2/p;->M:I

    if-eq v1, v2, :cond_28

    iput v1, v0, LD2/p;->M:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_28
    :goto_8
    return v7

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, LD2/p;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LD2/p;->z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final q()Z
    .locals 7

    iget-object v0, p0, LD2/p;->t0:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget v2, v0, LD2/q;->m:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    const-string v4, "feature_config_action_orb_profile_"

    const-string v5, "_"

    invoke-static {v2, v4, v5}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, "feature_config_action_orb_"

    :goto_0
    iget-object v4, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v5, "menu_color"

    invoke-static {v2, v5}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v5, "feature_config_action_orb_menu_color"

    const-string v6, "Graphite"

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "White"

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Pearl glow"

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    return v3
.end method

.method public final r()Z
    .locals 7

    iget-object v0, p0, LD2/p;->t0:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget v2, v0, LD2/q;->m:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    const-string v4, "feature_config_action_orb_profile_"

    const-string v5, "_"

    invoke-static {v2, v4, v5}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, "feature_config_action_orb_"

    :goto_0
    iget-object v4, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v5, "menu_color"

    invoke-static {v2, v5}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v5, "feature_config_action_orb_menu_color"

    const-string v6, "Graphite"

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Transparent"

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Dark frost"

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    return v3
.end method

.method public final s()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x34000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "open_feature"

    const-string v2, "action_orb"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string v1, "DroidLab.ActionOrb"

    const-string v2, "Unable to open Action Orb feature settings"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final u(I)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, LD2/p;->m0:Ljava/lang/String;

    const-string v1, "Rings"

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iget v0, p0, LD2/p;->V:I

    invoke-static {p1, v0}, Ly3/a;->W(II)LB3/d;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, LB3/c;

    iget-boolean v1, v1, LB3/c;->k:Z

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LB3/c;

    invoke-virtual {v1}, LB3/c;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, LD2/p;->w(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lj3/r;->L(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LD2/p;->w(I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v1, "feature_config_action_orb_icon_pack"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    :try_start_0
    sget-object v0, LD2/r1;->d:Lh2/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object v0

    iget v1, p0, LD2/p;->i:F

    const/high16 v3, 0x42180000    # 38.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {v0, v1, p1, v2}, LD2/r1;->b(ILjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final w(I)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    add-int/lit8 v2, p1, 0x1

    iget-object v3, v0, LD2/p;->F0:LD2/q;

    iget v4, v3, LD2/q;->m:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "FlutterSharedPreferences"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    new-instance v6, LB3/d;

    const/4 v8, 0x6

    invoke-direct {v6, v1, v8, v1}, LB3/b;-><init>(III)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    move-object v9, v6

    check-cast v9, LB3/c;

    iget-boolean v9, v9, LB3/c;->k:Z

    if-eqz v9, :cond_14

    move-object v9, v6

    check-cast v9, LB3/c;

    invoke-virtual {v9}, LB3/c;->nextInt()I

    move-result v9

    const-string v10, "_slot_"

    const-string v11, "_"

    if-ne v4, v1, :cond_1

    if-ne v2, v1, :cond_0

    const-string v10, "feature_config_action_orb_slot_"

    invoke-static {v9, v10, v11}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_0
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "feature_config_action_orb_page_"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    const-string v12, "feature_config_action_orb_profile_"

    if-ne v2, v1, :cond_2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "_page_"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v9, v11}, LB/a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const-string v11, "feature_config_"

    invoke-static {v10, v11}, LE3/g;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "flutter."

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "type"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-interface {v5, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "tool"

    if-nez v12, :cond_3

    const-string v12, "empty"

    if-ne v4, v1, :cond_3

    if-ne v2, v1, :cond_3

    if-ne v9, v1, :cond_3

    move-object v12, v15

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "value"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, ""

    const/4 v14, 0x1

    if-ne v4, v14, :cond_4

    if-ne v2, v14, :cond_4

    if-ne v9, v14, :cond_4

    const-string v7, "TOGGLE_FLASHLIGHT"

    :cond_4
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v6

    const-string v6, "label"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v8

    const/4 v8, 0x0

    invoke-interface {v5, v14, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, "Add Item"

    const/4 v8, 0x1

    if-ne v4, v8, :cond_5

    if-ne v2, v8, :cond_5

    if-ne v9, v8, :cond_5

    const-string v8, "Flashlight"

    move-object v14, v8

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "extra"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-interface {v5, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v3, LD2/q;->d:Landroid/content/SharedPreferences;

    invoke-virtual {v10, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    goto :goto_2

    :cond_6
    move-object v12, v13

    :goto_2
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v7, v1

    :goto_3
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v22, v14

    goto :goto_4

    :cond_8
    move-object/from16 v22, v1

    :goto_4
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v8, v1

    :goto_5
    const-string v1, "app"

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v7}, LD2/p;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    :goto_6
    move-object/from16 v24, v14

    const/4 v6, 0x0

    const/4 v14, 0x1

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "CALMSCREEN_FILTER"

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v6, "flutter_assets/assets/calmscreen_logo.png"

    invoke-virtual {v1, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v6, "assets/calmscreen_logo.png"

    invoke-virtual {v1, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v6

    goto :goto_6

    :catch_1
    :try_start_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v6, "ic_calmscreen"

    const-string v9, "drawable"

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v6, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    :cond_b
    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "LAUNCH_SHORTCUT"

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "|"

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :try_start_3
    invoke-static {v8, v1, v6}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_f

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    invoke-static {v8, v1, v9}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v14, 0x1

    :try_start_4
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :catch_3
    :goto_8
    const/4 v14, 0x1

    goto :goto_b

    :cond_f
    const/4 v14, 0x1

    move-object v1, v8

    :goto_9
    invoke-static {v1, v14}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    move-object v1, v9

    :goto_a
    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, LD2/p;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v16, v1

    goto :goto_c

    :catch_4
    :cond_12
    :goto_b
    const/16 v16, 0x0

    :goto_c
    move-object/from16 v24, v16

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    const/4 v14, 0x1

    const/16 v24, 0x0

    :goto_d
    new-instance v19, LD2/f;

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v24}, LD2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object/from16 v1, v18

    move-object/from16 v7, v19

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v1

    move v7, v6

    move v1, v14

    move-object/from16 v6, v17

    goto/16 :goto_0

    :cond_14
    move-object v1, v8

    return-object v1
.end method

.method public final x()I
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LD2/p;->F0:LD2/q;

    iget v2, v1, LD2/q;->m:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    const-string v3, "feature_config_action_orb_profile_"

    const-string v4, "_"

    invoke-static {v2, v3, v4}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "feature_config_action_orb_"

    :goto_0
    iget-object v3, v1, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v4, "menu_color"

    invoke-static {v2, v4}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v4, "feature_config_action_orb_menu_color"

    const-string v5, "Graphite"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    const/16 v3, 0x24

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v7, 0x2d

    const/16 v8, 0xc

    const/16 v9, 0x19

    const/16 v10, 0x1c

    const/16 v11, 0xf

    const/4 v12, 0x6

    const/16 v13, 0x26

    const/16 v15, 0x14

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/16 v14, 0x23

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v4, "Forest"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 v1, 0x3a

    const/16 v2, 0x30

    const/16 v3, 0x17

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_1
    const-string v4, "Pearl glow"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const/16 v1, 0xde

    const/16 v2, 0xeb

    const/16 v3, 0xd7

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_2
    const-string v4, "Aurora"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {v5, v14, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_3
    const-string v4, "Crimson velocity"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_2

    :sswitch_4
    const-string v4, "Frosted"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_2

    :sswitch_5
    const-string v4, "Emerald aura"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {v12, v2, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_6
    const-string v4, "Acid lime"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {v11, v10, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_7
    const-string v4, "Gold rush"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-static {v14, v9, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_8
    const-string v4, "Vaporwave"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-static {v10, v8, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_9
    const-string v4, "White"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_2

    :cond_8
    const/16 v1, 0xf7

    const/16 v2, 0xf4

    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_a
    const-string v4, "Black"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_2

    :sswitch_b
    const-string v4, "Abyss"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v1, 0x28

    goto/16 :goto_1

    :sswitch_c
    const-string v4, "Teal"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x34

    const/16 v2, 0x3d

    const/4 v3, 0x7

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_d
    const-string v4, "Rose"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_2

    :cond_b
    const/16 v1, 0x1f

    const/16 v2, 0x35

    const/16 v3, 0x4a

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_e
    const-string v4, "Plum"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :cond_c
    const/16 v1, 0x45

    const/16 v2, 0x47

    invoke-static {v1, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_f
    const-string v4, "OLED"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_10
    const-string v4, "Transparent"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_2

    :sswitch_11
    const-string v4, "Solar flare"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_2

    :cond_e
    const/16 v1, 0xa

    invoke-static {v14, v1, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_12
    const-string v4, "Cyberpunk"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-static {v11, v15, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_13
    const-string v4, "Deep abyss"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_2

    :goto_1
    invoke-static {v12, v15, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_14
    const-string v4, "Synthwave"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_2

    :cond_10
    const/16 v4, 0xa

    invoke-static {v14, v4, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_15
    const/16 v4, 0xa

    const-string v5, "Nebula violet"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v1, 0x28

    invoke-static {v9, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_16
    const-string v4, "Dark frost"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_2

    :cond_12
    const/16 v1, 0x31

    const/16 v2, 0x3c

    const/16 v4, 0x2b

    invoke-static {v4, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_17
    const/16 v4, 0x2b

    const-string v5, "Midnight"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_2

    :cond_13
    const/16 v1, 0x18

    const/16 v2, 0xa

    invoke-static {v2, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_18
    const-string v4, "Crimson"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_2

    :cond_14
    invoke-static {v14, v5, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_19
    const-string v4, "Rose velvet"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_2

    :cond_15
    invoke-static {v14, v5, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_1a
    const-string v4, "Arctic breeze"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_2

    :cond_16
    const/16 v1, 0x12

    invoke-static {v6, v1, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_1b
    const-string v4, "Indigo"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_2

    :cond_17
    const/16 v1, 0x4d

    invoke-static {v3, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :cond_18
    :goto_2
    const/16 v1, 0x1b

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7d31150e -> :sswitch_1b
        -0x77493061 -> :sswitch_1a
        -0x606cb947 -> :sswitch_19
        -0x5f3b1941 -> :sswitch_18
        -0x5df33110 -> :sswitch_17
        -0x53a13246 -> :sswitch_16
        -0x5090d3a0 -> :sswitch_15
        -0x4d910feb -> :sswitch_14
        -0x40cd2b3c -> :sswitch_13
        -0x25b171c5 -> :sswitch_12
        -0x19dfc371 -> :sswitch_11
        -0x379face -> :sswitch_10
        0x250f3c -> :sswitch_f
        0x2601b4 -> :sswitch_e
        0x26f56f -> :sswitch_d
        0x27b67c -> :sswitch_c
        0x3c258b8 -> :sswitch_b
        0x3d49fdf -> :sswitch_a
        0x4fadc09 -> :sswitch_9
        0x13f12ea1 -> :sswitch_8
        0x275b6378 -> :sswitch_7
        0x307d1538 -> :sswitch_6
        0x39bd29ff -> :sswitch_5
        0x3fcee243 -> :sswitch_4
        0x41ed5d1e -> :sswitch_3
        0x75913f80 -> :sswitch_2
        0x7b0a5147 -> :sswitch_1
        0x7dc4c83d -> :sswitch_0
    .end sparse-switch
.end method

.method public final y()I
    .locals 6

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget v1, v0, LD2/q;->m:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "feature_config_action_orb_added_page_count"

    goto :goto_0

    :cond_0
    const-string v3, "feature_config_action_orb_profile_"

    const-string v4, "_added_page_count"

    invoke-static {v1, v3, v4}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v4, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    int-to-float v5, v3

    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    float-to-int v0, v0

    goto :goto_1

    :catch_1
    iget-object v0, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LE3/n;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const/4 v1, 0x2

    invoke-static {v0, v3, v1}, Ly3/a;->p(III)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final z()V
    .locals 7

    iget-object v0, p0, LD2/p;->F0:LD2/q;

    iget-object v1, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    iget-boolean v2, p0, LD2/p;->B:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LD2/p;->F:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LD2/p;->R:Z

    const/4 v3, 0x0

    iput-object v3, p0, LD2/p;->W:Ljava/util/List;

    iput-object v3, p0, LD2/p;->a0:Ljava/util/ArrayList;

    const-string v3, "feature_config_action_orb_size"

    const/high16 v4, 0x42680000    # 58.0f

    invoke-virtual {p0, v3, v4}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v3

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v5, 0x42900000    # 72.0f

    invoke-static {v3, v4, v5}, Ly3/a;->o(FFF)F

    move-result v3

    iget v4, p0, LD2/p;->i:F

    mul-float/2addr v3, v4

    iput v3, p0, LD2/p;->j:F

    iget v5, p0, LD2/p;->k:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    add-float/2addr v5, v3

    float-to-int v3, v5

    iput v3, p0, LD2/p;->l:I

    const-string v3, "feature_config_action_orb_menu_radius"

    const/high16 v5, 0x42e00000    # 112.0f

    invoke-virtual {p0, v3, v5}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v3

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x43480000    # 200.0f

    invoke-static {v3, v5, v6}, Ly3/a;->o(FFF)F

    move-result v3

    mul-float/2addr v3, v4

    iput v3, p0, LD2/p;->m:F

    iget-boolean v4, p0, LD2/p;->y:Z

    if-nez v4, :cond_2

    iget-boolean v4, p0, LD2/p;->z:Z

    if-nez v4, :cond_2

    iput v3, p0, LD2/p;->n:F

    :cond_2
    const-string v3, "feature_config_action_orb_idle_opacity"

    const/high16 v4, 0x42200000    # 40.0f

    invoke-virtual {p0, v3, v4}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v6}, Ly3/a;->o(FFF)F

    move-result v3

    iput v3, p0, LD2/p;->q0:F

    const-string v3, "feature_config_action_orb_opacity"

    const/high16 v5, 0x42b00000    # 88.0f

    invoke-virtual {p0, v3, v5}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v3

    const-string v5, "feature_config_action_orb_menu_opacity"

    invoke-virtual {p0, v5, v3}, LD2/p;->B(Ljava/lang/String;F)F

    move-result v3

    div-float/2addr v3, v4

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v6}, Ly3/a;->o(FFF)F

    move-result v3

    iput v3, p0, LD2/p;->r0:F

    invoke-virtual {p0}, LD2/p;->A()V

    const-string v3, "feature_config_action_orb_shape"

    const-string v4, "Circle"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    iput-object v4, p0, LD2/p;->o0:Ljava/lang/String;

    const-string v3, "feature_config_action_orb_menu_shape"

    const-string v4, "Soft burst"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    iput-object v4, p0, LD2/p;->p0:Ljava/lang/String;

    const-string v3, "feature_config_action_orb_structure"

    const-string v4, "Pages"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    iput-object v4, p0, LD2/p;->m0:Ljava/lang/String;

    invoke-virtual {p0}, LD2/p;->y()I

    move-result v1

    iput v1, p0, LD2/p;->V:I

    iget-boolean v3, p0, LD2/p;->y:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, LD2/p;->z:Z

    if-nez v3, :cond_6

    iput v2, p0, LD2/p;->U:I

    invoke-virtual {p0, v2}, LD2/p;->u(I)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LD2/p;->n0:Ljava/util/List;

    goto :goto_3

    :cond_6
    iget v3, p0, LD2/p;->U:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v3, v2, v1}, Ly3/a;->p(III)I

    move-result v1

    iput v1, p0, LD2/p;->U:I

    invoke-virtual {p0, v1}, LD2/p;->u(I)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LD2/p;->n0:Ljava/util/List;

    :goto_3
    iget-boolean v1, p0, LD2/p;->y:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LD2/p;->F(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    iget-boolean v0, p0, LD2/p;->y:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LD2/p;->z:Z

    if-nez v0, :cond_8

    iget v0, p0, LD2/p;->q0:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
