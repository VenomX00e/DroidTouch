.class public final LD2/S1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile D:LD2/S1;


# instance fields
.field public A:F

.field public final B:LD2/R1;

.field public final C:LD2/R1;

.field public final a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public b:Landroid/view/WindowManager;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/ImageView;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:F

.field public o:Ljava/util/Set;

.field public p:J

.field public volatile q:J

.field public r:Z

.field public s:F

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Landroid/os/Handler;

.field public y:LC2/c;

.field public z:F


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/g;)V
    .locals 1

    const-string v0, "actionExecutor"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/S1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string p2, "right"

    iput-object p2, p0, LD2/S1;->g:Ljava/lang/String;

    const/high16 p2, 0x41f00000    # 30.0f

    iput p2, p0, LD2/S1;->h:F

    const/high16 p2, 0x42f00000    # 120.0f

    iput p2, p0, LD2/S1;->i:F

    const/high16 p2, 0x41a00000    # 20.0f

    iput p2, p0, LD2/S1;->j:F

    const/high16 p2, 0x41000000    # 8.0f

    iput p2, p0, LD2/S1;->l:F

    const/4 p2, 0x1

    iput-boolean p2, p0, LD2/S1;->m:Z

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, LD2/S1;->n:F

    sget-object p2, Lj3/v;->i:Lj3/v;

    iput-object p2, p0, LD2/S1;->o:Ljava/util/Set;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LD2/S1;->x:Landroid/os/Handler;

    sput-object p0, LD2/S1;->D:LD2/S1;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LD2/S1;->b:Landroid/view/WindowManager;

    invoke-virtual {p0}, LD2/S1;->g()V

    new-instance p1, LD2/R1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LD2/R1;-><init>(LD2/S1;I)V

    iput-object p1, p0, LD2/S1;->B:LD2/R1;

    new-instance p1, LD2/R1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LD2/R1;-><init>(LD2/S1;I)V

    iput-object p1, p0, LD2/S1;->C:LD2/R1;

    return-void
.end method

.method public static f(Landroid/content/SharedPreferences;Ljava/lang/String;F)F
    .locals 2

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    float-to-int v0, p2

    :try_start_1
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    int-to-float p0, p0

    goto :goto_0

    :catch_1
    float-to-long v0, p2

    :try_start_2
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    long-to-float p2, p0

    :catch_2
    move p0, p2

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LD2/S1;->q:J

    const/high16 v0, 0x3e800000    # 0.25f

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/high16 p1, -0x41800000    # -0.25f

    :goto_0
    iget v1, p0, LD2/S1;->n:F

    add-float/2addr v1, p1

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {v1, v0, p1}, Ly3/a;->o(FFF)F

    move-result p1

    iput p1, p0, LD2/S1;->n:F

    const-wide/16 v0, 0xa

    const/16 p1, 0x64

    invoke-virtual {p0, v0, v1, p1}, LD2/S1;->j(JI)V

    iget-object p1, p0, LD2/S1;->d:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget v1, p0, LD2/S1;->n:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2fx"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, LD2/S1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "feature_config_scroll_assist_base_speed"

    iget v2, p0, LD2/S1;->n:F

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, LD2/S1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v0, "FlutterSharedPreferences"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "flutter.feature_config_scroll_assist_base_speed"

    iget v1, p0, LD2/S1;->n:F

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final b(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;Ljava/lang/String;Lv3/a;)Landroid/widget/FrameLayout;
    .locals 7

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42100000    # 36.0f

    invoke-virtual {p0, v2}, LD2/S1;->d(F)I

    move-result v3

    invoke-virtual {p0, v2}, LD2/S1;->d(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x2

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, p2, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p2, 0x11

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v3, 0x50

    const/16 v4, 0xff

    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x5c

    const/16 v4, 0xf6

    const/16 v5, 0x64

    const/16 v6, 0x8b

    invoke-static {v5, v6, v2, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const-string v4, "valueOf(...)"

    invoke-static {v2, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v4, v2, p2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LD2/D;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p3}, LD2/D;-><init>(ILv3/a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LD2/S1;->t:Z

    iput-boolean v0, p0, LD2/S1;->r:Z

    iput-boolean v0, p0, LD2/S1;->u:Z

    const/4 v1, 0x0

    iput v1, p0, LD2/S1;->s:F

    iget-object v1, p0, LD2/S1;->y:LC2/c;

    iget-object v2, p0, LD2/S1;->x:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LD2/S1;->y:LC2/c;

    iget-object v3, p0, LD2/S1;->C:LD2/R1;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LD2/S1;->B:LD2/R1;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LD2/S1;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, LD2/S1;->h(Landroid/view/ViewGroup;)V

    iput-object v1, p0, LD2/S1;->d:Landroid/widget/LinearLayout;

    iget-object v2, p0, LD2/S1;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, LD2/S1;->h(Landroid/view/ViewGroup;)V

    iput-object v1, p0, LD2/S1;->c:Landroid/widget/FrameLayout;

    iput-object v1, p0, LD2/S1;->e:Landroid/widget/ImageView;

    iput-boolean v0, p0, LD2/S1;->v:Z

    return-void
.end method

.method public final d(F)I
    .locals 2

    iget-object v0, p0, LD2/S1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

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

.method public final e(Z)V
    .locals 13

    iget-object v0, p0, LD2/S1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "service_active"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v4, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-static {}, Ly3/a;->F()Z

    move-result v5

    const/4 v6, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "feature_config_scroll_assist_visualize"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move v2, v6

    :cond_1
    if-eqz v3, :cond_9

    iget-boolean p1, p0, LD2/S1;->f:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p0, LD2/S1;->w:Z

    if-nez p1, :cond_2

    if-eqz v2, :cond_9

    :cond_2
    if-nez v5, :cond_9

    if-eqz v4, :cond_9

    const-string p1, "ScrollAssistManager"

    const-string v0, "Pill overlay displayed successfully at position="

    iget-boolean v1, p0, LD2/S1;->v:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LD2/S1;->c:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LD2/S1;->l()V

    return-void

    :cond_3
    sget-object v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v1, :cond_4

    return-void

    :cond_4
    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, LD2/S1;->b:Landroid/view/WindowManager;

    :try_start_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v4, 0xff

    int-to-float v5, v4

    iget v7, p0, LD2/S1;->h:F

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    mul-float/2addr v7, v5

    float-to-int v5, v7

    if-gtz v5, :cond_5

    move v4, v6

    goto :goto_0

    :cond_5
    invoke-static {v5, v6, v4}, Ly3/a;->p(III)I

    move-result v4

    :goto_0
    const/16 v5, 0x5c

    const/16 v7, 0xf6

    const/16 v8, 0x8b

    invoke-static {v4, v8, v5, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v4, p0, LD2/S1;->j:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {p0, v4}, LD2/S1;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v3, p0, LD2/S1;->j:F

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    const/high16 v4, 0x40c00000    # 6.0f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_6

    move v3, v4

    :cond_6
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0700a4

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v3}, LD2/S1;->d(F)I

    move-result v5

    invoke-virtual {p0, v3}, LD2/S1;->d(F)I

    move-result v3

    invoke-direct {v1, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LD2/S1;->e:Landroid/widget/ImageView;

    iget-object v1, p0, LD2/S1;->g:Ljava/lang/String;

    const-string v3, "left"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x800003

    goto :goto_1

    :cond_7
    const v1, 0x800005

    :goto_1
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, LD2/S1;->j:F

    invoke-virtual {p0, v3}, LD2/S1;->d(F)I

    move-result v8

    iget v3, p0, LD2/S1;->i:F

    invoke-virtual {p0, v3}, LD2/S1;->d(F)I

    move-result v9

    const/16 v11, 0x108

    const/4 v12, -0x3

    const/16 v10, 0x7f0

    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    or-int/lit8 v1, v1, 0x10

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v1, p0, LD2/S1;->l:F

    invoke-virtual {p0, v1}, LD2/S1;->d(F)I

    move-result v1

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p0, LD2/S1;->k:F

    invoke-virtual {p0, v1}, LD2/S1;->d(F)I

    move-result v1

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v1, LD2/N1;

    invoke-direct {v1, p0, v2}, LD2/N1;-><init>(LD2/S1;Landroid/widget/FrameLayout;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LD2/S1;->b:Landroid/view/WindowManager;

    if-eqz v1, :cond_8

    invoke-interface {v1, v2, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_8
    :goto_2
    iput-object v2, p0, LD2/S1;->c:Landroid/widget/FrameLayout;

    iput-boolean v6, p0, LD2/S1;->v:Z

    invoke-virtual {p0}, LD2/S1;->k()V

    iget-object v1, p0, LD2/S1;->g:Ljava/lang/String;

    iget v2, p0, LD2/S1;->k:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", yOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to display pill overlay: "

    invoke-static {v1, v0, p1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0}, LD2/S1;->c()V

    return-void
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, LD2/S1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "feature_scroll_assist"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, LD2/S1;->f:Z

    const-string v1, "feature_config_scroll_assist_position"

    const-string v3, "right"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iput-object v3, p0, LD2/S1;->g:Ljava/lang/String;

    const-string v1, "feature_config_scroll_assist_opacity"

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v0, v1, v3}, LD2/S1;->f(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, LD2/S1;->h:F

    const-string v1, "feature_config_scroll_assist_height"

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v0, v1, v3}, LD2/S1;->f(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, LD2/S1;->i:F

    const-string v1, "feature_config_scroll_assist_width"

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v1, v3}, LD2/S1;->f(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, LD2/S1;->j:F

    const-string v1, "feature_config_scroll_assist_y_offset"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LD2/S1;->f(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, LD2/S1;->k:F

    const-string v1, "feature_config_scroll_assist_edge_bias"

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3}, LD2/S1;->f(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, LD2/S1;->l:F

    const-string v1, "feature_config_scroll_assist_haptic_enabled"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, LD2/S1;->m:Z

    const-string v1, "feature_config_scroll_assist_base_speed"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, LD2/S1;->f(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, LD2/S1;->n:F

    const-string v1, "feature_config_scroll_assist_whitelist_packages"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string v9, "com.twitter.android"

    const-string v10, "com.facebook.katana"

    const-string v4, "com.android.chrome"

    const-string v5, "org.mozilla.firefox"

    const-string v6, "com.google.android.apps.maps"

    const-string v7, "com.instagram.android"

    const-string v8, "com.reddit.frontpage"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj3/x;->p([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v3, v1, v4}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LD2/S1;->o:Ljava/util/Set;

    const-string v1, "feature_config_scroll_assist_visualize"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-boolean v1, p0, LD2/S1;->f:Z

    iget-object v2, p0, LD2/S1;->g:Ljava/lang/String;

    iget-object v3, p0, LD2/S1;->o:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Preferences loaded. Enabled: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", Position: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Whitelist: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " apps, ForceVisualize: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScrollAssistManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, LD2/O1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, LD2/O1;-><init>(Ljava/lang/Object;ZI)V

    iget-object v0, p0, LD2/S1;->x:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Landroid/view/ViewGroup;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_5

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Landroid/view/WindowManager;

    if-eqz v2, :cond_6

    move-object v1, v0

    check-cast v1, Landroid/view/WindowManager;

    :cond_6
    iget-object v0, p0, LD2/S1;->b:Landroid/view/WindowManager;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/WindowManager;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Lj3/k;->u0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lj3/l;->P(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    :try_start_0
    invoke-interface {v1, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :catch_1
    :try_start_1
    invoke-interface {v1, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public final i()V
    .locals 2

    iget-boolean v0, p0, LD2/S1;->t:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LD2/S1;->t:Z

    iget-object v0, p0, LD2/S1;->x:Landroid/os/Handler;

    iget-object v1, p0, LD2/S1;->C:LD2/R1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LD2/S1;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, LD2/S1;->h(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, LD2/S1;->d:Landroid/widget/LinearLayout;

    const-string v0, "ScrollAssistManager"

    const-string v1, "Auto-scrolling stopped."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LD2/S1;->k()V

    return-void
.end method

.method public final j(JI)V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x1f

    iget-object v2, p0, LD2/S1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-lt v0, v1, :cond_0

    :try_start_1
    const-string v0, "vibrator_manager"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v0

    invoke-static {v0}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v0, "vibrator"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    :goto_0
    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    const/16 v2, 0xff

    invoke-static {p3, v1, v2}, Ly3/a;->p(III)I

    move-result p3

    invoke-static {p1, p2, p3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, LD2/S1;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LC2/V;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2, v0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LD2/S1;->x:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, LD2/S1;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    iget-object v1, p0, LD2/S1;->g:Ljava/lang/String;

    const-string v2, "left"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x800003

    goto :goto_0

    :cond_1
    const v1, 0x800005

    :goto_0
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    iget-boolean v3, p0, LD2/S1;->u:Z

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v3, :cond_2

    iget v3, p0, LD2/S1;->j:F

    mul-float/2addr v3, v8

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    iget v3, p0, LD2/S1;->j:F

    :goto_1
    invoke-virtual {p0, v3}, LD2/S1;->d(F)I

    move-result v3

    iget v4, p0, LD2/S1;->i:F

    invoke-virtual {p0, v4}, LD2/S1;->d(F)I

    move-result v4

    const/16 v6, 0x108

    const/4 v7, -0x3

    const/16 v5, 0x7f0

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v1, p0, LD2/S1;->l:F

    invoke-virtual {p0, v1}, LD2/S1;->d(F)I

    move-result v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p0, LD2/S1;->k:F

    invoke-virtual {p0, v1}, LD2/S1;->d(F)I

    move-result v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-boolean v3, p0, LD2/S1;->u:Z

    if-eqz v3, :cond_3

    const v4, 0x3f59999a    # 0.85f

    goto :goto_2

    :cond_3
    iget v4, p0, LD2/S1;->h:F

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    :goto_2
    if-eqz v3, :cond_4

    const v3, -0x523901

    goto :goto_3

    :cond_4
    const v3, -0x74a30a

    :goto_3
    const/16 v5, 0xff

    int-to-float v6, v5

    mul-float/2addr v6, v4

    float-to-int v4, v6

    const/4 v6, 0x1

    if-gtz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v4, v6, v5}, Ly3/a;->p(III)I

    move-result v6

    :goto_4
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v6, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-boolean v3, p0, LD2/S1;->u:Z

    if-eqz v3, :cond_6

    iget v3, p0, LD2/S1;->j:F

    goto :goto_5

    :cond_6
    iget v3, p0, LD2/S1;->j:F

    div-float/2addr v3, v8

    :goto_5
    invoke-virtual {p0, v3}, LD2/S1;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, LD2/S1;->u:Z

    if-eqz v1, :cond_7

    const v1, -0xe1e4b5

    goto :goto_6

    :cond_7
    const/4 v1, -0x1

    :goto_6
    iget-object v3, p0, LD2/S1;->e:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_8
    iget-object v1, p0, LD2/S1;->b:Landroid/view/WindowManager;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_7
    return-void

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to update pill layout: "

    const-string v2, "ScrollAssistManager"

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
