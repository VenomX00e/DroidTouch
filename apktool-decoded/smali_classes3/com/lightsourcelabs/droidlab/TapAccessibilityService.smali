.class public final Lcom/lightsourcelabs/droidlab/TapAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# static fields
.field public static F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

.field public static volatile G:LC2/k0;

.field public static volatile H:J


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public D:J

.field public final E:Landroid/os/Handler;

.field public i:Landroid/speech/tts/TextToSpeech;

.field public j:Z

.field public final k:Landroid/os/Handler;

.field public l:LC2/w;

.field public final m:LC2/n0;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:LC2/I;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:Ljava/lang/String;

.field public u:J

.field public v:Ljava/lang/String;

.field public w:J

.field public final x:Li3/j;

.field public final y:Ljava/util/List;

.field public z:LC2/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LC2/k0;->i:LC2/k0;

    sput-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G:LC2/k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->k:Landroid/os/Handler;

    new-instance v0, LC2/n0;

    invoke-direct {v0}, LC2/n0;-><init>()V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->m:LC2/n0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->p:Ljava/util/LinkedHashMap;

    new-instance v0, LC2/I;

    invoke-direct {v0, p0}, LC2/I;-><init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->q:LC2/I;

    new-instance v0, LC2/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LC2/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->x:Li3/j;

    const-string v12, "\u30b3\u30d4\u30fc\u3057\u307e\u3057\u305f"

    const-string v13, "\u0915\u0949\u092a\u0940 \u0915\u093f\u092f\u093e \u0917\u092f\u093e"

    const-string v1, "copied"

    const-string v2, "copiado"

    const-string v3, "copi\u00e9"

    const-string v4, "kopiert"

    const-string v5, "copiata"

    const-string v6, "copiato"

    const-string v7, "\u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u043e"

    const-string v8, "kopyaland\u0131"

    const-string v9, "disalin"

    const-string v10, "\u5df2\u590d\u5236"

    const-string v11, "\u5df2\u8907\u88fd"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->y:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->E:Landroid/os/Handler;

    return-void
.end method

.method public static A(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v2, "Button"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "abbrechen"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "annuler"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cancelar"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->A(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v4

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    if-eqz v4, :cond_6

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return v3
.end method

.method public static C(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "com.android.systemui"

    invoke-static {p0, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android"

    invoke-static {p0, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputmethod"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "keyboard"

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".ime"

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "latin"

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static D(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "inputmethod"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "keyboard"

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "systemui"

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sidebar"

    invoke-static {p0, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static J(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v2

    :cond_5
    :goto_3
    if-eqz v1, :cond_8

    invoke-static {v1}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "text"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "left"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "top"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "right"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "bottom"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    const-string v1, "package"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_a

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v2, p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->J(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public static c()V
    .locals 11

    invoke-static {}, Ly3/a;->F()Z

    move-result v2

    const/4 v0, -0x1

    if-eqz v2, :cond_2

    sget-object v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getWindows(Landroid/accessibilityservice/AccessibilityService;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    iget v0, v3, Landroid/graphics/Rect;->top:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    move v3, v0

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "checkAndUpdateKeyboardState: open="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", top="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", orbManager="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "TapAccessibilityService"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LD2/W1;->l:LD2/W1;

    const-string v5, "droidlab_prefs"

    if-eqz v0, :cond_5

    iget-object v6, v0, LD2/W1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v6, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "feature_config_side_sense_hide_sides_on_keyboard"

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0}, LD2/W1;->m()V

    :cond_5
    sget-object v0, LD2/k3;->U:LD2/k3;

    if-eqz v0, :cond_e

    iget-object v6, v0, LD2/k3;->N:Landroid/os/Handler;

    iget-boolean v7, v0, LD2/k3;->x:Z

    if-ne v7, v2, :cond_6

    goto :goto_4

    :cond_6
    iput-boolean v2, v0, LD2/k3;->x:Z

    iget-object v7, v0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v7, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "service_active"

    invoke-interface {v5, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "feature_config_touchpad_visualize"

    invoke-interface {v5, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "feature_config_touchpad_floating_button"

    invoke-interface {v5, v9, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v7, :cond_e

    if-nez v8, :cond_7

    iget-boolean v7, v0, LD2/k3;->R:Z

    if-nez v7, :cond_7

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    const-string v7, "feature_config_touchpad_hide_on_keyboard"

    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, LD2/k3;->w:Z

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    iget-object v5, v0, LD2/k3;->T:LD2/g3;

    if-eqz v5, :cond_9

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    if-eqz v2, :cond_a

    new-instance v5, LD2/g3;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, LD2/g3;-><init>(LD2/k3;I)V

    iput-object v5, v0, LD2/k3;->T:LD2/g3;

    const-wide/16 v7, 0x78

    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_a
    if-nez v8, :cond_d

    iget-boolean v5, v0, LD2/k3;->R:Z

    if-eqz v5, :cond_b

    iget-boolean v5, v0, LD2/k3;->P:Z

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    if-nez v9, :cond_c

    iget-boolean v5, v0, LD2/k3;->P:Z

    if-eqz v5, :cond_e

    :cond_c
    invoke-virtual {v0}, LD2/k3;->f()V

    goto :goto_4

    :cond_d
    :goto_3
    invoke-virtual {v0, v1}, LD2/k3;->g(Z)V

    :cond_e
    :goto_4
    sget-object v0, LD2/d3;->w:LD2/d3;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LD2/d3;->L(Z)V

    :cond_f
    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v0, :cond_11

    iget-object v5, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v6, "feature_config_action_orb_avoid_keyboard"

    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v2, :cond_10

    if-eqz v5, :cond_10

    move v1, v4

    :cond_10
    move-object v4, v0

    new-instance v0, LD2/d;

    move v10, v5

    move v5, v1

    move-object v1, v4

    move v4, v10

    invoke-direct/range {v0 .. v5}, LD2/d;-><init>(LD2/q;ZIZZ)V

    invoke-virtual {v1, v0}, LD2/q;->h(Lv3/a;)V

    :cond_11
    return-void
.end method

.method public static l(Landroid/view/accessibility/AccessibilityNodeInfo;I)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    const/16 v1, 0x8

    if-le p1, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_8

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v4, v0

    :goto_3
    add-int/lit8 v5, p1, 0x1

    invoke-static {v4, v5}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->l(Landroid/view/accessibility/AccessibilityNodeInfo;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_4

    :try_start_1
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    if-eqz v5, :cond_7

    invoke-static {v5}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_6

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    move-object v0, p0

    :cond_9
    :goto_5
    return-object v0
.end method

.method public static m(Landroid/view/accessibility/AccessibilityEvent;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "substring(...)"

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getFromIndex()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getToIndex()I

    move-result v4

    if-ltz v3, :cond_2

    if-ltz v4, :cond_2

    if-eq v3, v4, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    return-object v2

    :cond_2
    invoke-static {v1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    return-object v1

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_9

    :try_start_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_5

    if-ltz v1, :cond_5

    if-ltz v3, :cond_5

    if-eq v1, v3, :cond_5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez v2, :cond_5

    :try_start_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v1

    :cond_5
    if-eqz v4, :cond_8

    :try_start_3
    invoke-static {v4}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isSelected()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v4}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object v0

    :cond_8
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :goto_4
    :try_start_6
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    throw v0

    :catch_3
    :cond_9
    :goto_5
    return-object v0
.end method

.method public static n(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v2, ". "

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v2, p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 5

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0, p1, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v1, :cond_7

    invoke-static {v1, p1, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_6

    const/4 p2, 0x3

    if-ge v3, p2, :cond_6

    invoke-static {p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->w(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object p2

    :cond_5
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    add-int/lit8 v3, v3, 0x1

    move-object p1, p2

    goto :goto_3

    :cond_6
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    :goto_4
    if-ge v3, v0, :cond_a

    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v1, p1, p2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    if-eqz v4, :cond_9

    return-object v4

    :cond_9
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    return-object v2
.end method

.method public static p(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    const-string v2, "toLowerCase(...)"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LE3/f;

    const-string v4, "\\b\\d?\\d:\\d\\d\\b"

    invoke-direct {v2, v4}, LE3/f;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LE3/f;->a(LE3/f;Ljava/lang/String;)LC0/s;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    const-string v2, "group(...)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ":"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v1, v2, v4}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LE3/n;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LE3/n;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    if-nez v2, :cond_4

    if-ltz v4, :cond_4

    const/16 v1, 0xb

    if-ge v4, v1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    invoke-static {v1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->p(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object v2

    :cond_6
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 8

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v3, "Button"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "TextView"

    invoke-static {v0, v3, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "turn off"

    invoke-static {v2, v0, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "ok"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "off"

    invoke-static {v2, v5, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "disable"

    invoke-static {v2, v6, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "switch"

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "confirm"

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "yes"

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v1, v0, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v5, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v6, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_9

    invoke-virtual {p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->q(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    if-eqz v2, :cond_8

    return-object v2

    :cond_8
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    const/4 p0, 0x0

    return-object p0

    :cond_a
    :goto_3
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 7

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v3

    const-string v4, "DroidLab.ToggleLocation"

    if-nez v3, :cond_10

    const-string v3, "Switch"

    const/4 v5, 0x1

    invoke-static {v0, v3, v5}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "Toggle"

    invoke-static {v0, v3, v5}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "CheckBox"

    invoke-static {v0, v3, v5}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_4

    :cond_6
    const-string v0, "use location"

    invoke-static {v1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_7

    invoke-static {v1, v0, v3}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "location access"

    invoke-static {v1, v0, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "location services"

    invoke-static {v1, v0, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Found Location label node: \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'. Searching for associated switch in parent card..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    move v1, v3

    :goto_1
    if-eqz v0, :cond_b

    const/4 v2, 0x4

    if-ge v1, v2, :cond_b

    invoke-static {v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->w(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    const-string v5, ": class="

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Found switch inside parent card depth "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object v2

    :cond_8
    invoke-static {v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->v(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Found sibling toggle depth "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object v2

    :cond_9
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Found clickable parent card depth "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object p0

    :cond_a
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    add-int/lit8 v1, v1, 0x1

    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_f

    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    if-eqz v2, :cond_e

    return-object v2

    :cond_e
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_f
    const/4 p0, 0x0

    return-object p0

    :cond_10
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Found explicit switch widget: class="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final s(FFLw3/p;Lw3/s;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float v2, v1, p0

    float-to-double v2, v2

    sub-float v4, v0, p1

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, p2, Lw3/p;->i:F

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    iput v2, p2, Lw3/p;->i:F

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p3, Lw3/s;->i:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    :try_start_0
    invoke-virtual {p4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {p0, p1, p2, p3, v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->s(FFLw3/p;Lw3/s;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :try_start_1
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static t(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 4

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->t(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object v3

    :cond_2
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Landroid/view/accessibility/AccessibilityNodeInfo;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    const/16 v1, 0xa

    if-le p1, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_2

    if-ltz v1, :cond_2

    if-ltz v2, :cond_2

    if-eq v1, v2, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isSelected()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    invoke-static {p0, v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->l(Landroid/view/accessibility/AccessibilityNodeInfo;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_9

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v3, v0

    :goto_3
    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->u(Landroid/view/accessibility/AccessibilityNodeInfo;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_6

    :try_start_1
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    if-eqz v4, :cond_8

    invoke-static {v4}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    return-object v4

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    :goto_5
    return-object v0
.end method

.method public static v(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 8

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "Switch"

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "Toggle"

    invoke-static {v5, v6, v7}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "Sliding"

    invoke-static {v5, v6, v7}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "Button"

    invoke-static {v5, v6, v7}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object v4

    :cond_7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw p0
.end method

.method public static w(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 4

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "Switch"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "Toggle"

    invoke-static {v0, v1, v2}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "Sliding"

    invoke-static {v0, v1, v2}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "CheckBox"

    invoke-static {v0, v1, v2}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->w(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return-object p0

    :cond_6
    :goto_2
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 6

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    const-string v2, "toLowerCase(...)"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v0, v4, v3}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xf

    if-ge v4, v5, :cond_5

    :cond_6
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->v(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    return-object p1

    :cond_8
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_b

    const/4 v0, 0x4

    if-ge v3, v0, :cond_b

    invoke-static {p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->w(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object v0

    :cond_9
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object p0

    :cond_a
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    add-int/lit8 v3, v3, 0x1

    move-object p1, v0

    goto :goto_1

    :cond_b
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_2
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_3
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    :goto_4
    if-ge v3, v0, :cond_10

    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v1, p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->x(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    if-eqz v2, :cond_f

    return-object v2

    :cond_f
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 3

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "service_active"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final E(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->x:Li3/j;

    invoke-virtual {v1}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p1, v2, v0}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public final F(FFFJ)V
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    const/high16 v3, 0x42c80000    # 100.0f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_0

    move v1, v3

    :cond_0
    invoke-static {p1, v2, v1}, Ly3/a;->o(FFF)F

    move-result p1

    const/high16 v1, 0x42a00000    # 80.0f

    sub-float v3, v0, v1

    const/high16 v4, 0x43480000    # 200.0f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_1

    move v3, v4

    :cond_1
    invoke-static {p2, v1, v3}, Ly3/a;->o(FFF)F

    move-result p2

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    const/high16 v3, 0x43160000    # 150.0f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_2

    move v1, v3

    :cond_2
    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr p3, v3

    neg-float v3, v1

    invoke-static {p3, v3, v1}, Ly3/a;->o(FFF)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_3

    return-void

    :cond_3
    add-float/2addr p3, p2

    sub-float/2addr v0, v2

    invoke-static {p3, v2, v0}, Ly3/a;->o(FFF)F

    move-result p3

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, p1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const-wide/16 v4, 0x3c

    const-wide/16 v6, 0x15e

    move-wide v2, p4

    invoke-static/range {v2 .. v7}, Ly3/a;->q(JJJ)J

    move-result-wide v4

    new-instance v0, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    new-instance p1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    invoke-virtual {p1, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p2}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->dispatchGesture(Landroid/accessibilityservice/AccessibilityService;Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    return-void
.end method

.method public final G(FFFFJ)Z
    .locals 1

    move v0, p2

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    new-instance p1, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 p3, 0x0

    invoke-direct/range {p1 .. p6}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {v0, p1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p2}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->dispatchGesture(Landroid/accessibilityservice/AccessibilityService;Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result p1

    return p1
.end method

.method public final H(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->v:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->w:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x4b0

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->v:Ljava/lang/String;

    iput-wide v1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->w:J

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {p0}, Lh2/g;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, LD2/g0;->q:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LD2/c0;

    invoke-direct {v4, v2, p1, v0, v1}, LD2/c0;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->j:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->i:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    const-string v1, "droidlab_tts"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to speak: "

    const-string v1, "TapAccessibilityService"

    invoke-static {v0, p1, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 6

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "FlutterSharedPreferences"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "feature_config_call_answered_vibration_type"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "Default Pulse"

    if-eqz v3, :cond_1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v2

    goto :goto_0

    :cond_1
    const-string v2, "flutter.feature_config_call_answered_vibration_type"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    const-string v2, "Triggering vibration with pattern: "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DroidLab.CallAnswered"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-static {p0, v4}, LD3/i;->N(Landroid/content/ContextWrapper;Ljava/lang/String;)V

    const-string v2, "feature_config_call_answered_toast"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "flutter.feature_config_call_answered_toast"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Toast enabled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3

    new-instance v0, LC2/j0;

    invoke-direct {v0, p0, v5}, LC2/j0;-><init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;I)V

    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final L(JD)V
    .locals 4

    :try_start_0
    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "feature_config_taptic_feel_intensity"

    const/high16 v2, 0x42480000    # 50.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x4004666666666666L    # 2.55

    mul-double/2addr v0, v2

    mul-double/2addr v0, p3

    double-to-int p3, v0

    const/4 p4, 0x1

    const/16 v0, 0xff

    invoke-static {p3, p4, v0}, Ly3/a;->p(III)I

    move-result p3

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p4, v0, :cond_0

    const-string p4, "vibrator_manager"

    invoke-virtual {p0, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {p4, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p4

    invoke-static {p4}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p4

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p4, "vibrator"

    invoke-virtual {p0, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p4, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/os/Vibrator;

    :goto_0
    invoke-static {p4}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2, p3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->isPassword()Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iput-object v5, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->r:Ljava/lang/String;

    iput-wide v3, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->s:J

    iput-object v5, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->t:Ljava/lang/String;

    iput-wide v3, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->u:J

    return-void

    :cond_0
    const/16 v2, 0x2000

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v0, v2, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    const/4 v8, 0x2

    if-ne v0, v8, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    const/16 v9, 0x40

    const-string v10, "ROOT"

    const-string v11, "toLowerCase(...)"

    const-string v12, "getText(...)"

    if-ne v0, v9, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lj3/l;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_2
    if-ge v15, v14, :cond_3

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/CharSequence;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v3, v5

    :goto_3
    if-eqz v3, :cond_5

    invoke-static {v3}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_5
    sget-object v3, Lj3/t;->i:Lj3/t;

    :goto_4
    invoke-static {v13, v3}, Lj3/l;->b0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v9, v7

    :cond_7
    :goto_5
    if-ge v9, v4, :cond_a

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, Ljava/lang/String;

    iget-object v14, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->y:Ljava/util/List;

    if-eqz v14, :cond_8

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v13, v15, v7}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_9

    move v3, v6

    goto :goto_7

    :cond_a
    :goto_6
    move v3, v7

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getAction()I

    move-result v4

    const/high16 v9, 0x10000

    const/16 v13, 0x4000

    if-eq v4, v13, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getAction()I

    move-result v4

    if-ne v4, v9, :cond_b

    goto :goto_8

    :cond_b
    move v4, v7

    goto :goto_9

    :cond_c
    :goto_8
    move v4, v6

    :goto_9
    if-ne v0, v6, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getAction()I

    move-result v0

    if-eq v0, v13, :cond_1f

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_d

    goto/16 :goto_16

    :cond_d
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-object v0, v5

    :goto_a
    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v14, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    :cond_e
    move-object v0, v5

    :goto_b
    if-eqz v0, :cond_f

    const-string v10, "copy"

    invoke-static {v0, v10, v7}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_1f

    const-string v10, "cut"

    invoke-static {v0, v10, v7}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_16

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_d

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_12
    move-object v10, v5

    :goto_c
    invoke-virtual {v1, v10}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->E(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto/16 :goto_16

    :cond_13
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_14
    move-object v0, v5

    :goto_e
    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_16

    :cond_15
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v10, v0

    goto :goto_f

    :catchall_1
    move-object v10, v5

    :goto_f
    if-eqz v10, :cond_1e

    :try_start_3
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_14

    :cond_16
    move-object v0, v5

    :goto_10
    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->E(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_18

    :cond_17
    :goto_11
    :try_start_4
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_16

    :cond_18
    :try_start_5
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_19
    move-object v0, v5

    :goto_12
    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v14

    if-eq v14, v13, :cond_17

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v11, v9, :cond_1c

    goto :goto_11

    :cond_1d
    :goto_13
    :try_start_6
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_15

    :goto_14
    :try_start_7
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    throw v0

    :catch_2
    :cond_1e
    :goto_15
    move v6, v7

    :catch_3
    :cond_1f
    :goto_16
    if-nez v2, :cond_20

    if-nez v8, :cond_20

    if-nez v3, :cond_20

    if-nez v4, :cond_20

    if-nez v6, :cond_20

    goto/16 :goto_25

    :cond_20
    if-eqz v2, :cond_22

    invoke-static/range {p1 .. p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->m(Landroid/view/accessibility/AccessibilityEvent;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto/16 :goto_25

    :cond_21
    iput-object v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->s:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_25

    :cond_22
    if-eqz v8, :cond_2d

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lj3/l;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :goto_17
    if-ge v4, v3, :cond_23

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v7

    :cond_24
    :goto_18
    if-ge v3, v0, :cond_25

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_24

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_25
    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    goto :goto_19

    :cond_26
    move-object v0, v5

    :goto_19
    if-eqz v0, :cond_28

    invoke-static {v0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_1a

    :cond_27
    move-object v5, v0

    goto :goto_1d

    :cond_28
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_29
    move-object v0, v5

    :goto_1b
    if-eqz v0, :cond_2a

    invoke-static {v0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_2a
    :try_start_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v2, v0

    goto :goto_1c

    :catchall_3
    move-object v2, v5

    :goto_1c
    if-nez v2, :cond_2b

    goto :goto_1d

    :cond_2b
    :try_start_9
    invoke-static {v2, v7}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->l(Landroid/view/accessibility/AccessibilityNodeInfo;I)Ljava/lang/String;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :goto_1d
    if-eqz v5, :cond_3b

    invoke-static {v5}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_25

    :cond_2c
    iput-object v5, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->t:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->u:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_25

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    throw v0

    :cond_2d
    const-wide/16 v8, 0x7530

    if-eqz v3, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->r:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-wide v10, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->s:J

    sub-long v10, v2, v10

    cmp-long v4, v10, v8

    if-gtz v4, :cond_2e

    goto :goto_1e

    :cond_2e
    move-object v0, v5

    :goto_1e
    if-nez v0, :cond_32

    :cond_2f
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->t:Ljava/lang/String;

    if-eqz v0, :cond_30

    iget-wide v10, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->u:J

    sub-long/2addr v2, v10

    cmp-long v2, v2, v8

    if-gtz v2, :cond_30

    goto :goto_1f

    :cond_30
    move-object v0, v5

    :goto_1f
    if-nez v0, :cond_32

    invoke-static {v1}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-nez v2, :cond_31

    goto :goto_20

    :cond_31
    :try_start_c
    invoke-static {v2, v7}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->u(Landroid/view/accessibility/AccessibilityNodeInfo;I)Ljava/lang/String;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    :goto_20
    move-object v0, v5

    goto :goto_21

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    throw v0

    :cond_32
    :goto_21
    if-eqz v0, :cond_3b

    invoke-static {v0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_25

    :cond_33
    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->H(Ljava/lang/String;)V

    goto :goto_25

    :cond_34
    if-nez v4, :cond_35

    if-eqz v6, :cond_3b

    :cond_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static/range {p1 .. p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->m(Landroid/view/accessibility/AccessibilityEvent;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->r:Ljava/lang/String;

    if-eqz v0, :cond_36

    iget-wide v10, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->s:J

    sub-long v10, v2, v10

    cmp-long v4, v10, v8

    if-gtz v4, :cond_36

    goto :goto_22

    :cond_36
    move-object v0, v5

    :goto_22
    if-nez v0, :cond_39

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->t:Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-wide v10, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->u:J

    sub-long/2addr v2, v10

    cmp-long v2, v2, v8

    if-gtz v2, :cond_37

    goto :goto_23

    :cond_37
    move-object v0, v5

    :goto_23
    if-nez v0, :cond_39

    invoke-static {v1}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-nez v2, :cond_38

    move-object v0, v5

    goto :goto_24

    :cond_38
    :try_start_f
    invoke-static {v2, v7}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->u(Landroid/view/accessibility/AccessibilityNodeInfo;I)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    goto :goto_24

    :catchall_6
    move-exception v0

    :try_start_11
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    :catch_8
    throw v0

    :catch_9
    :cond_39
    :goto_24
    if-eqz v0, :cond_3b

    invoke-static {v0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_25

    :cond_3a
    invoke-virtual {v1, v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->H(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->r:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->s:J

    iput-object v5, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->t:Ljava/lang/String;

    iput-wide v2, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->u:J

    :cond_3b
    :goto_25
    return-void
.end method

.method public final b(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;III)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_11

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->D:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    goto/16 :goto_11

    :cond_2
    const-string v0, "FlutterSharedPreferences"

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "flutter.feature_quicksnippet_expander"

    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_11

    :cond_3
    const-string v4, "[{\"trigger\":\";shrug\",\"replacement\":\"\u00af\\\\_(\u30c4)_/\u00af\"},{\"trigger\":\";email\",\"replacement\":\"user@example.com\"},{\"trigger\":\";tel\",\"replacement\":\"123-456-7890\"}]"

    const-string v5, "flutter.feature_config_quicksnippet_snippets"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_4

    move-object v5, v4

    goto :goto_0

    :cond_4
    move-object v5, v0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_11

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "["

    invoke-static {v6, v7, v9}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v11, "TapAccessibilityService"

    if-eqz v0, :cond_8

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v12, v9

    :goto_1
    if-ge v12, v8, :cond_8

    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_6

    goto :goto_2

    :cond_6
    const-string v14, "trigger"

    const-string v15, "t"

    invoke-virtual {v13, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "replacement"

    const-string v9, "r"

    invoke-virtual {v13, v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_7

    invoke-static {v9}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_7

    new-instance v13, Li3/f;

    invoke-direct {v13, v14, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_2
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x0

    goto :goto_1

    :goto_3
    const-string v4, "Error parsing quicksnippets JSON"

    invoke-static {v11, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    invoke-static {v6, v7, v4}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v5, v0, v4}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "="

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v9, :cond_9

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    sub-int/2addr v7, v12

    if-gtz v7, :cond_a

    sget-object v5, Lj3/t;->i:Lj3/t;

    :goto_5
    move-object/from16 v16, v5

    goto :goto_8

    :cond_a
    if-ne v7, v12, :cond_b

    invoke-static {v5}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    instance-of v7, v5, Ljava/util/RandomAccess;

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v13, v12

    :goto_6
    if-ge v13, v7, :cond_d

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_c
    invoke-interface {v5, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object/from16 v16, v8

    :goto_8
    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, "="

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    new-instance v7, Li3/f;

    invoke-direct {v7, v6, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_11

    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v12, :cond_10

    new-instance v0, LC2/f;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, LC2/f;-><init>(I)V

    invoke-static {v10, v0}, Lj3/q;->K(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_10
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    if-gt v12, v3, :cond_11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v3, v4, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-ltz p4, :cond_12

    if-lez p5, :cond_12

    add-int v3, p4, p5

    if-gt v12, v3, :cond_12

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v3, v4, :cond_12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "iterator(...)"

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v14, :cond_1c

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v4, 0x1

    check-cast v3, Li3/f;

    iget-object v4, v3, Li3/f;->i:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, Li3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v13, v4, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    sub-int v4, v13, v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x0

    move-object v6, v3

    move v3, v4

    const/4 v4, 0x0

    move-object v9, v6

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v8}, LE3/n;->Z(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v3, v13, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v7, 0x15e

    add-long/2addr v4, v7

    iput-wide v4, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->D:J

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/content/ClipboardManager;

    const/4 v5, 0x0

    if-eqz v4, :cond_13

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_b

    :cond_13
    move-object v0, v5

    :goto_b
    const/high16 v4, 0x20000

    const-string v7, "ACTION_ARGUMENT_SELECTION_END_INT"

    const-string v8, "ACTION_ARGUMENT_SELECTION_START_INT"

    if-nez v0, :cond_15

    :goto_c
    move-object/from16 p4, v7

    :catch_1
    :cond_14
    :goto_d
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_15
    :try_start_1
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    :try_start_2
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v7, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    move-result v10

    if-nez v10, :cond_16

    goto :goto_c

    :cond_16
    sget-object v10, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v17, 0x384

    add-long v14, v14, v17

    sput-wide v14, LD2/g0;->x:J

    const-string v10, "DroidLab Snippet"

    invoke-static {v10, v9}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v10

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v14, v15, :cond_17

    invoke-virtual {v10}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v15

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 p4, v7

    :try_start_3
    const-string v7, "android.content.extra.IS_SENSITIVE"

    invoke-virtual {v4, v7, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v15, v4}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_f

    :catch_4
    move-exception v0

    move-object/from16 p4, v7

    goto :goto_f

    :cond_17
    move-object/from16 p4, v7

    :goto_e
    invoke-virtual {v0, v10}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v4, 0x8000

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->E:Landroid/os/Handler;

    new-instance v7, LC2/V;

    const/4 v10, 0x2

    invoke-direct {v7, v5, v10, v0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v14, 0xfa

    invoke-virtual {v4, v7, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_11

    :cond_18
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v16, 0x1f4

    add-long v10, v10, v16

    sput-wide v10, LD2/g0;->x:J

    if-eqz v5, :cond_19

    invoke-virtual {v0, v5}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_d

    :cond_19
    const/16 v4, 0x1c

    if-lt v14, v4, :cond_14

    invoke-static {v0}, LC2/z;->q(Landroid/content/ClipboardManager;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_d

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Targeted snippet paste failed, falling back: "

    invoke-static {v4, v0, v11}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :goto_10
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "substring(...)"

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9, v5}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v5, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/high16 v0, 0x200000

    invoke-virtual {v2, v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v3, p4

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/high16 v3, 0x20000

    invoke-virtual {v2, v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    goto :goto_11

    :cond_1a
    const/16 v16, 0x2

    move v4, v15

    move/from16 v9, v16

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v6, p2

    move v4, v15

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v6, p2

    goto/16 :goto_9

    :cond_1d
    :goto_11
    return-void
.end method

.method public final d(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 21

    move-object/from16 v1, p0

    const-string v0, " "

    const-string v2, "dialer"

    const-string v3, "phone"

    const-string v4, "DroidLab.CallAnswered"

    const-string v5, "MATCHED Call Connected via Notification! Found text: \'"

    :try_start_0
    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B()Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_0

    move v6, v8

    goto :goto_1

    :cond_0
    const-string v6, "droidlab_prefs"

    invoke-virtual {v1, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v9, "feature_call_answered_alert"

    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "feature_enabled_call_answered_alert"

    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "FlutterSharedPreferences"

    invoke-virtual {v1, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v9, "flutter.feature_call_answered_alert"

    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-nez v6, :cond_4

    iget-boolean v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->A:Z

    if-eqz v0, :cond_28

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_1e

    :cond_3
    :goto_2
    const-string v0, "Feature is disabled in settings. Resetting state."

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v8, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B:Z

    iput-boolean v8, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->A:Z

    return-void

    :cond_4
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Landroid/telephony/TelephonyManager;

    if-eqz v9, :cond_5

    check-cast v6, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    :try_start_1
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_1
    :cond_6
    move v6, v8

    :goto_4
    :try_start_2
    const-string v9, "audio"

    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Landroid/media/AudioManager;

    if-eqz v11, :cond_7

    check-cast v9, Landroid/media/AudioManager;

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/media/AudioManager;->getMode()I

    move-result v9

    goto :goto_6

    :cond_8
    move v9, v8

    :goto_6
    const/4 v11, 0x2

    if-eq v9, v11, :cond_a

    const/4 v12, 0x3

    if-ne v9, v12, :cond_9

    goto :goto_7

    :cond_9
    move v9, v8

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v9, 0x1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v13, ""

    const-string v14, "toLowerCase(...)"

    if-eqz v12, :cond_b

    :try_start_3
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    move-object v12, v13

    :goto_9
    invoke-static {v12, v2, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v10, "contacts"

    const-string v7, "call"

    const-string v11, "telecom"

    move/from16 v16, v9

    const-string v9, "incall"

    if-nez v15, :cond_d

    :try_start_4
    invoke-static {v12, v9, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_d

    invoke-static {v12, v11, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_d

    invoke-static {v12, v3, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_d

    invoke-static {v12, v7, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_d

    invoke-static {v12, v10, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_b

    :cond_c
    move v12, v8

    :goto_a
    const/4 v15, 0x2

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v12, 0x1

    goto :goto_a

    :goto_c
    if-eq v6, v15, :cond_10

    if-eqz v16, :cond_e

    goto :goto_d

    :cond_e
    iget-boolean v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->A:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B:Z

    if-eqz v0, :cond_28

    :cond_f
    const-string v0, "Call state is IDLE/Inactive. Resetting call state."

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v8, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->A:Z

    iput-boolean v8, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B:Z

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    goto/16 :goto_1f

    :cond_10
    :goto_d
    iget-boolean v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->A:Z

    if-nez v6, :cond_11

    const-string v6, "Telephony or audio state changed to active (Call active/dialing)."

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->A:Z

    sget-object v6, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    :cond_11
    iget-boolean v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->A:Z

    if-eqz v6, :cond_28

    iget-boolean v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B:Z

    if-nez v6, :cond_28

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v15, 0x40

    const-string v8, "\'. Triggering alert."

    if-ne v6, v15, :cond_18

    if-eqz v12, :cond_18

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getParcelableData()Landroid/os/Parcelable;

    move-result-object v6

    instance-of v12, v6, Landroid/app/Notification;

    if-eqz v12, :cond_18

    check-cast v6, Landroid/app/Notification;

    iget-object v6, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_12

    const-string v12, "android.title"

    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    move-object v12, v13

    :goto_e
    if-eqz v6, :cond_13

    const-string v15, "android.text"

    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    move-object/from16 v17, v13

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    move-object/from16 v17, v13

    move-object/from16 v13, v17

    :goto_f
    if-eqz v6, :cond_14

    const-string v15, "android.subText"

    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_14

    move-object/from16 v18, v10

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_14
    move-object/from16 v18, v10

    move-object/from16 v10, v17

    :goto_10
    if-eqz v6, :cond_15

    const-string v15, "android.bigText"

    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    move-object/from16 v6, v17

    :goto_11
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_19

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LE3/f;

    const-string v12, "\\b\\d?\\d:\\d\\d\\b"

    invoke-direct {v10, v12}, LE3/f;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v6}, LE3/f;->a(LE3/f;Ljava/lang/String;)LC0/s;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v6, v6, LC0/s;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/regex/Matcher;

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v6

    const-string v10, "group(...)"

    invoke-static {v6, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ":"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x6

    invoke-static {v6, v10, v12}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v15, 0x2

    if-ne v10, v15, :cond_19

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LE3/n;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, -0x1

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_12
    const/4 v13, 0x1

    goto :goto_13

    :cond_16
    move v10, v12

    goto :goto_12

    :goto_13
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LE3/n;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_17
    if-nez v10, :cond_19

    if-ltz v12, :cond_19

    const/16 v6, 0xb

    if-ge v12, v6, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B:Z

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->K()V

    goto/16 :goto_1f

    :cond_18
    move-object/from16 v18, v10

    move-object/from16 v17, v13

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v12, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->C:J

    sub-long v12, v5, v12

    const-wide/16 v19, 0x3e8

    cmp-long v0, v12, v19

    if-ltz v0, :cond_28

    iput-wide v5, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->C:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v1}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getWindows(Landroid/accessibilityservice/AccessibilityService;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_14

    :catch_2
    const/4 v0, 0x0

    :goto_14
    const-string v5, "systemui"

    if-eqz v0, :cond_22

    :try_start_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityWindowInfo;

    iget-object v10, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1a

    move-object/from16 v10, v17

    :cond_1a
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1c

    const/4 v12, 0x0

    invoke-static {v10, v2, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_1c

    invoke-static {v10, v9, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_1c

    invoke-static {v10, v11, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_1c

    invoke-static {v10, v3, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_1c

    invoke-static {v10, v7, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_1c

    move-object/from16 v13, v18

    invoke-static {v10, v13, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_1d

    invoke-static {v10, v5, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-nez v15, :cond_1d

    :cond_1b
    :goto_16
    move-object/from16 v18, v13

    goto :goto_15

    :cond_1c
    move-object/from16 v13, v18

    :cond_1d
    :try_start_8
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_17

    :catch_3
    const/4 v6, 0x0

    :goto_17
    if-eqz v6, :cond_1b

    :try_start_9
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    const/4 v12, 0x0

    invoke-static {v10, v2, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_20

    invoke-static {v10, v9, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_20

    invoke-static {v10, v11, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_20

    invoke-static {v10, v3, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_20

    invoke-static {v10, v7, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_20

    invoke-static {v10, v13, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_20

    invoke-static {v10, v5, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_1f

    const/4 v12, 0x0

    goto :goto_18

    :cond_1f
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_16

    :cond_20
    :goto_18
    :try_start_a
    invoke-static {v10, v5, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    invoke-static {v6}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->p(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v10, :cond_21

    :try_start_b
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_19

    :cond_21
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_16

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0

    :cond_22
    move-object/from16 v13, v18

    const/4 v10, 0x0

    :goto_19
    if-nez v10, :cond_26

    invoke-static {v1}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1a
    const/4 v12, 0x0

    goto :goto_1b

    :cond_23
    move-object/from16 v0, v17

    goto :goto_1a

    :goto_1b
    invoke-static {v0, v2, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v0, v9, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v0, v11, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v0, v3, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v0, v7, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v0, v13, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v0, v5, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v12, 0x0

    goto :goto_1c

    :cond_24
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_1d

    :cond_25
    :goto_1c
    :try_start_c
    invoke-static {v0, v5, v12}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    invoke-static {v6}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->p(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_1d

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0

    :cond_26
    :goto_1d
    if-eqz v10, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MATCHED Call Connected Indicator! Found text: \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B:Z

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->K()V

    goto :goto_1f

    :cond_27
    const-string v0, "No connected indicator found in any interactive windows."

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    goto :goto_1f

    :goto_1e
    const-string v2, "Error in checkCallAnsweredState"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_28
    :goto_1f
    return-void
.end method

.method public final e()LC2/l0;
    .locals 8

    :try_start_0
    invoke-static {p0}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getRootInActiveWindow(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LC2/l0;->m:LC2/l0;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->t(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object v1

    :cond_1
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v5

    sget-object v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v6

    const/4 v7, 0x1

    if-ne v5, v6, :cond_3

    move v1, v7

    :cond_3
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v4

    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v5

    if-ne v4, v5, :cond_2

    move v3, v7

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    if-nez v1, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, LC2/l0;->j:LC2/l0;

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    if-eqz v1, :cond_6

    sget-object v0, LC2/l0;->i:LC2/l0;

    goto :goto_2

    :cond_6
    if-nez v1, :cond_7

    if-nez v3, :cond_7

    sget-object v0, LC2/l0;->l:LC2/l0;

    goto :goto_2

    :cond_7
    sget-object v0, LC2/l0;->k:LC2/l0;

    :goto_2
    return-object v0
.end method

.method public final f(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "clickNodeOrTap target: class="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", text="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", bounds="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isClickable="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isCheckable="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DroidLab.ToggleLocation"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v5

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "performAction(ACTION_CLICK) on "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " returned: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return v4

    :cond_3
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    move-object v2, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Switch"

    invoke-static {v1, p1, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Toggle"

    invoke-static {v1, p1, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const v5, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v5

    add-float/2addr v2, p1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float v2, p1

    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    const-string v0, ", "

    const-string v5, ") for class="

    const-string v6, "Dispatching tap gesture at ("

    invoke-static {v6, v2, v0, p1, v5}, Lr/i;->c(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v6, v2, p1}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance p1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {p1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    new-instance v5, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x32

    invoke-direct/range {v5 .. v10}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {p1, v5}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->dispatchGesture(Landroid/accessibilityservice/AccessibilityService;Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    return v4

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final g()Ljava/lang/String;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->r:Ljava/lang/String;

    const-wide/16 v3, 0x7530

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-wide v6, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->s:J

    sub-long v6, v0, v6

    cmp-long v6, v6, v3

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    iget-object v6, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->t:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-wide v7, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->u:J

    sub-long/2addr v0, v7

    cmp-long v0, v0, v3

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    if-eqz v2, :cond_3

    iput-object v5, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->r:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->s:J

    iput-object v5, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->t:Ljava/lang/String;

    iput-wide v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->u:J

    :cond_3
    return-object v2
.end method

.method public final h(J)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LC2/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LC2/j0;-><init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;I)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i()V
    .locals 4

    const-string v0, "TapAccessibilityService"

    :try_start_0
    invoke-static {p0}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getServiceInfo(Landroid/accessibilityservice/AccessibilityService;)Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-direct {v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;-><init>()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_1

    return-void

    :cond_1
    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-static {p0, v1}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->setServiceInfo(Landroid/accessibilityservice/AccessibilityService;Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    const-string v1, "FLAG_REQUEST_FILTER_KEY_EVENTS dynamically set on serviceInfo"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to ensure key filtering flag on serviceInfo: "

    invoke-static {v2, v1, v0}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->y()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LD2/W;->i:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->w(Landroid/content/Context;)LD2/W;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LD2/W;->e()V

    return-void

    :cond_1
    sget-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->m(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "camera"

    invoke-static {p1, v1, v2}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    const-string v1, "droidlab_prefs"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "feature_camera_toolkit"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {v0}, LD2/W;->f()V

    return-void

    :cond_4
    invoke-virtual {v0}, LD2/W;->e()V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LD2/S1;->D:LD2/S1;

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LD2/S1;->e(Z)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->y()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    iget-object v1, v0, LD2/S1;->o:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-boolean v3, v0, LD2/S1;->w:Z

    if-eq v1, v3, :cond_3

    iput-boolean v1, v0, LD2/S1;->w:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Foreground app: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Whitelisted: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ScrollAssistManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v0, v2}, LD2/S1;->e(Z)V

    :cond_4
    return-void
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 18

    move-object/from16 v1, p0


    const-string v7, "DroidLab.TapAccessibilityService"

    const-string v0, "Cleared undo history and updated previous package: "

    const-string v2, "User tap/touch detected during autoscroll (type: "

    if-nez p1, :cond_0

    goto/16 :goto_1f

    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->a(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1e

    :cond_1
    move-object v3, v4

    :goto_0
    const/4 v5, -0x1

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getWindowId()I

    move-result v6

    if-eq v6, v5, :cond_2

    iget-object v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->p:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getWindowId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :cond_3
    :sswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :goto_1
    const/4 v8, 0x0

    if-eq v3, v6, :cond_4

    const/high16 v9, 0x100000

    if-eq v3, v9, :cond_4

    goto :goto_4

    :cond_4
    sget-object v9, LD2/S1;->D:LD2/S1;

    if-eqz v9, :cond_8

    iget-boolean v10, v9, LD2/S1;->t:Z

    if-eqz v10, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v4

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v9, LD2/S1;->q:J

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x12c

    cmp-long v11, v11, v13

    if-gez v11, :cond_6

    move v11, v6

    goto :goto_3

    :cond_6
    move v11, v8

    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    if-nez v11, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v9, LD2/S1;->p:J

    sub-long/2addr v11, v13

    if-eq v3, v6, :cond_7

    const-wide/16 v13, 0x82

    cmp-long v13, v11, v13

    if-lez v13, :cond_8

    :cond_7
    const-string v13, "TapAccessibilityService"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", timeDiff: "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", pkg: "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "). Stopping autoscroll."

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, LD2/S1;->i()V

    :cond_8
    :goto_4
    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->B()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    const-string v2, "droidlab_prefs"

    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v9, "feature_taptic_feel"

    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    if-eq v3, v6, :cond_c

    const/16 v9, 0x1000

    if-eq v3, v9, :cond_b

    goto :goto_5

    :cond_b
    const-string v9, "feature_config_taptic_feel_scroll_enabled"

    invoke-interface {v2, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const-wide/16 v9, 0x5

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v1, v9, v10, v11, v12}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->L(JD)V

    goto :goto_5

    :cond_c
    const-string v9, "feature_config_taptic_feel_clicks_enabled"

    invoke-interface {v2, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const-wide/16 v9, 0xa

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v9, v10, v11, v12}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->L(JD)V

    :cond_d
    :goto_5
    const/16 v2, 0x800

    const/16 v9, 0x20

    if-eq v3, v9, :cond_e

    if-eq v3, v2, :cond_e

    goto :goto_6

    :cond_e
    sget-object v10, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G:LC2/k0;

    sget-object v11, LC2/k0;->i:LC2/k0;

    if-eq v10, v11, :cond_10

    iget-object v10, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->k:Landroid/os/Handler;

    iget-object v11, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->l:LC2/w;

    if-eqz v11, :cond_f

    invoke-virtual {v10, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_f
    new-instance v11, LC2/w;

    const/4 v12, 0x1

    invoke-direct {v11, v12, v1}, LC2/w;-><init>(ILjava/lang/Object;)V

    iput-object v11, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->l:LC2/w;

    const-wide/16 v12, 0xfa

    invoke-virtual {v10, v11, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    :goto_6
    invoke-virtual/range {p0 .. p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->d(Landroid/view/accessibility/AccessibilityEvent;)V

    sget-object v10, LJ2/m;->w:LJ2/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ""

    if-eqz v10, :cond_13

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    move-object v12, v11

    :goto_7
    const-string v13, "dialer"

    invoke-static {v12, v13, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_12

    const-string v13, "incall"

    invoke-static {v12, v13, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_12

    const-string v13, "telecom"

    invoke-static {v12, v13, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_12

    const-string v13, "phone"

    invoke-static {v12, v13, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_12

    const-string v13, "call"

    invoke-static {v12, v13, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_13

    :cond_12
    invoke-virtual {v10}, LJ2/m;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    const-wide/16 v12, 0x96

    const-string v10, "MainActivity"

    const/16 v14, 0x8

    if-eq v3, v6, :cond_1d

    if-eq v3, v14, :cond_1d

    if-eq v3, v9, :cond_16

    if-eq v3, v2, :cond_1d

    const/high16 v2, 0x400000

    if-eq v3, v2, :cond_14

    goto/16 :goto_a

    :cond_14
    :try_start_2
    invoke-virtual {v1, v4}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->c()V

    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->k:Landroid/os/Handler;

    iget-object v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->q:LC2/I;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v6, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v2, LD2/S2;->q:Lh2/g;

    invoke-virtual {v2, v1}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v2

    iget-object v6, v2, LD2/S2;->d:LD2/S;

    if-nez v6, :cond_15

    goto/16 :goto_a

    :cond_15
    iget-object v2, v2, LD2/S2;->b:Landroid/os/Handler;

    new-instance v9, LD2/N2;

    const/4 v12, 0x0

    invoke-direct {v9, v6, v12}, LD2/N2;-><init>(LD2/S;I)V

    invoke-virtual {v2, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_17
    move-object v2, v4

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_19

    :cond_18
    move-object v9, v11

    :cond_19
    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-static {v9, v10, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_9

    :cond_1a
    move v6, v8

    :goto_9
    invoke-static {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->D(Ljava/lang/String;)Z

    move-result v9

    if-nez v6, :cond_1b

    if-nez v9, :cond_1b

    invoke-virtual {v1, v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->k(Ljava/lang/String;)V

    new-instance v6, LC2/g;

    invoke-direct {v6, v1}, LC2/g;-><init>(Landroid/content/Context;)V

    const-string v9, "app_foreground"

    invoke-virtual {v6, v9, v2}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->c()V

    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->k:Landroid/os/Handler;

    iget-object v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->q:LC2/I;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v6, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v2, LD2/S2;->q:Lh2/g;

    invoke-virtual {v2, v1}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v2

    iget-object v6, v2, LD2/S2;->d:LD2/S;

    if-nez v6, :cond_1c

    goto :goto_a

    :cond_1c
    iget-object v2, v2, LD2/S2;->b:Landroid/os/Handler;

    new-instance v9, LD2/N2;

    const/4 v12, 0x0

    invoke-direct {v9, v6, v12}, LD2/N2;-><init>(LD2/S;I)V

    invoke-virtual {v2, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_1d
    iget-object v2, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->k:Landroid/os/Handler;

    iget-object v6, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->q:LC2/I;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v6, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_1e
    move-object v2, v4

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v6, :cond_20

    :cond_1f
    move-object v6, v11

    :cond_20
    const-string v9, "History cleared"

    const-string v12, "DroidLab.TextUndoManager"

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_21

    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-static {v6, v10, v8}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    :goto_c
    const/16 v13, 0x8

    goto/16 :goto_f

    :cond_22
    invoke-static {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->C(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    if-nez v6, :cond_23

    iget-object v10, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    if-eqz v10, :cond_23

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_23

    invoke-static {v10}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->C(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_23

    iput-object v10, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o:Ljava/lang/String;

    iget-object v13, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->m:LC2/n0;

    iget-object v4, v13, LC2/n0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iput v5, v13, LC2/n0;->b:I

    iput-wide v14, v13, LC2/n0;->d:J

    iput-boolean v8, v13, LC2/n0;->e:Z

    const/4 v4, 0x0

    iput-object v4, v13, LC2/n0;->f:Ljava/lang/String;

    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    if-nez v6, :cond_21

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v2, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lp2/a;->N(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;Ljava/lang/String;)V

    if-nez v0, :cond_21

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    :cond_24
    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    if-eqz v0, :cond_26

    invoke-static {v2}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v4, v0, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    iput-object v2, v0, LD2/D1;->t:Ljava/lang/String;

    :cond_25
    invoke-virtual {v0}, LD2/D1;->h()V

    :cond_26
    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C:LD2/q;

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_27

    goto :goto_d

    :cond_27
    iget-object v4, v0, LD2/q;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    invoke-static {v2}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_28

    iput-object v2, v0, LD2/q;->n:Ljava/lang/String;

    :cond_28
    :goto_d
    invoke-virtual {v0}, LD2/q;->g()V

    :cond_29
    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z:LD2/q2;

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_e

    :cond_2a
    iget-object v4, v0, LD2/q2;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-static {v2}, Lp2/a;->F(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2b

    iput-object v2, v0, LD2/q2;->v:Ljava/lang/String;

    :cond_2b
    :goto_e
    invoke-virtual {v0}, LD2/q2;->t()V

    :cond_2c
    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F:LD2/d3;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, LD2/d3;->E(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_c

    :goto_f
    if-eq v3, v13, :cond_3d

    const/16 v0, 0x10

    if-eq v3, v0, :cond_31

    const/16 v0, 0x2000

    if-eq v3, v0, :cond_2d

    goto/16 :goto_1f

    :cond_2d
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_10

    :catchall_1
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_41

    :try_start_5
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    goto :goto_11

    :cond_2e
    move-object v11, v0

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_12

    :cond_2f
    :goto_11
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionStart()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionEnd()I

    move-result v2

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->m:LC2/n0;

    invoke-virtual {v3, v0, v2, v11}, LC2/n0;->a(IILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_30
    :try_start_6
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    goto/16 :goto_1f

    :goto_12
    :try_start_7
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_31
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object v2, v4

    goto :goto_13

    :catchall_4
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_41

    :try_start_a
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    move-result-object v0

    const-string v3, "getActionList(...)"

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    goto/16 :goto_19

    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v4

    const/high16 v5, 0x200000

    if-eq v4, v5, :cond_34

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v3

    const v4, 0x8000

    if-ne v3, v4, :cond_33

    goto :goto_14

    :catchall_5
    move-exception v0

    goto :goto_1a

    :cond_34
    :goto_14
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_35
    const/4 v4, 0x0

    :goto_15
    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    goto :goto_16

    :cond_36
    move-object v3, v4

    goto :goto_18

    :cond_37
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_39

    const-string v13, ""

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    goto :goto_17

    :cond_38
    move-object v3, v0

    goto :goto_18

    :cond_39
    :goto_17
    move-object v3, v11

    :goto_18
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionStart()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionEnd()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->m:LC2/n0;

    invoke-virtual {v5, v0, v4, v3}, LC2/n0;->b(IILjava/lang/String;)V

    :cond_3a
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getAddedCount()I

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getRemovedCount()I

    move-result v0

    if-lez v0, :cond_3b

    goto :goto_19

    :cond_3b
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getFromIndex()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getAddedCount()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_3c
    :goto_19
    :try_start_b
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_1f

    :goto_1a
    :try_start_c
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_3d
    :try_start_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_1b

    :catchall_7
    const/4 v4, 0x0

    :goto_1b
    if-eqz v4, :cond_41

    :try_start_f
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->m:LC2/n0;

    iget-object v2, v0, LC2/n0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput v5, v0, LC2/n0;->b:I

    iput-wide v14, v0, LC2/n0;->d:J

    iput-boolean v8, v0, LC2/n0;->e:Z

    const/4 v2, 0x0

    iput-object v2, v0, LC2/n0;->f:Ljava/lang/String;

    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    goto :goto_1c

    :cond_3e
    move-object v11, v0

    goto :goto_1c

    :catchall_8
    move-exception v0

    goto :goto_1d

    :cond_3f
    :goto_1c
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionStart()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionEnd()I

    move-result v2

    iget-object v3, v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->m:LC2/n0;

    invoke-virtual {v3, v0, v2, v11}, LC2/n0;->b(IILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_40
    :try_start_10
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_1f

    :goto_1d
    :try_start_11
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Safe caught exception in onAccessibilityEvent: "

    invoke-static {v2, v0, v7}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :catchall_a
    :cond_41
    :goto_1f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_0
        0x10 -> :sswitch_0
        0x80 -> :sswitch_0
        0x100 -> :sswitch_0
        0x200 -> :sswitch_0
        0x400 -> :sswitch_0
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x40000 -> :sswitch_0
        0x80000 -> :sswitch_0
        0x100000 -> :sswitch_0
        0x200000 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged: orientation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DroidLab.TapAccessibilityService"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->j(Ljava/lang/String;)V

    sget-object p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    :try_start_0
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->i:Landroid/speech/tts/TextToSpeech;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to init TextToSpeech: "

    const-string v2, "TapAccessibilityService"

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5


    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->i:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->i:Landroid/speech/tts/TextToSpeech;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->j:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, LC2/c;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v0}, LC2/c;-><init>(ILjava/lang/Object;)V

    const-string v0, "TapA11y-TTS-Shutdown"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sput-object v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    :try_start_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final onInit(I)V
    .locals 1

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->i:Landroid/speech/tts/TextToSpeech;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final onInterrupt()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->i:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 17

    if-eqz p1, :cond_3f

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D:LD2/g0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LD2/g0;->i:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LD2/g0;->b(Z)V

    return v3

    :cond_0
    sget-object v0, LD2/p3;->d0:Lh2/g;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh2/g;->y(Landroid/content/ContextWrapper;)LD2/p3;

    move-result-object v0

    iget-object v4, v0, LD2/p3;->b:Landroid/os/Handler;

    iget-object v5, v0, LD2/p3;->a:Landroid/content/Context;

    const-string v6, "droidlab_prefs"

    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "service_active"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3e

    iget-boolean v6, v0, LD2/p3;->f:Z

    if-nez v6, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-boolean v6, v0, LD2/p3;->V:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    const-string v6, "android.permission.READ_PHONE_STATE"

    invoke-static {v5, v6}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "phone"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/telephony/TelephonyManager;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/telephony/TelephonyManager;

    goto :goto_0

    :cond_2
    move-object v5, v7

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    if-eqz v5, :cond_4

    goto/16 :goto_b

    :cond_4
    iget-boolean v5, v0, LD2/p3;->W:Z

    if-eqz v5, :cond_6

    :try_start_0
    iget-object v5, v0, LD2/p3;->d:Landroid/media/AudioManager;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v5, v3, :cond_5

    move v5, v3

    goto :goto_2

    :catch_0
    :cond_5
    move v5, v2

    :goto_2
    if-eqz v5, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v5, v0, LD2/p3;->e:Landroid/os/PowerManager;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v5

    goto :goto_3

    :cond_7
    move v5, v3

    :goto_3
    if-nez v5, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    const/16 v6, 0x19

    const/16 v8, 0x18

    if-eq v5, v8, :cond_9

    if-eq v5, v6, :cond_9

    goto/16 :goto_b

    :cond_9
    iget-object v9, v0, LD2/p3;->E:Ljava/lang/String;

    invoke-static {v9}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    :goto_4
    move v9, v3

    goto :goto_5

    :cond_b
    if-ne v5, v8, :cond_d

    iget-object v9, v0, LD2/p3;->g:Ljava/lang/String;

    invoke-static {v9}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v0, LD2/p3;->j:Ljava/lang/String;

    invoke-static {v9}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v0, LD2/p3;->m:Ljava/lang/String;

    invoke-static {v9}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v0, LD2/p3;->p:Ljava/lang/String;

    invoke-static {v9}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_4

    :cond_c
    move v9, v2

    goto :goto_5

    :cond_d
    iget-object v9, v0, LD2/p3;->s:Ljava/lang/String;

    invoke-static {v9}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v0, LD2/p3;->v:Ljava/lang/String;

    invoke-static {v9}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v0, LD2/p3;->y:Ljava/lang/String;

    invoke-static {v9}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v0, LD2/p3;->B:Ljava/lang/String;

    invoke-static {v9}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_4

    :goto_5
    if-nez v9, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v11

    const-wide/16 v12, 0x0

    if-nez v11, :cond_21

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v9

    if-lez v9, :cond_18

    if-eq v5, v8, :cond_13

    if-eq v5, v6, :cond_f

    goto :goto_6

    :cond_f
    iget-object v5, v0, LD2/p3;->B:Ljava/lang/String;

    invoke-static {v5}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    iput-boolean v3, v0, LD2/p3;->T:Z

    iget-object v5, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    if-eqz v5, :cond_10

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    iput-object v7, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    iget-object v5, v0, LD2/p3;->a0:Ljava/lang/Runnable;

    if-eqz v5, :cond_11

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    iput-object v7, v0, LD2/p3;->a0:Ljava/lang/Runnable;

    iput v2, v0, LD2/p3;->P:I

    iput-wide v12, v0, LD2/p3;->N:J

    iget-object v2, v0, LD2/p3;->b0:LD2/o3;

    if-nez v2, :cond_17

    invoke-virtual {v0, v6}, LD2/p3;->g(I)V

    goto :goto_6

    :cond_12
    iget-boolean v2, v0, LD2/p3;->R:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v0, LD2/p3;->D:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0, v6}, LD2/p3;->a(I)V

    goto :goto_6

    :cond_13
    iget-object v5, v0, LD2/p3;->p:Ljava/lang/String;

    invoke-static {v5}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_16

    iput-boolean v3, v0, LD2/p3;->S:Z

    iget-object v5, v0, LD2/p3;->X:Ljava/lang/Runnable;

    if-eqz v5, :cond_14

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    iput-object v7, v0, LD2/p3;->X:Ljava/lang/Runnable;

    iget-object v5, v0, LD2/p3;->Z:Ljava/lang/Runnable;

    if-eqz v5, :cond_15

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_15
    iput-object v7, v0, LD2/p3;->Z:Ljava/lang/Runnable;

    iput v2, v0, LD2/p3;->O:I

    iput-wide v12, v0, LD2/p3;->M:J

    iget-object v2, v0, LD2/p3;->b0:LD2/o3;

    if-nez v2, :cond_17

    invoke-virtual {v0, v8}, LD2/p3;->g(I)V

    goto :goto_6

    :cond_16
    iget-boolean v2, v0, LD2/p3;->Q:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v0, LD2/p3;->r:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0, v8}, LD2/p3;->a(I)V

    :cond_17
    :goto_6
    move v2, v3

    goto/16 :goto_b

    :cond_18
    if-eq v5, v8, :cond_1d

    if-eq v5, v6, :cond_19

    goto/16 :goto_b

    :cond_19
    iput-boolean v3, v0, LD2/p3;->L:Z

    iput-boolean v2, v0, LD2/p3;->R:Z

    iput-boolean v2, v0, LD2/p3;->T:Z

    iget-object v2, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    if-eqz v2, :cond_1a

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1a
    iput-object v7, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    iget-boolean v2, v0, LD2/p3;->K:Z

    if-eqz v2, :cond_1b

    iget-object v2, v0, LD2/p3;->E:Ljava/lang/String;

    invoke-static {v2}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, LD2/p3;->b()V

    iput-boolean v3, v0, LD2/p3;->U:Z

    invoke-virtual {v0}, LD2/p3;->j()V

    goto :goto_6

    :cond_1b
    iget-object v2, v0, LD2/p3;->B:Ljava/lang/String;

    invoke-static {v2}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, LD2/m3;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v0}, LD2/m3;-><init>(ILD2/p3;)V

    iput-object v2, v0, LD2/p3;->a0:Ljava/lang/Runnable;

    iget-wide v5, v0, LD2/p3;->H:J

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_1c
    new-instance v2, LD2/m3;

    const/4 v5, 0x3

    invoke-direct {v2, v5, v0}, LD2/m3;-><init>(ILD2/p3;)V

    iput-object v2, v0, LD2/p3;->a0:Ljava/lang/Runnable;

    iget-wide v5, v0, LD2/p3;->H:J

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_1d
    iput-boolean v3, v0, LD2/p3;->K:Z

    iput-boolean v2, v0, LD2/p3;->Q:Z

    iput-boolean v2, v0, LD2/p3;->S:Z

    iget-object v2, v0, LD2/p3;->X:Ljava/lang/Runnable;

    if-eqz v2, :cond_1e

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1e
    iput-object v7, v0, LD2/p3;->X:Ljava/lang/Runnable;

    iget-boolean v2, v0, LD2/p3;->L:Z

    if-eqz v2, :cond_1f

    iget-object v2, v0, LD2/p3;->E:Ljava/lang/String;

    invoke-static {v2}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, LD2/p3;->b()V

    iput-boolean v3, v0, LD2/p3;->U:Z

    invoke-virtual {v0}, LD2/p3;->j()V

    goto :goto_6

    :cond_1f
    iget-object v2, v0, LD2/p3;->p:Ljava/lang/String;

    invoke-static {v2}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, LD2/m3;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0}, LD2/m3;-><init>(ILD2/p3;)V

    iput-object v2, v0, LD2/p3;->Z:Ljava/lang/Runnable;

    iget-wide v5, v0, LD2/p3;->H:J

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_20
    new-instance v2, LD2/m3;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v0}, LD2/m3;-><init>(ILD2/p3;)V

    iput-object v2, v0, LD2/p3;->Z:Ljava/lang/Runnable;

    iget-wide v5, v0, LD2/p3;->H:J

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v11

    if-ne v11, v3, :cond_3e

    invoke-virtual {v0}, LD2/p3;->h()V

    const-wide/16 v15, 0x1

    if-eq v5, v8, :cond_30

    if-eq v5, v6, :cond_22

    goto/16 :goto_b

    :cond_22
    iput-boolean v2, v0, LD2/p3;->L:Z

    iget-object v5, v0, LD2/p3;->a0:Ljava/lang/Runnable;

    if-eqz v5, :cond_23

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_23
    iput-object v7, v0, LD2/p3;->a0:Ljava/lang/Runnable;

    iget-boolean v5, v0, LD2/p3;->U:Z

    if-eqz v5, :cond_24

    iget-boolean v4, v0, LD2/p3;->K:Z

    if-nez v4, :cond_17

    iput-boolean v2, v0, LD2/p3;->U:Z

    goto/16 :goto_6

    :cond_24
    iget-boolean v5, v0, LD2/p3;->T:Z

    if-eqz v5, :cond_25

    iput-boolean v2, v0, LD2/p3;->T:Z

    iput v2, v0, LD2/p3;->P:I

    iput-wide v12, v0, LD2/p3;->N:J

    goto/16 :goto_6

    :cond_25
    iget-boolean v5, v0, LD2/p3;->R:Z

    if-eqz v5, :cond_26

    iput-boolean v2, v0, LD2/p3;->R:Z

    iput v2, v0, LD2/p3;->P:I

    iput-wide v12, v0, LD2/p3;->N:J

    goto/16 :goto_6

    :cond_26
    iget-object v5, v0, LD2/p3;->v:Ljava/lang/String;

    invoke-static {v5}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v5

    iget-object v8, v0, LD2/p3;->y:Ljava/lang/String;

    invoke-static {v8}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v8

    if-nez v5, :cond_27

    if-nez v8, :cond_27

    iput v2, v0, LD2/p3;->P:I

    iput-wide v12, v0, LD2/p3;->N:J

    iget-object v2, v0, LD2/p3;->s:Ljava/lang/String;

    iget-object v4, v0, LD2/p3;->t:Ljava/lang/String;

    iget-boolean v5, v0, LD2/p3;->u:Z

    invoke-virtual {v0, v2, v4, v5, v6}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_27
    iget-wide v11, v0, LD2/p3;->N:J

    sub-long v11, v9, v11

    cmp-long v15, v15, v11

    if-gtz v15, :cond_28

    iget-wide v13, v0, LD2/p3;->I:J

    cmp-long v11, v11, v13

    if-gtz v11, :cond_28

    move v11, v3

    goto :goto_7

    :cond_28
    move v11, v2

    :goto_7
    if-eqz v11, :cond_29

    iget v11, v0, LD2/p3;->P:I

    add-int/2addr v11, v3

    iput v11, v0, LD2/p3;->P:I

    goto :goto_8

    :cond_29
    iput v3, v0, LD2/p3;->P:I

    :goto_8
    iput-wide v9, v0, LD2/p3;->N:J

    iget-object v9, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    if-eqz v9, :cond_2a

    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2a
    iput-object v7, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    iget v7, v0, LD2/p3;->P:I

    const/4 v9, 0x3

    if-lt v7, v9, :cond_2d

    iput v2, v0, LD2/p3;->P:I

    const-wide/16 v9, 0x0

    iput-wide v9, v0, LD2/p3;->N:J

    if-eqz v8, :cond_2b

    iget-object v2, v0, LD2/p3;->y:Ljava/lang/String;

    iget-object v4, v0, LD2/p3;->z:Ljava/lang/String;

    iget-boolean v5, v0, LD2/p3;->A:Z

    invoke-virtual {v0, v2, v4, v5, v6}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_2b
    if-eqz v5, :cond_2c

    iget-object v2, v0, LD2/p3;->v:Ljava/lang/String;

    iget-object v4, v0, LD2/p3;->w:Ljava/lang/String;

    iget-boolean v5, v0, LD2/p3;->x:Z

    invoke-virtual {v0, v2, v4, v5, v6}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_2c
    iget-object v2, v0, LD2/p3;->s:Ljava/lang/String;

    iget-object v4, v0, LD2/p3;->t:Ljava/lang/String;

    iget-boolean v5, v0, LD2/p3;->u:Z

    invoke-virtual {v0, v2, v4, v5, v6}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_2d
    const/4 v13, 0x2

    if-ne v7, v13, :cond_2f

    if-nez v8, :cond_2e

    iput v2, v0, LD2/p3;->P:I

    const-wide/16 v9, 0x0

    iput-wide v9, v0, LD2/p3;->N:J

    iget-object v2, v0, LD2/p3;->v:Ljava/lang/String;

    iget-object v4, v0, LD2/p3;->w:Ljava/lang/String;

    iget-boolean v5, v0, LD2/p3;->x:Z

    invoke-virtual {v0, v2, v4, v5, v6}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_2e
    new-instance v2, LD2/n3;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v5, v6}, LD2/n3;-><init>(LD2/p3;ZI)V

    iput-object v2, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    iget-wide v5, v0, LD2/p3;->I:J

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_2f
    new-instance v2, LD2/m3;

    const/4 v5, 0x5

    invoke-direct {v2, v5, v0}, LD2/m3;-><init>(ILD2/p3;)V

    iput-object v2, v0, LD2/p3;->Y:Ljava/lang/Runnable;

    iget-wide v5, v0, LD2/p3;->I:J

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_30
    iput-boolean v2, v0, LD2/p3;->K:Z

    iget-object v5, v0, LD2/p3;->Z:Ljava/lang/Runnable;

    if-eqz v5, :cond_31

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_31
    iput-object v7, v0, LD2/p3;->Z:Ljava/lang/Runnable;

    iget-boolean v5, v0, LD2/p3;->U:Z

    if-eqz v5, :cond_32

    iget-boolean v4, v0, LD2/p3;->L:Z

    if-nez v4, :cond_17

    iput-boolean v2, v0, LD2/p3;->U:Z

    goto/16 :goto_6

    :cond_32
    iget-boolean v5, v0, LD2/p3;->S:Z

    if-eqz v5, :cond_33

    iput-boolean v2, v0, LD2/p3;->S:Z

    iput v2, v0, LD2/p3;->O:I

    const-wide/16 v5, 0x0

    iput-wide v5, v0, LD2/p3;->M:J

    goto/16 :goto_6

    :cond_33
    const-wide/16 v5, 0x0

    iget-boolean v11, v0, LD2/p3;->Q:Z

    if-eqz v11, :cond_34

    iput-boolean v2, v0, LD2/p3;->Q:Z

    iput v2, v0, LD2/p3;->O:I

    iput-wide v5, v0, LD2/p3;->M:J

    goto/16 :goto_6

    :cond_34
    iget-object v11, v0, LD2/p3;->j:Ljava/lang/String;

    invoke-static {v11}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v11

    iget-object v12, v0, LD2/p3;->m:Ljava/lang/String;

    invoke-static {v12}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v12

    if-nez v11, :cond_35

    if-nez v12, :cond_35

    iput v2, v0, LD2/p3;->O:I

    iput-wide v5, v0, LD2/p3;->M:J

    iget-object v2, v0, LD2/p3;->g:Ljava/lang/String;

    iget-object v4, v0, LD2/p3;->h:Ljava/lang/String;

    iget-boolean v5, v0, LD2/p3;->i:Z

    invoke-virtual {v0, v2, v4, v5, v8}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_35
    iget-wide v5, v0, LD2/p3;->M:J

    sub-long v5, v9, v5

    cmp-long v14, v15, v5

    if-gtz v14, :cond_36

    iget-wide v14, v0, LD2/p3;->I:J

    cmp-long v5, v5, v14

    if-gtz v5, :cond_36

    move v5, v3

    goto :goto_9

    :cond_36
    move v5, v2

    :goto_9
    if-eqz v5, :cond_37

    iget v5, v0, LD2/p3;->O:I

    add-int/2addr v5, v3

    iput v5, v0, LD2/p3;->O:I

    goto :goto_a

    :cond_37
    iput v3, v0, LD2/p3;->O:I

    :goto_a
    iput-wide v9, v0, LD2/p3;->M:J

    iget-object v5, v0, LD2/p3;->X:Ljava/lang/Runnable;

    if-eqz v5, :cond_38

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_38
    iput-object v7, v0, LD2/p3;->X:Ljava/lang/Runnable;

    iget v5, v0, LD2/p3;->O:I

    const/4 v9, 0x3

    if-lt v5, v9, :cond_3b

    iput v2, v0, LD2/p3;->O:I

    const-wide/16 v9, 0x0

    iput-wide v9, v0, LD2/p3;->M:J

    if-eqz v12, :cond_39

    iget-object v2, v0, LD2/p3;->m:Ljava/lang/String;

    iget-object v4, v0, LD2/p3;->n:Ljava/lang/String;

    iget-boolean v5, v0, LD2/p3;->o:Z

    invoke-virtual {v0, v2, v4, v5, v8}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_39
    if-eqz v11, :cond_3a

    iget-object v2, v0, LD2/p3;->j:Ljava/lang/String;

    iget-object v4, v0, LD2/p3;->k:Ljava/lang/String;

    iget-boolean v5, v0, LD2/p3;->l:Z

    invoke-virtual {v0, v2, v4, v5, v8}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_3a
    iget-object v2, v0, LD2/p3;->g:Ljava/lang/String;

    iget-object v4, v0, LD2/p3;->h:Ljava/lang/String;

    iget-boolean v5, v0, LD2/p3;->i:Z

    invoke-virtual {v0, v2, v4, v5, v8}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_3b
    const/4 v13, 0x2

    if-ne v5, v13, :cond_3d

    if-nez v12, :cond_3c

    iput v2, v0, LD2/p3;->O:I

    const-wide/16 v9, 0x0

    iput-wide v9, v0, LD2/p3;->M:J

    iget-object v2, v0, LD2/p3;->j:Ljava/lang/String;

    iget-object v4, v0, LD2/p3;->k:Ljava/lang/String;

    iget-boolean v5, v0, LD2/p3;->l:Z

    invoke-virtual {v0, v2, v4, v5, v8}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_3c
    new-instance v2, LD2/n3;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v11, v5}, LD2/n3;-><init>(LD2/p3;ZI)V

    iput-object v2, v0, LD2/p3;->X:Ljava/lang/Runnable;

    iget-wide v5, v0, LD2/p3;->I:J

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_3d
    new-instance v2, LD2/m3;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v0}, LD2/m3;-><init>(ILD2/p3;)V

    iput-object v2, v0, LD2/p3;->X:Ljava/lang/Runnable;

    iget-wide v5, v0, LD2/p3;->I:J

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_3e
    :goto_b
    if-eqz v2, :cond_40

    return v3

    :cond_3f
    move-object/from16 v1, p0

    :cond_40
    invoke-super/range {p0 .. p1}, Landroid/accessibilityservice/AccessibilityService;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onServiceConnected()V
    .locals 3

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    sput-object p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;


    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->i()V

    invoke-virtual {p0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    :cond_0
    invoke-static {p0, v0}, Lp2/a;->N(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->z:LC2/i0;

    if-nez v0, :cond_2

    new-instance v0, LC2/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LC2/i0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->z:LC2/i0;

    :try_start_0
    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    :cond_3
    sget-object v0, LD2/k3;->U:LD2/k3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LD2/k3;->c()V

    :cond_4
    sget-object v0, LD2/p3;->d0:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->y(Landroid/content/ContextWrapper;)LD2/p3;

    move-result-object v0

    invoke-virtual {v0}, LD2/p3;->e()V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 4

    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->z:LC2/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v2, "clipboard"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->z:LC2/i0;

    sput-object v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    :cond_2
    sget-object v0, LD2/k3;->U:LD2/k3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LD2/k3;->c()V

    :cond_3
    sget-object v0, LD2/p3;->d0:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->y(Landroid/content/ContextWrapper;)LD2/p3;

    move-result-object v0

    invoke-virtual {v0}, LD2/p3;->e()V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public final y()Ljava/lang/String;
    .locals 8

    :try_start_0
    invoke-static {p0}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getWindows(Landroid/accessibilityservice/AccessibilityService;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    new-instance v1, LC2/f;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, LC2/f;-><init>(I)V

    invoke-static {v0, v1}, Lj3/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v5

    if-ne v5, v4, :cond_2

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->D(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    return-object v3

    :cond_4
    iget-object v1, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->D(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v1

    :cond_6
    :goto_2
    new-instance v1, LC2/f;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LC2/f;-><init>(I)V

    invoke-static {v0, v1}, Lj3/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v7

    if-ne v7, v4, :cond_7

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->isFocused()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->isActive()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_8
    move-object v3, v5

    :cond_9
    :goto_3
    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    if-nez v3, :cond_c

    new-instance v1, LC2/f;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LC2/f;-><init>(I)V

    invoke-static {v0, v1}, Lj3/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v3

    if-ne v3, v4, :cond_a

    goto :goto_4

    :cond_b
    move-object v1, v5

    :goto_4
    move-object v3, v1

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    :cond_c
    if-eqz v3, :cond_f

    :try_start_1
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_f

    :try_start_2
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_d
    :try_start_3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    return-object v0

    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    return-object v0

    :catchall_3
    iget-object v0, p0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v1, v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->J(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "AccessibilityService"

    const-string v4, "Error traversing nodes"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    :goto_1
    return-object v0

    :goto_2
    :try_start_3
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    throw v0
.end method
