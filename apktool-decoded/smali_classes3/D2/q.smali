.class public final LD2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static o:LD2/q;


# instance fields
.field public final a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public final b:LC2/p;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Landroid/view/WindowManager;

.field public f:LD2/p;

.field public g:Landroid/view/WindowManager$LayoutParams;

.field public final h:Ljava/util/LinkedHashSet;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Ljava/lang/Integer;

.field public m:I

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/q;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iput-object p2, p0, LD2/q;->b:LC2/p;

    sput-object p0, LD2/q;->o:LD2/q;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LD2/q;->c:Landroid/os/Handler;

    const-string p2, "droidlab_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LD2/q;->e:Landroid/view/WindowManager;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LD2/q;->h:Ljava/util/LinkedHashSet;

    const/4 p1, -0x1

    iput p1, p0, LD2/q;->j:I

    const/4 p1, 0x1

    iput p1, p0, LD2/q;->m:I

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 3

    iget-boolean v0, p0, LD2/q;->i:Z

    if-eqz v0, :cond_1

    const-string v0, "feature_config_action_orb_avoid_keyboard"

    const/4 v1, 0x0

    iget-object v2, p0, LD2/q;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LD2/q;->j:I

    if-lez v0, :cond_0

    iget-object v0, p0, LD2/q;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, LD2/q;->j:I

    sub-int/2addr p1, v1

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr p1, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    int-to-float p1, p1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_1
    return p2
.end method

.method public final b()Li3/f;
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, LD2/q;->e:Landroid/view/WindowManager;

    invoke-static {v0}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    const-string v1, "getCurrentWindowMetrics(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, LC2/b;->x()I

    move-result v1

    invoke-static {}, LC2/b;->y()I

    move-result v3

    or-int/2addr v1, v3

    invoke-static {v0, v1}, LC2/b;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsetsIgnoringVisibility(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    move v0, v2

    move v2, v1

    goto :goto_1

    :catch_1
    move v1, v2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    const-string v1, "android"

    const-string v3, "dimen"

    iget-object v4, p0, LD2/q;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-nez v2, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "status_bar_height"

    invoke-virtual {v5, v6, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "navigation_bar_height"

    invoke-virtual {v5, v6, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    if-ge v2, v3, :cond_3

    move v2, v3

    :cond_3
    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Li3/f;

    invoke-direct {v2, v1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final c()V
    .locals 2

    new-instance v0, LD2/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LD2/b;-><init>(LD2/q;I)V

    invoke-virtual {p0, v0}, LD2/q;->h(Lv3/a;)V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LD2/q;->k:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, LD2/q;->h:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LD2/q;->f:LD2/p;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LD2/q;->f:LD2/p;

    iput-object v2, p0, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/p;

    invoke-virtual {v1}, LD2/p;->g()V

    :try_start_0
    iget-object v2, p0, LD2/q;->e:Landroid/view/WindowManager;

    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 9

    iget-object v0, p0, LD2/q;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "FlutterSharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "flutter.droidlab_is_premium"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "droidlab_is_premium"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "is_trial_expired"

    iget-object v3, p0, LD2/q;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "trial_start_time"

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v7, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v7, v5

    :goto_0
    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v3, v7

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-nez v1, :cond_2

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    const-wide/32 v0, 0x240c8400

    add-long/2addr v3, v0

    cmp-long v0, v7, v3

    if-lez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_2
    return v2
.end method

.method public final f(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 4

    invoke-virtual {p0}, LD2/q;->i()Li3/f;

    move-result-object v0

    iget-object v1, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, p2

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, LD2/q;->b()Li3/f;

    move-result-object v2

    iget-object v3, v2, Li3/f;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, p2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    if-le p2, v3, :cond_0

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr p1, v3

    int-to-float p1, p1

    sub-int/2addr p2, v3

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, LD2/q;->d:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "action_orb_position_x"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "action_orb_position_y"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final g()V
    .locals 10

    iget-boolean v0, p0, LD2/q;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LD2/q;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LD2/q;->m:I

    return-void

    :cond_0
    iget-object v0, p0, LD2/q;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v0}, Lp2/a;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LD2/q;->n:Ljava/lang/String;

    if-nez v2, :cond_2

    :goto_0
    move-object v2, v1

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    iput-object v1, p0, LD2/q;->n:Ljava/lang/String;

    :cond_4
    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_5
    const-string v1, "FlutterSharedPreferences"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x2

    :goto_2
    const/4 v3, 0x6

    if-ge v1, v3, :cond_7

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "flutter.action_orb_profile_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_packages"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "action_orb_profile_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    iget-object v7, p0, LD2/q;->d:Landroid/content/SharedPreferences;

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "feature_config_action_orb_profile_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lj3/x;->o(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v3, v6}, Lj3/x;->o(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lj3/x;->o(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    const/4 v1, 0x1

    :goto_4
    iget v0, p0, LD2/q;->m:I

    if-eq v0, v1, :cond_8

    iput v1, p0, LD2/q;->m:I

    new-instance v0, LD2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LD2/b;-><init>(LD2/q;I)V

    invoke-virtual {p0, v0}, LD2/q;->h(Lv3/a;)V

    :cond_8
    iget v0, p0, LD2/q;->m:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "resolveActiveProfile for pkg="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> activeProfileId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DroidLab.ActionOrb"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(Lv3/a;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LD2/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LD2/c;-><init>(ILv3/a;)V

    iget-object p1, p0, LD2/q;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()Li3/f;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    iget-object v2, p0, LD2/q;->e:Landroid/view/WindowManager;

    if-lt v0, v1, :cond_0

    invoke-static {v2}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LC2/b;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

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

.method public final j()V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, LD2/q;->g()V

    iget-object v0, v1, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v2, "service_active"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "feature_action_orb"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v1}, LD2/q;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, LD2/q;->f:LD2/p;

    iget-object v4, v1, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    const v5, 0x3ed70a3d    # 0.42f

    const-string v6, "action_orb_position_y"

    const-string v7, "action_orb_position_x"

    iget-object v8, v1, LD2/q;->e:Landroid/view/WindowManager;

    iget-object v9, v1, LD2/q;->h:Ljava/util/LinkedHashSet;

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v12

    if-eqz v12, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LD2/p;

    if-eq v15, v2, :cond_1

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v3

    :goto_1
    if-ge v14, v13, :cond_3

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, LD2/p;

    invoke-virtual {v15}, LD2/p;->g()V

    :try_start_0
    invoke-interface {v8, v15}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LD2/p;->z()V

    invoke-virtual {v2}, LD2/p;->p()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v1}, LD2/q;->i()Li3/f;

    move-result-object v8

    iget-object v9, v8, Li3/f;->j:Ljava/lang/Object;

    iget v12, v2, LD2/p;->l:I

    iput v12, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v12, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-interface {v0, v7, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iget-object v5, v8, Li3/f;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v12

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1}, LD2/q;->b()Li3/f;

    move-result-object v5

    iget-object v6, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8, v5}, LD2/q;->a(II)I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    sub-int/2addr v13, v8

    sub-int/2addr v13, v12

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sub-int/2addr v9, v5

    sub-int/2addr v9, v12

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v9, v6

    invoke-static {v0, v10, v11}, Ly3/a;->o(FFF)F

    move-result v0

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v0, v5

    add-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v7, v10, v11}, Ly3/a;->o(FFF)F

    move-result v5

    int-to-float v3, v3

    mul-float/2addr v5, v3

    float-to-int v3, v5

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2, v4}, LD2/p;->F(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, v4, v12}, LD2/q;->f(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_4
    invoke-virtual {v2}, LD2/p;->C()V

    return-void

    :cond_5
    invoke-virtual {v1}, LD2/q;->d()V

    :try_start_1
    new-instance v2, LD2/p;

    iget-object v4, v1, LD2/q;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-direct {v2, v1, v4}, LD2/p;-><init>(LD2/q;Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    iget v13, v2, LD2/p;->l:I

    invoke-virtual {v1}, LD2/q;->i()Li3/f;

    move-result-object v4

    iget-object v12, v4, Li3/f;->j:Ljava/lang/Object;

    invoke-interface {v0, v7, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iget-object v4, v4, Li3/f;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1}, LD2/q;->b()Li3/f;

    move-result-object v4

    iget-object v5, v4, Li3/f;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, Li3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v6, v12

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v6, v4}, LD2/q;->a(II)I

    move-result v6

    move-object v14, v12

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    sub-int/2addr v14, v6

    sub-int/2addr v14, v13

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sub-int/2addr v12, v4

    sub-int/2addr v12, v13

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v12, v5

    invoke-static {v0, v10, v11}, Ly3/a;->o(FFF)F

    move-result v0

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v12

    float-to-int v0, v0

    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    const/16 v16, 0x108

    const/16 v17, -0x3

    const/16 v15, 0x7f6

    move v14, v13

    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v4, 0x800033

    iput v4, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {v7, v10, v11}, Ly3/a;->o(FFF)F

    move-result v4

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_6

    invoke-static {v12}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v8, v2, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, LD2/q;->f:LD2/p;

    iput-object v12, v1, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2}, LD2/p;->C()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :goto_3
    const-string v2, "DroidLab.ActionOrb"

    const-string v3, "Unable to show Action Orb"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, LD2/q;->d()V

    return-void

    :cond_7
    :goto_4
    invoke-virtual {v1}, LD2/q;->d()V

    return-void
.end method

.method public final k(I)Z
    .locals 10

    iget-object v0, p0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v1, "service_active"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "feature_action_orb"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-le p1, v4, :cond_0

    const-string v5, "feature_config_action_orb_profile_"

    const-string v6, "_"

    invoke-static {p1, v5, v6}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, "feature_config_action_orb_"

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "background_source"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "color"

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "image"

    invoke-static {v0, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LD2/q;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    if-gt p1, v4, :cond_1

    const-string v7, "action_orb_background.jpg"

    goto :goto_1

    :cond_1
    const-string v7, "action_orb_background_profile_"

    const-string v8, ".jpg"

    invoke-static {p1, v7, v8}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LD2/q;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v5}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    iput-boolean v4, p0, LD2/q;->k:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LD2/q;->l:Ljava/lang/Integer;

    iput p1, p0, LD2/q;->m:I

    invoke-virtual {p0}, LD2/q;->j()V

    iget-object p1, p0, LD2/q;->f:LD2/p;

    iget-object v0, p0, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_7

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LD2/p;->z()V

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p1, v0}, LD2/p;->F(Landroid/view/WindowManager$LayoutParams;)V

    iget-boolean v0, p1, LD2/p;->B:Z

    if-nez v0, :cond_6

    invoke-virtual {p1, v4}, LD2/p;->k(Z)V

    :cond_6
    return v4

    :cond_7
    :goto_3
    iput-boolean v2, p0, LD2/q;->k:Z

    const/4 p1, 0x0

    iput-object p1, p0, LD2/q;->l:Ljava/lang/Integer;

    :cond_8
    :goto_4
    return v2
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, LD2/q;->k:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LD2/q;->k:Z

    const/4 v1, 0x0

    iput-object v1, p0, LD2/q;->l:Ljava/lang/Integer;

    iget-object v2, p0, LD2/q;->f:LD2/p;

    if-eqz v2, :cond_5

    iput-object v1, v2, LD2/p;->u0:Ljava/lang/Float;

    iput-object v1, v2, LD2/p;->v0:Ljava/lang/Float;

    iput-object v1, v2, LD2/p;->w0:Ljava/lang/Float;

    iput-object v1, v2, LD2/p;->x0:Ljava/lang/Float;

    iput-object v1, v2, LD2/p;->y0:Ljava/lang/String;

    iput-object v1, v2, LD2/p;->z0:Ljava/lang/String;

    iput-object v1, v2, LD2/p;->A0:Ljava/lang/String;

    iput-object v1, v2, LD2/p;->B0:Ljava/lang/Float;

    iget-object v3, v2, LD2/p;->D:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v3, v2, LD2/p;->D:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v3, v2, LD2/p;->F:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-boolean v0, v2, LD2/p;->R:Z

    iput-boolean v0, v2, LD2/p;->Q:Z

    iput-boolean v0, v2, LD2/p;->N:Z

    iput-object v1, v2, LD2/p;->W:Ljava/util/List;

    iput-object v1, v2, LD2/p;->a0:Ljava/util/ArrayList;

    iput-boolean v0, v2, LD2/p;->y:Z

    iput-boolean v0, v2, LD2/p;->z:Z

    iput-boolean v0, v2, LD2/p;->A:Z

    const/4 v1, 0x0

    iput v1, v2, LD2/p;->C:F

    const/4 v1, -0x1

    iput v1, v2, LD2/p;->M:I

    iput v0, v2, LD2/p;->U:I

    invoke-virtual {v2, v0}, LD2/p;->u(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LD2/p;->n0:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v2, LD2/p;->F0:LD2/q;

    iget-object v0, v0, LD2/q;->g:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget v1, v2, LD2/p;->l:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v1, v2, LD2/p;->d0:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    float-to-int v3, v3

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2, v0}, LD2/p;->F(Landroid/view/WindowManager$LayoutParams;)V

    iget v0, v2, LD2/p;->q0:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, LD2/p;->C()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final m(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)Z
    .locals 3

    iget-boolean v0, p0, LD2/q;->k:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LD2/q;->f:LD2/p;

    if-eqz v0, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Ly3/a;->o(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, v0, LD2/p;->u0:Ljava/lang/Float;

    invoke-static {p2, v1, v2}, Ly3/a;->o(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, v0, LD2/p;->v0:Ljava/lang/Float;

    const p1, 0x4019999a    # 2.4f

    invoke-static {p3, v2, p1}, Ly3/a;->o(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, v0, LD2/p;->w0:Ljava/lang/Float;

    const/4 p1, 0x0

    const/high16 p2, 0x428c0000    # 70.0f

    invoke-static {p4, p1, p2}, Ly3/a;->o(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, v0, LD2/p;->x0:Ljava/lang/Float;

    if-nez p5, :cond_1

    iget-object p5, v0, LD2/p;->y0:Ljava/lang/String;

    :cond_1
    iput-object p5, v0, LD2/p;->y0:Ljava/lang/String;

    if-nez p6, :cond_2

    iget-object p6, v0, LD2/p;->z0:Ljava/lang/String;

    :cond_2
    iput-object p6, v0, LD2/p;->z0:Ljava/lang/String;

    if-nez p7, :cond_3

    iget-object p7, v0, LD2/p;->A0:Ljava/lang/String;

    :cond_3
    iput-object p7, v0, LD2/p;->A0:Ljava/lang/String;

    if-nez p8, :cond_4

    iget-object p8, v0, LD2/p;->B0:Ljava/lang/Float;

    :cond_4
    iput-object p8, v0, LD2/p;->B0:Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    const/4 p1, 0x1

    return p1
.end method
