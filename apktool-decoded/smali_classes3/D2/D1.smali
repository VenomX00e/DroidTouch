.class public final LD2/D1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static x:LD2/D1;


# instance fields
.field public final a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public final b:LC2/g;

.field public final c:Ljava/lang/String;

.field public d:Landroid/view/WindowManager;

.field public e:Landroid/view/View;

.field public final f:Landroid/os/Handler;

.field public final g:Li3/j;

.field public h:LD2/z1;

.field public i:LD2/A1;

.field public j:I

.field public k:I

.field public volatile l:Ljava/lang/String;

.field public volatile m:Ljava/lang/String;

.field public volatile n:Ljava/lang/String;

.field public volatile o:Ljava/lang/String;

.field public volatile p:Ljava/lang/String;

.field public volatile q:Ljava/lang/String;

.field public volatile r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public final u:J

.field public final v:J

.field public final w:LD2/C1;


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;LC2/g;)V
    .locals 2

    const-string v0, "actionExecutor"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iput-object p2, p0, LD2/D1;->b:LC2/g;

    sput-object p0, LD2/D1;->x:LD2/D1;

    iget-object p1, p0, LD2/D1;->h:LD2/z1;

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance p1, LD2/z1;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LD2/z1;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, LD2/D1;->g:Li3/j;

    invoke-virtual {p2}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/display/DisplayManager;

    if-eqz p2, :cond_1

    iget-object v0, p0, LD2/D1;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput-object p1, p0, LD2/D1;->h:LD2/z1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object p2, p0, LD2/D1;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to register DisplayListener: "

    invoke-static {v0, p1, p2}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, LD2/D1;->c:Ljava/lang/String;

    iget-object p2, p0, LD2/D1;->i:LD2/A1;

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    goto :goto_5

    :cond_2
    :try_start_1
    iget-object p2, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    new-instance v1, LD2/A1;

    invoke-direct {v1, p0, p2}, LD2/A1;-><init>(LD2/D1;Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V

    iput-object v1, p0, LD2/D1;->i:LD2/A1;

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result p2

    if-ne p2, v0, :cond_4

    iget-object p2, p0, LD2/D1;->i:LD2/A1;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/OrientationEventListener;->enable()V

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_4

    :cond_3
    :goto_3
    const-string p2, "OrientationEventListener enabled successfully"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Failed to initialize OrientationEventListener: "

    invoke-static {v1, p2, p1}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    const-string p1, "DroidLab.NotchTouch"

    iput-object p1, p0, LD2/D1;->c:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LD2/D1;->f:Landroid/os/Handler;

    new-instance p1, LC2/n;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, LC2/n;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object p1

    iput-object p1, p0, LD2/D1;->g:Li3/j;

    const/4 p1, -0x1

    iput p1, p0, LD2/D1;->j:I

    iput p1, p0, LD2/D1;->k:I

    const-string p1, "TOGGLE_FLASHLIGHT"

    iput-object p1, p0, LD2/D1;->l:Ljava/lang/String;

    const-string p1, "MEDIA_PREV"

    iput-object p1, p0, LD2/D1;->m:Ljava/lang/String;

    const-string p1, "MEDIA_NEXT"

    iput-object p1, p0, LD2/D1;->n:Ljava/lang/String;

    const-string p1, "NONE"

    iput-object p1, p0, LD2/D1;->o:Ljava/lang/String;

    iput-object p1, p0, LD2/D1;->p:Ljava/lang/String;

    iput-object p1, p0, LD2/D1;->q:Ljava/lang/String;

    iput v0, p0, LD2/D1;->s:I

    const-wide/16 p1, 0x15e

    iput-wide p1, p0, LD2/D1;->u:J

    const-wide/16 p1, 0x1c2

    iput-wide p1, p0, LD2/D1;->v:J

    new-instance p1, LD2/C1;

    invoke-direct {p1, p0}, LD2/C1;-><init>(LD2/D1;)V

    iput-object p1, p0, LD2/D1;->w:LD2/C1;

    return-void
.end method

.method public static e(Landroid/content/SharedPreferences;Ljava/lang/String;F)F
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
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    int-to-float p0, p0

    return p0

    :catch_1
    float-to-long v0, p2

    :try_start_2
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    long-to-float p0, p0

    return p0

    :catch_2
    return p2
.end method

.method public static final g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "flutter."

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    return-object p0
.end method

.method public static final j(ZLD2/D1;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LD2/D1;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v0, "#33adc6ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LD2/D1;->b(I)I

    move-result p1

    const-string v0, "#ffadc6ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 12

    iget-object v0, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v3, "FlutterSharedPreferences"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v3, Li3/f;

    iget-object v4, p0, LD2/D1;->l:Ljava/lang/String;

    const-string v5, "touch_action"

    invoke-direct {v3, v4, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Li3/f;

    iget-object v5, p0, LD2/D1;->o:Ljava/lang/String;

    const-string v6, "double_tap_action"

    invoke-direct {v4, v5, v6}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Li3/f;

    iget-object v6, p0, LD2/D1;->p:Ljava/lang/String;

    const-string v7, "triple_tap_action"

    invoke-direct {v5, v6, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Li3/f;

    iget-object v7, p0, LD2/D1;->q:Ljava/lang/String;

    const-string v8, "long_press_action"

    invoke-direct {v6, v7, v8}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Li3/f;

    iget-object v8, p0, LD2/D1;->m:Ljava/lang/String;

    const-string v9, "swipe_left_action"

    invoke-direct {v7, v8, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Li3/f;

    iget-object v10, p0, LD2/D1;->n:Ljava/lang/String;

    const-string v11, "swipe_right_action"

    invoke-direct {v8, v10, v11}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v8}, [Li3/f;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li3/f;

    iget-object v7, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v8, "NONE"

    invoke-static {v7, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, "STUDIO_ROUTINE"

    invoke-static {v7, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0, v5}, LD2/D1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, LD2/D1;->b:LC2/g;

    iget-object v7, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, LC2/g;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v0, v6

    move v4, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {v5, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "MEDIA_PREV"

    invoke-static {v7, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "feature_config_notch_swipe_left_action"

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "flutter.feature_config_notch_swipe_left_action"

    invoke-interface {v1, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "flutter.notch_swipe_left_action"

    invoke-interface {v1, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    :cond_4
    invoke-static {v5, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "MEDIA_NEXT"

    invoke-static {v7, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "feature_config_notch_swipe_right_action"

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "flutter.feature_config_notch_swipe_right_action"

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "flutter.notch_swipe_right_action"

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_0

    :cond_5
    move v0, v6

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    if-eqz v4, :cond_7

    if-nez v0, :cond_7

    return v6

    :cond_7
    return v2
.end method

.method public final b(I)I
    .locals 2

    int-to-float p1, p1

    iget-object v0, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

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

.method public final c()V
    .locals 6

    iget-object v0, p0, LD2/D1;->g:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    :cond_1
    iget v0, p0, LD2/D1;->r:I

    if-ne v1, v0, :cond_3

    iget v0, p0, LD2/D1;->j:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LD2/D1;->e:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, LD2/D1;->c:Ljava/lang/String;

    iget v2, p0, LD2/D1;->r:I

    iget v3, p0, LD2/D1;->j:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "evaluateAndRefreshRotation: newRotation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (current="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastApplied="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LD2/D1;->i()V

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "configSuffix"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "FlutterSharedPreferences"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget v2, p0, LD2/D1;->s:I

    const-string v3, "_"

    const-string v4, "touch_action"

    const-string v5, "_extra"

    const/4 v6, 0x1

    if-le v2, v6, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "action"

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget v7, p0, LD2/D1;->s:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "feature_config_notch_profile_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, "feature_config_notch_"

    invoke-static {v2, p1, v5}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v7, 0x0

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "flutter."

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    iget v2, p0, LD2/D1;->s:I

    if-le v2, v6, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "notch_profile_"

    if-eqz v2, :cond_2

    iget p1, p0, LD2/D1;->s:I

    const-string v2, "_action_extra"

    invoke-static {p1, v4, v2}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget v2, p0, LD2/D1;->s:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-interface {v1, p1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1

    :cond_4
    const-string v2, "notch_"

    invoke-static {v2, p1, v5}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v1

    :cond_6
    return-object v2

    :cond_7
    return-object v8
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LD2/D1;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LD2/D1;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, p0, LD2/D1;->d:Landroid/view/WindowManager;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v1, p0, LD2/D1;->e:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, LD2/D1;->j:I

    iput v0, p0, LD2/D1;->k:I

    return-void
.end method

.method public final h()V
    .locals 14

    iget-object v0, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v0}, Lp2/a;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LD2/D1;->t:Ljava/lang/String;

    if-nez v1, :cond_1

    :goto_0
    move-object v1, v0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v0, p0, LD2/D1;->t:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v0, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v2, "FlutterSharedPreferences"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "droidlab_prefs"

    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "flutter.droidlab_is_premium"

    invoke-interface {v4, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_8

    const-string v7, "droidlab_is_premium"

    invoke-interface {v4, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_6

    :cond_4
    const-string v4, "is_trial_expired"

    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v7, "trial_start_time"

    const-wide/16 v9, 0x0

    invoke-interface {v6, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide v11, v9

    :goto_2
    cmp-long v0, v6, v9

    if-lez v0, :cond_5

    goto :goto_3

    :cond_5
    move-wide v6, v11

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-nez v4, :cond_7

    cmp-long v0, v6, v9

    if-lez v0, :cond_6

    const-wide/32 v9, 0x240c8400

    add-long/2addr v6, v9

    cmp-long v0, v11, v6

    if-lez v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v8

    :goto_5
    xor-int/2addr v0, v8

    goto :goto_7

    :cond_8
    :goto_6
    move v0, v8

    :goto_7
    const-string v4, "feature_config_notch_profile_"

    if-eqz v0, :cond_c

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    move v0, v3

    goto :goto_9

    :cond_a
    :goto_8
    move v0, v8

    :goto_9
    if-nez v0, :cond_c

    iget-object v0, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v6, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const/4 v7, 0x2

    :goto_a
    const/4 v9, 0x6

    if-ge v7, v9, :cond_c

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "flutter.notch_profile_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "_packages"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "notch_profile_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v9, v11}, Lj3/x;->o(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v9, v12}, Lj3/x;->o(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v9, v10}, Lj3/x;->o(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_b

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_c
    move v7, v8

    :goto_b
    iput v7, p0, LD2/D1;->s:I

    iget-object v0, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget v2, p0, LD2/D1;->s:I

    const-string v3, "MEDIA_NEXT"

    const-string v5, "MEDIA_PREV"

    const-string v6, "TOGGLE_FLASHLIGHT"

    const-string v7, "NONE"

    if-le v2, v8, :cond_d

    const-string v8, "_action"

    invoke-static {v2, v4, v8}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v1, v8, v6}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LD2/D1;->l:Ljava/lang/String;

    const-string v6, "_swipe_left_action"

    invoke-static {v2, v4, v6}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1, v6, v5}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LD2/D1;->m:Ljava/lang/String;

    const-string v5, "_swipe_right_action"

    invoke-static {v2, v4, v5}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v5, v3}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LD2/D1;->n:Ljava/lang/String;

    const-string v3, "_double_tap_action"

    invoke-static {v2, v4, v3}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3, v7}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LD2/D1;->o:Ljava/lang/String;

    const-string v3, "_triple_tap_action"

    invoke-static {v2, v4, v3}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3, v7}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LD2/D1;->p:Ljava/lang/String;

    const-string v3, "_long_press_action"

    invoke-static {v2, v4, v3}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v7}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LD2/D1;->q:Ljava/lang/String;

    goto :goto_c

    :cond_d
    const-string v2, "feature_config_notch_touch_action"

    invoke-static {v0, v1, v2, v6}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LD2/D1;->l:Ljava/lang/String;

    const-string v2, "feature_config_notch_swipe_left_action"

    invoke-static {v0, v1, v2, v5}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LD2/D1;->m:Ljava/lang/String;

    const-string v2, "feature_config_notch_swipe_right_action"

    invoke-static {v0, v1, v2, v3}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LD2/D1;->n:Ljava/lang/String;

    const-string v2, "feature_config_notch_double_tap_action"

    invoke-static {v0, v1, v2, v7}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LD2/D1;->o:Ljava/lang/String;

    const-string v2, "feature_config_notch_triple_tap_action"

    invoke-static {v0, v1, v2, v7}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LD2/D1;->p:Ljava/lang/String;

    const-string v2, "feature_config_notch_long_press_action"

    invoke-static {v0, v1, v2, v7}, LD2/D1;->g(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LD2/D1;->q:Ljava/lang/String;

    :goto_c
    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v1, "service_active"

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "feature_notch_touch"

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "feature_config_notch_touch_visualize"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, p0, LD2/D1;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-nez v3, :cond_1

    if-nez v5, :cond_1

    :cond_0
    move-object v5, p0

    move-object v2, v6

    goto/16 :goto_4

    :cond_1
    sget-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_2

    const-string v0, "showNotchTouch: active app is blacklisted. Hiding notch touch overlay."

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LD2/D1;->f()V

    return-void

    :cond_2
    const-string v1, "feature_config_notch_touch_disable_during_calls"

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Landroid/telephony/TelephonyManager;

    if-eqz v8, :cond_3

    check-cast v1, Landroid/telephony/TelephonyManager;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    const-string v0, "showNotchTouch: Phone call is active and disableDuringCalls is true. Hiding overlay."

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LD2/D1;->f()V

    return-void

    :cond_5
    const-string v1, "feature_config_notch_touch_disable_in_lockscreen"

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v5, :cond_8

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Landroid/app/KeyguardManager;

    if-eqz v8, :cond_6

    move-object v3, v1

    check-cast v3, Landroid/app/KeyguardManager;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    if-ne v1, v7, :cond_7

    move v1, v7

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    if-eqz v1, :cond_8

    const-string v0, "showNotchTouch: Device is locked and disableInLockscreen is true. Hiding overlay."

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LD2/D1;->f()V

    return-void

    :cond_8
    const-string v1, "FlutterSharedPreferences"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x2

    if-ne v3, v8, :cond_9

    move v3, v7

    goto :goto_3

    :cond_9
    move v3, v2

    :goto_3
    const-string v8, "feature_config_notch_touch_disable_in_landscape"

    invoke-interface {v4, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "flutter.feature_config_notch_touch_disable_in_landscape"

    invoke-interface {v1, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    move v2, v7

    :cond_b
    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    if-nez v5, :cond_c

    const-string v0, "showNotchTouch: Device is in landscape and disableInLandscape is true. Hiding overlay."

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LD2/D1;->f()V

    return-void

    :cond_c
    move-object v2, v6

    sget-object v6, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v6, :cond_d

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Overlay permission not granted and Accessibility Service not running. Skipping Notch Touch overlay."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LD2/D1;->f()V

    return-void

    :cond_d
    new-instance v3, LC2/N;

    const/4 v8, 0x2

    move-object v5, p0

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, LC2/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LD2/D1;->f:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_4
    const-string v0, "showNotchTouch: notch_touch feature is disabled and not visualizing, or service is inactive. Hiding overlay."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LD2/D1;->f()V

    return-void
.end method
