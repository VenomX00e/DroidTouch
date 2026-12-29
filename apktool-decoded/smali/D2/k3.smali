.class public final LD2/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile U:LD2/k3;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:J

.field public G:J

.field public H:Z

.field public I:Z

.field public J:F

.field public K:F

.field public L:LD2/g3;

.field public M:J

.field public final N:Landroid/os/Handler;

.field public final O:Landroid/os/Vibrator;

.field public P:Z

.field public Q:Landroid/widget/FrameLayout;

.field public R:Z

.field public S:Z

.field public T:LD2/g3;

.field public final i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public final j:LC2/g;

.field public final k:Landroid/view/WindowManager;

.field public l:Landroid/widget/FrameLayout;

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/widget/FrameLayout;

.field public o:Ljava/lang/String;

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/g;)V
    .locals 3

    const-string v0, "actionExecutor"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iput-object p2, p0, LD2/k3;->j:LC2/g;

    const-string p1, "right"

    iput-object p1, p0, LD2/k3;->o:Ljava/lang/String;

    const/high16 p1, 0x43340000    # 180.0f

    iput p1, p0, LD2/k3;->p:F

    const/high16 p1, 0x43480000    # 200.0f

    iput p1, p0, LD2/k3;->q:F

    const/high16 p1, 0x42480000    # 50.0f

    iput p1, p0, LD2/k3;->r:F

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, LD2/k3;->s:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LD2/k3;->u:Z

    iput-boolean p1, p0, LD2/k3;->v:Z

    iput-boolean p1, p0, LD2/k3;->w:Z

    const/16 p2, 0x438

    iput p2, p0, LD2/k3;->y:I

    const/16 p2, 0x960

    iput p2, p0, LD2/k3;->z:I

    const/high16 p2, 0x43b40000    # 360.0f

    iput p2, p0, LD2/k3;->A:F

    const/high16 p2, 0x44070000    # 540.0f

    iput p2, p0, LD2/k3;->B:F

    const/high16 p2, 0x44960000    # 1200.0f

    iput p2, p0, LD2/k3;->C:F

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LD2/k3;->N:Landroid/os/Handler;

    sget-object p2, LD2/k3;->U:LD2/k3;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p2, p1}, LD2/k3;->b(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p2, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    sget-object p1, LD2/k3;->U:LD2/k3;

    invoke-static {p1, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sput-object v0, LD2/k3;->U:LD2/k3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Error disposing previous TouchPadManager instance: "

    const-string v2, "TouchPadManager"

    invoke-static {v1, p2, v2, p1}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    sput-object p0, LD2/k3;->U:LD2/k3;

    iget-object p1, p0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LD2/k3;->k:Landroid/view/WindowManager;

    iget-object p1, p0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/os/Vibrator;

    if-eqz p2, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/os/Vibrator;

    :cond_1
    iput-object v0, p0, LD2/k3;->O:Landroid/os/Vibrator;

    iget-object p1, p0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {p0}, LD2/k3;->n()V

    invoke-virtual {p0}, LD2/k3;->c()V

    return-void
.end method

.method public static final h(LD2/k3;FFILv3/a;)Landroid/widget/ImageView;
    .locals 3

    invoke-virtual {p0, p1}, LD2/k3;->a(F)I

    move-result p1

    invoke-virtual {p0, p2}, LD2/k3;->a(F)I

    move-result p2

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string p3, "#ADC6FF"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    const-string p2, "#33ADC6FF"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p0, v1}, LD2/k3;->a(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v1, -0x1

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, p3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, LD2/k3;->a(F)I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LC2/k;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2, p4}, LC2/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method


# virtual methods
.method public final a(F)I
    .locals 2

    iget-object v0, p0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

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

.method public final b(Z)V
    .locals 4

    iget-object v0, p0, LD2/k3;->k:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, LD2/k3;->N:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LD2/k3;->L:LD2/g3;

    iget-object v1, p0, LD2/k3;->l:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    iput-object v2, p0, LD2/k3;->l:Landroid/widget/FrameLayout;

    :cond_1
    iget-object v1, p0, LD2/k3;->m:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    :try_start_3
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_1
    iput-object v2, p0, LD2/k3;->m:Landroid/widget/FrameLayout;

    iput-object v2, p0, LD2/k3;->n:Landroid/widget/FrameLayout;

    :cond_2
    iget-object v1, p0, LD2/k3;->Q:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    :catch_4
    :try_start_5
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :goto_2
    iput-object v2, p0, LD2/k3;->Q:Landroid/widget/FrameLayout;

    :cond_3
    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, LD2/k3;->P:Z

    iput-boolean p1, p0, LD2/k3;->R:Z

    :cond_4
    sget-object p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E:LD2/u0;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, LD2/u0;->c(Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "service_active"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v1, "feature_config_touchpad_floating_button"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v1, "feature_config_touchpad_hand_side"

    const-string v3, "right"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget v1, p0, LD2/k3;->A:F

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    const/high16 v5, 0x42f00000    # 120.0f

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-static {v1, v5, v6}, Ly3/a;->o(FFF)F

    move-result v1

    const-string v5, "feature_config_touchpad_width"

    :try_start_0
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    float-to-int v1, v1

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    :goto_1
    const-string v5, "feature_config_touchpad_height"

    const/high16 v6, 0x43480000    # 200.0f

    :try_start_1
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    float-to-int v6, v6

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    int-to-float v5, v5

    :goto_2
    const-string v6, "feature_config_touchpad_opacity"

    const/high16 v7, 0x42480000    # 50.0f

    :try_start_2
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    float-to-int v9, v7

    invoke-interface {v0, v6, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    int-to-float v6, v6

    :goto_3
    const-string v9, "feature_config_touchpad_show_scrollbar"

    const/4 v10, 0x1

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v11, p0, LD2/k3;->o:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget v11, p0, LD2/k3;->p:F

    cmpg-float v11, v1, v11

    if-nez v11, :cond_2

    iget v11, p0, LD2/k3;->q:F

    cmpg-float v11, v5, v11

    if-nez v11, :cond_2

    iget v11, p0, LD2/k3;->r:F

    cmpg-float v11, v6, v11

    if-nez v11, :cond_2

    iget-boolean v11, p0, LD2/k3;->v:Z

    if-eq v9, v11, :cond_1

    goto :goto_4

    :cond_1
    move v11, v7

    move v7, v2

    goto :goto_5

    :cond_2
    :goto_4
    move v11, v7

    move v7, v10

    :goto_5
    iput-object v3, p0, LD2/k3;->o:Ljava/lang/String;

    iput v1, p0, LD2/k3;->p:F

    iput v5, p0, LD2/k3;->q:F

    iput v6, p0, LD2/k3;->r:F

    iput-boolean v9, p0, LD2/k3;->v:Z

    const-string v1, "feature_config_touchpad_pointer_speed"

    const/high16 v3, 0x3fc00000    # 1.5f

    :try_start_3
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    float-to-int v3, v3

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    :goto_6
    const-string v3, "feature_config_touchpad_sensitivity"

    :try_start_4
    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_7

    :catch_4
    float-to-int v5, v11

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    :goto_7
    div-float/2addr v3, v11

    mul-float/2addr v3, v1

    iput v3, p0, LD2/k3;->s:F

    const-string v1, "feature_config_touchpad_corner_magnet"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, LD2/k3;->t:Z

    const-string v1, "feature_config_touchpad_haptic"

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, LD2/k3;->u:Z

    const-string v1, "feature_config_touchpad_hide_on_keyboard"

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, LD2/k3;->w:Z

    sget-object v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-static {}, Ly3/a;->F()Z

    move-result v1

    iput-boolean v1, p0, LD2/k3;->x:Z

    const-string v1, "feature_config_touchpad_visualize"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v0, p0, LD2/k3;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preferences loaded. MasterActive: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", FloatingBtn: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", Visualize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", Hand: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchPadManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, LD2/e3;

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LD2/e3;-><init>(ZLD2/k3;ZZZ)V

    iget-object v0, v5, LD2/k3;->N:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LD2/k3;->m:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, LD2/k3;->l:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    iget-object v0, p0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "feature_config_touchpad_floating_button"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LD2/k3;->P:Z

    invoke-virtual {p0}, LD2/k3;->f()V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LD2/k3;->b(Z)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v3, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xb4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LC2/V;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3, v0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final e()Li3/f;
    .locals 3

    iget-object v0, p0, LD2/k3;->k:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    iget v0, p0, LD2/k3;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LD2/k3;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Li3/f;

    invoke-direct {v2, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-static {v0}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LC2/b;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_1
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

.method public final f()V
    .locals 21

    move-object/from16 v7, p0

    const-string v13, "TouchPadManager"

    iget-object v11, v7, LD2/k3;->k:Landroid/view/WindowManager;

    if-nez v11, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v0, "droidlab_prefs"

    iget-object v1, v7, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "service_active"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "feature_config_touchpad_floating_button"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_8

    :cond_1
    if-nez v4, :cond_2

    iget-boolean v3, v7, LD2/k3;->R:Z

    if-nez v3, :cond_2

    iget-boolean v3, v7, LD2/k3;->P:Z

    if-nez v3, :cond_2

    invoke-virtual {v7, v5}, LD2/k3;->b(Z)V

    return-void

    :cond_2
    iget-object v3, v7, LD2/k3;->l:Landroid/widget/FrameLayout;

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v3, v7, LD2/k3;->m:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v3, v7, LD2/k3;->Q:Landroid/widget/FrameLayout;

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_5
    const/high16 v3, 0x425c0000    # 55.0f

    invoke-virtual {v7, v3}, LD2/k3;->a(F)I

    move-result v16

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v7, v3}, LD2/k3;->a(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v4, "#1C1E24"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v7, v4}, LD2/k3;->a(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0700a2

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v5, "#ADC6FF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v7, v5}, LD2/k3;->a(F)I

    move-result v6

    invoke-virtual {v7, v5}, LD2/k3;->a(F)I

    move-result v8

    invoke-virtual {v7, v5}, LD2/k3;->a(F)I

    move-result v9

    invoke-virtual {v7, v5}, LD2/k3;->a(F)I

    move-result v5

    invoke-virtual {v3, v6, v8, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LD2/Y;

    const/16 v5, 0x8

    invoke-direct {v3, v12, v7, v11, v5}, LD2/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, LD2/k3;->e()Li3/f;

    move-result-object v3

    iget-object v5, v7, LD2/k3;->o:Ljava/lang/String;

    const-string v6, "left"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "touchpad_floating_button_left"

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "touchpad_floating_button_y"

    const v8, 0x3eeb851f    # 0.46f

    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v14}, Ly3/a;->o(FFF)F

    move-result v0

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v9, "android"

    const-string v10, "dimen"

    const/16 v15, 0x1e

    if-lt v8, v15, :cond_6

    invoke-static {v11}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v2

    invoke-static {}, LC2/b;->x()I

    move-result v6

    invoke-static {v2, v6}, LC2/b;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v6, "status_bar_height"

    invoke-virtual {v2, v6, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_7
    invoke-virtual {v7, v4}, LD2/k3;->a(F)I

    move-result v2

    :goto_0
    if-lt v8, v15, :cond_8

    invoke-static {v11}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v4

    invoke-static {v4}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v4

    invoke-static {}, LC2/b;->y()I

    move-result v6

    invoke-static {v4, v6}, LC2/b;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v4

    invoke-static {v4}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v4

    if-lez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v6, "navigation_bar_height"

    invoke-virtual {v4, v6, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_1

    :cond_9
    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v7, v1}, LD2/k3;->a(F)I

    move-result v4

    :goto_1
    iget-object v1, v3, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v1, v1, v16

    if-gez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget-object v3, v3, Li3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v4

    sub-int v3, v3, v16

    if-ge v3, v2, :cond_b

    move v10, v2

    goto :goto_2

    :cond_b
    move v10, v3

    :goto_2
    new-instance v15, Landroid/view/WindowManager$LayoutParams;

    const v19, 0x80108

    const/16 v20, -0x3

    const/16 v18, 0x7f6

    move/from16 v17, v16

    invoke-direct/range {v15 .. v20}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v3, 0x800033

    iput v3, v15, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v5, :cond_c

    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    move v3, v1

    :goto_3
    iput v3, v15, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v3, v2

    sub-int v4, v10, v2

    int-to-float v4, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v0, 0x1c

    if-lt v8, v0, :cond_d

    invoke-static {v15}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_d
    move v8, v1

    new-instance v1, Lw3/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move v9, v2

    new-instance v2, Lw3/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lw3/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lw3/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lw3/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD2/s0;

    move-object v4, v15

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v12}, LD2/s0;-><init>(Lw3/p;Lw3/p;Lw3/q;Landroid/view/WindowManager$LayoutParams;Lw3/q;Lw3/o;LD2/k3;IIILandroid/view/WindowManager;Landroid/widget/FrameLayout;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_0
    iget-object v0, v7, LD2/k3;->Q:Landroid/widget/FrameLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-interface {v11, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    :try_start_2
    invoke-interface {v11, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_4
    const/4 v0, 0x0

    :try_start_3
    iput-object v0, v7, LD2/k3;->Q:Landroid/widget/FrameLayout;

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_e
    :goto_5
    invoke-interface {v11, v12, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v7, LD2/k3;->Q:Landroid/widget/FrameLayout;

    invoke-virtual {v12, v15}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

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

    const-string v0, "TouchPad minimized floating button displayed and ready for interaction."

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error displaying TouchPad minimized floating button: "

    invoke-static {v2, v1, v13, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    return-void

    :cond_f
    :goto_8
    invoke-virtual {v7, v5}, LD2/k3;->b(Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v2, "droidlab_prefs"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "service_active"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "feature_config_touchpad_visualize"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "TouchPadManager"

    const/4 v7, 0x1

    if-eqz v4, :cond_1a

    if-nez v5, :cond_0

    iget-boolean v5, v1, LD2/k3;->R:Z

    if-nez v5, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v4, "feature_config_touchpad_hide_on_keyboard"

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, LD2/k3;->w:Z

    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-static {}, Ly3/a;->F()Z

    move-result v2

    iput-boolean v2, v1, LD2/k3;->x:Z

    iget-boolean v4, v1, LD2/k3;->w:Z

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "TouchPad overlays suppressed: Keyboard is open."

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, LD2/k3;->j()V

    return-void

    :cond_1
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "TouchPad overlays suppressed: Overlay permission is not granted."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v2, :cond_3

    move v2, v7

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v4, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "enabled_accessibility_services"

    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-static {v4, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_5

    const-string v0, "TouchPad overlays suppressed: Accessibility Service permission is not granted."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    iget-boolean v2, v1, LD2/k3;->P:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LD2/k3;->f()V

    return-void

    :cond_6
    const/4 v2, 0x0

    iget-object v4, v1, LD2/k3;->k:Landroid/view/WindowManager;

    const/4 v5, 0x0

    const v8, 0x3ecccccd    # 0.4f

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez p1, :cond_10

    iget-object v10, v1, LD2/k3;->l:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    if-ne v10, v7, :cond_7

    move v10, v7

    goto :goto_1

    :cond_7
    move v10, v3

    :goto_1
    if-eqz v10, :cond_10

    iget-object v0, v1, LD2/k3;->Q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_8

    :try_start_1
    invoke-interface {v4, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :try_start_2
    invoke-interface {v4, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_8
    :goto_2
    iput-object v2, v1, LD2/k3;->Q:Landroid/widget/FrameLayout;

    :cond_9
    iget-object v0, v1, LD2/k3;->l:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    move v0, v7

    goto :goto_3

    :cond_a
    move v0, v3

    :goto_3
    if-eqz v0, :cond_d

    iget-object v0, v1, LD2/k3;->l:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    goto :goto_4

    :cond_b
    move v0, v5

    :goto_4
    const v2, 0x3f666666    # 0.9f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_c

    goto :goto_5

    :cond_c
    move v7, v3

    :cond_d
    :goto_5
    if-eqz v7, :cond_f

    iget-object v0, v1, LD2/k3;->l:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v6, 0xdc

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_e
    iget-object v0, v1, LD2/k3;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_f
    invoke-virtual {v1}, LD2/k3;->m()V

    return-void

    :cond_10
    invoke-virtual {v1, v3}, LD2/k3;->b(Z)V

    invoke-virtual {v1}, LD2/k3;->n()V

    if-nez v4, :cond_11

    goto/16 :goto_a

    :cond_11
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget v11, v1, LD2/k3;->r:F

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v11, v12

    const/16 v13, 0xf0

    int-to-float v14, v13

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/16 v14, 0x14

    invoke-static {v11, v14, v13}, Ly3/a;->p(III)I

    move-result v11

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v14, 0x12

    const/16 v15, 0x17

    const/16 v2, 0x13

    invoke-static {v11, v14, v2, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v9}, LD2/k3;->a(F)I

    move-result v11

    const-string v14, "#33ADC6FF"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v13, v11, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v1, v11}, LD2/k3;->a(F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v1, v13}, LD2/k3;->a(F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11, v13}, Landroid/view/View;->setElevation(F)V

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v15, "TOUCHPAD"

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v15, "#ADC6FF"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setAlpha(F)V

    const/16 v2, 0x11

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v5, v1, LD2/k3;->v:Z

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v8, 0x40c00000    # 6.0f

    if-eqz v5, :cond_13

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v16, "#77ADC6FF"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v8}, LD2/k3;->a(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v13}, LD2/k3;->a(F)I

    move-result v7

    const/high16 v13, 0x428c0000    # 70.0f

    invoke-virtual {v1, v13}, LD2/k3;->a(F)I

    move-result v13

    invoke-direct {v2, v7, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v7, v1, LD2/k3;->o:Ljava/lang/String;

    const-string v13, "right"

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v7, 0x13

    goto :goto_6

    :cond_12
    const/16 v7, 0x15

    :goto_6
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v8}, LD2/k3;->a(F)I

    move-result v7

    invoke-virtual {v1, v8}, LD2/k3;->a(F)I

    move-result v13

    invoke-virtual {v2, v7, v3, v13, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget v2, v1, LD2/k3;->p:F

    const/high16 v5, 0x41000000    # 8.0f

    sub-float/2addr v2, v5

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v8

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v12, 0x42180000    # 38.0f

    invoke-static {v2, v7, v12}, Ly3/a;->o(FFF)F

    move-result v2

    const/high16 v7, 0x41a00000    # 20.0f

    sub-float v7, v2, v7

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v7, v12

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v7, v9, v13}, Ly3/a;->o(FFF)F

    move-result v7

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move/from16 p1, v8

    const/16 v8, 0x11

    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1, v12}, LD2/k3;->a(F)I

    move-result v8

    move/from16 v17, v5

    invoke-virtual {v1, v12}, LD2/k3;->a(F)I

    move-result v5

    invoke-virtual {v1, v12}, LD2/k3;->a(F)I

    move-result v3

    invoke-virtual {v1, v12}, LD2/k3;->a(F)I

    move-result v12

    invoke-virtual {v13, v8, v5, v3, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v5, "#1C1E24"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v1, v5}, LD2/k3;->a(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v9}, LD2/k3;->a(F)I

    move-result v5

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3, v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LD2/f3;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5}, LD2/f3;-><init>(LD2/k3;I)V

    const v5, 0x7f070079

    invoke-static {v1, v2, v7, v5, v3}, LD2/k3;->h(LD2/k3;FFILv3/a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LD2/f3;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, LD2/f3;-><init>(LD2/k3;I)V

    const v5, 0x7f07008b

    invoke-static {v1, v2, v7, v5, v3}, LD2/k3;->h(LD2/k3;FFILv3/a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LD2/f3;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v5}, LD2/f3;-><init>(LD2/k3;I)V

    const v8, 0x7f070098

    invoke-static {v1, v2, v7, v8, v3}, LD2/k3;->h(LD2/k3;FFILv3/a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LD2/f3;

    const/4 v8, 0x4

    invoke-direct {v3, v1, v8}, LD2/f3;-><init>(LD2/k3;I)V

    const v8, 0x7f070093

    invoke-static {v1, v2, v7, v8, v3}, LD2/k3;->h(LD2/k3;FFILv3/a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LD2/f3;

    const/4 v8, 0x5

    invoke-direct {v3, v1, v8}, LD2/f3;-><init>(LD2/k3;I)V

    const v12, 0x7f0700a0

    invoke-static {v1, v2, v7, v12, v3}, LD2/k3;->h(LD2/k3;FFILv3/a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LD2/f3;

    const/4 v12, 0x0

    invoke-direct {v3, v1, v12}, LD2/f3;-><init>(LD2/k3;I)V

    const v12, 0x7f070090

    invoke-static {v1, v2, v7, v12, v3}, LD2/k3;->h(LD2/k3;FFILv3/a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-float v2, v2, v17

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, v1, LD2/k3;->p:F

    invoke-virtual {v1, v7}, LD2/k3;->a(F)I

    move-result v7

    iget v12, v1, LD2/k3;->q:F

    invoke-virtual {v1, v12}, LD2/k3;->a(F)I

    move-result v12

    invoke-direct {v3, v7, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    add-float v2, v2, p1

    invoke-virtual {v1, v2}, LD2/k3;->a(F)I

    move-result v7

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v7, v1, LD2/k3;->o:Ljava/lang/String;

    const-string v12, "left"

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move v7, v5

    goto :goto_7

    :cond_14
    move v7, v8

    :goto_7
    or-int/lit8 v7, v7, 0x30

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, v1, LD2/k3;->p:F

    invoke-virtual {v1, v7}, LD2/k3;->a(F)I

    move-result v7

    const/4 v14, -0x2

    invoke-direct {v3, v7, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v7, v1, LD2/k3;->o:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_8

    :cond_15
    move v5, v8

    :goto_8
    or-int/lit8 v5, v5, 0x30

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LD2/B;

    invoke-direct {v3, v8, v1}, LD2/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, v1, LD2/k3;->o:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/16 v5, 0x53

    goto :goto_9

    :cond_16
    const/16 v5, 0x55

    :goto_9
    iget v7, v1, LD2/k3;->q:F

    add-float/2addr v2, v7

    new-instance v18, Landroid/view/WindowManager$LayoutParams;

    iget v7, v1, LD2/k3;->p:F

    invoke-virtual {v1, v7}, LD2/k3;->a(F)I

    move-result v19

    invoke-virtual {v1, v2}, LD2/k3;->a(F)I

    move-result v20

    const/16 v22, 0x308

    const/16 v23, -0x3

    const/16 v27, 0x7f6

    move/from16 v21, v27

    invoke-direct/range {v18 .. v23}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v2, v18

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v1, v5}, LD2/k3;->a(F)I

    move-result v5

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v1, v5}, LD2/k3;->a(F)I

    move-result v7

    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v7, 0x1c

    if-lt v3, v7, :cond_17

    invoke-static {v2}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_17
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v13}, LD2/k3;->a(F)I

    move-result v13

    const/4 v14, -0x1

    invoke-virtual {v12, v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move/from16 v12, v17

    invoke-virtual {v1, v12}, LD2/k3;->a(F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setElevation(F)V

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v13, p1

    invoke-virtual {v1, v13}, LD2/k3;->a(F)I

    move-result v14

    invoke-virtual {v1, v13}, LD2/k3;->a(F)I

    move-result v13

    invoke-direct {v0, v14, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x11

    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, LD2/k3;->a(F)I

    move-result v0

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v1, LD2/k3;->m:Landroid/widget/FrameLayout;

    iput-object v11, v1, LD2/k3;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, LD2/k3;->m()V

    new-instance v24, Landroid/view/WindowManager$LayoutParams;

    const/16 v28, 0x318

    const/16 v29, -0x3

    const/16 v25, -0x1

    const/16 v26, -0x1

    invoke-direct/range {v24 .. v29}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v0, v24

    const/16 v5, 0x33

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-lt v3, v7, :cond_18

    invoke-static {v0}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_18
    :try_start_3
    invoke-interface {v4, v8, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v4, v10, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v1, LD2/k3;->l:Landroid/widget/FrameLayout;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xf0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-string v0, "TouchPad overlays successfully initialized."

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E:LD2/u0;

    if-eqz v2, :cond_19

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, LD2/u0;->c(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error displaying TouchPad overlays: "

    invoke-static {v3, v2, v6, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_19
    :goto_a
    return-void

    :cond_1a
    :goto_b
    const-string v0, "TouchPad overlays suppressed: Not active or service inactive."

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "feature_config_touchpad_floating_button"

    const/4 v12, 0x0

    invoke-interface {v2, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v4, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LD2/k3;->f()V

    return-void

    :cond_1b
    const/4 v13, 0x1

    invoke-virtual {v1, v13}, LD2/k3;->b(Z)V

    return-void
.end method

.method public final i(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V
    .locals 5

    iget-object v0, p0, LD2/k3;->k:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LD2/k3;->e()Li3/f;

    move-result-object v1

    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    iget-object v1, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-ge v3, v1, :cond_1

    move p3, v2

    :cond_1
    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    filled-new-array {v1, p3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0xb4

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LD2/e;

    const/4 v4, 0x5

    invoke-direct {v3, p2, v0, p1, v4}, LD2/e;-><init>(Landroid/view/WindowManager$LayoutParams;Ljava/lang/Object;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    const/4 p1, 0x0

    if-le p5, p4, :cond_2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr p2, p4

    int-to-float p2, p2

    sub-int/2addr p5, p4

    int-to-float p4, p5

    div-float/2addr p2, p4

    goto :goto_0

    :cond_2
    move p2, p1

    :goto_0
    iget-object p4, p0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string p5, "droidlab_prefs"

    invoke-virtual {p4, p5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    if-nez p3, :cond_3

    const/4 v2, 0x1

    :cond_3
    const-string p3, "touchpad_floating_button_left"

    invoke-interface {p4, p3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p4}, Ly3/a;->o(FFF)F

    move-result p1

    const-string p2, "touchpad_floating_button_y"

    invoke-interface {p3, p2, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, LD2/k3;->N:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LD2/k3;->L:LD2/g3;

    iget-object v0, p0, LD2/k3;->l:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LD2/k3;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LD2/k3;->Q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 2

    new-instance v0, LD2/g3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LD2/g3;-><init>(LD2/k3;I)V

    iget-object v1, p0, LD2/k3;->N:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, LD2/k3;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LD2/k3;->O:Landroid/os/Vibrator;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-wide/16 v1, 0x12

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Haptic trigger failed: "

    const-string v2, "TouchPadManager"

    invoke-static {v1, v0, v2}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, LD2/k3;->n:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p0, v1}, LD2/k3;->a(F)I

    move-result v1

    iget v2, p0, LD2/k3;->B:F

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    iget v2, p0, LD2/k3;->C:F

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, LD2/k3;->k:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    invoke-static {v0}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LC2/b;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    const-string v2, "getBounds(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, p0, LD2/k3;->y:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, LD2/k3;->z:I

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LD2/k3;->y:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, LD2/k3;->z:I

    :goto_0
    iget v0, p0, LD2/k3;->y:I

    int-to-float v0, v0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float v1, v0, v1

    iput v1, p0, LD2/k3;->A:F

    iget v1, p0, LD2/k3;->B:F

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ly3/a;->o(FFF)F

    move-result v0

    iput v0, p0, LD2/k3;->B:F

    iget v0, p0, LD2/k3;->C:F

    iget v1, p0, LD2/k3;->z:I

    int-to-float v1, v1

    invoke-static {v0, v2, v1}, Ly3/a;->o(FFF)F

    move-result v0

    iput v0, p0, LD2/k3;->C:F

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TouchPadManager"

    const-string v0, "Screen metrics/orientation updated."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, LD2/g3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LD2/g3;-><init>(LD2/k3;I)V

    iget-object v0, p0, LD2/k3;->N:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method
