.class public final Lio/flutter/view/i;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "SourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LB2/g;

.field public final c:Landroid/view/accessibility/AccessibilityManager;

.field public final d:Lio/flutter/view/AccessibilityViewEmbedder;

.field public final e:Lio/flutter/plugin/platform/g;

.field public final f:Landroid/content/ContentResolver;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Lio/flutter/view/h;

.field public j:Ljava/lang/Integer;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Lio/flutter/view/h;

.field public n:Lio/flutter/view/h;

.field public o:Lio/flutter/view/h;

.field public final p:Ljava/util/ArrayList;

.field public q:I

.field public r:LA2/c;

.field public s:Z

.field public t:Z

.field public final u:Lio/flutter/view/d;

.field public final v:Lio/flutter/view/e;

.field public final w:LO2/j;


# direct methods
.method public constructor <init>(Landroid/view/View;LB2/g;Landroid/view/accessibility/AccessibilityManager;Landroid/content/ContentResolver;Lio/flutter/plugin/platform/g;)V
    .locals 7

    new-instance v0, Lio/flutter/view/AccessibilityViewEmbedder;

    const/high16 v1, 0x10000

    invoke-direct {v0, p1, v1}, Lio/flutter/view/AccessibilityViewEmbedder;-><init>(Landroid/view/View;I)V

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/flutter/view/i;->g:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/flutter/view/i;->h:Ljava/util/HashMap;

    const/4 v1, 0x0

    iput v1, p0, Lio/flutter/view/i;->k:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lio/flutter/view/i;->p:Ljava/util/ArrayList;

    iput v1, p0, Lio/flutter/view/i;->q:I

    iput-boolean v1, p0, Lio/flutter/view/i;->s:Z

    iput-boolean v1, p0, Lio/flutter/view/i;->t:Z

    new-instance v2, Lio/flutter/view/c;

    invoke-direct {v2, p0}, Lio/flutter/view/c;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lio/flutter/view/d;

    invoke-direct {v3, p0}, Lio/flutter/view/d;-><init>(Lio/flutter/view/i;)V

    iput-object v3, p0, Lio/flutter/view/i;->u:Lio/flutter/view/d;

    new-instance v4, LO2/j;

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    const/4 v6, 0x2

    invoke-direct {v4, p0, v5, v6}, LO2/j;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    iput-object v4, p0, Lio/flutter/view/i;->w:LO2/j;

    iput-object p1, p0, Lio/flutter/view/i;->a:Landroid/view/View;

    iput-object p2, p0, Lio/flutter/view/i;->b:LB2/g;

    iput-object p3, p0, Lio/flutter/view/i;->c:Landroid/view/accessibility/AccessibilityManager;

    iput-object p4, p0, Lio/flutter/view/i;->f:Landroid/content/ContentResolver;

    iput-object v0, p0, Lio/flutter/view/i;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    iput-object p5, p0, Lio/flutter/view/i;->e:Lio/flutter/plugin/platform/g;

    iput-object v2, p2, LB2/g;->l:Ljava/lang/Object;

    iget-object v0, p2, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityDelegate(LP2/k;)V

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    invoke-virtual {v3, v0}, Lio/flutter/view/d;->onAccessibilityStateChanged(Z)V

    invoke-virtual {p3, v3}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    new-instance v0, Lio/flutter/view/e;

    invoke-direct {v0, p0, p3}, Lio/flutter/view/e;-><init>(Lio/flutter/view/i;Landroid/view/accessibility/AccessibilityManager;)V

    iput-object v0, p0, Lio/flutter/view/i;->v:Lio/flutter/view/e;

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Lio/flutter/view/e;->onTouchExplorationStateChanged(Z)V

    invoke-virtual {p3, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iget p3, p0, Lio/flutter/view/i;->k:I

    or-int/lit16 p3, p3, 0x80

    iput p3, p0, Lio/flutter/view/i;->k:I

    const/4 p3, 0x0

    invoke-virtual {v4, v1, p3}, LO2/j;->onChange(ZLandroid/net/Uri;)V

    const-string p3, "transition_animation_scale"

    invoke-static {p3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p4, p3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p3, p4, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lio/flutter/plugin/platform/o;->a(Landroid/content/res/Configuration;)I

    move-result p1

    const p3, 0x7fffffff

    if-eq p1, p3, :cond_1

    const/16 p3, 0x12c

    if-lt p1, p3, :cond_1

    iget p1, p0, Lio/flutter/view/i;->k:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lio/flutter/view/i;->k:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lio/flutter/view/i;->k:I

    and-int/lit8 p1, p1, -0x9

    iput p1, p0, Lio/flutter/view/i;->k:I

    :goto_0
    iget p1, p0, Lio/flutter/view/i;->k:I

    iget-object p2, p2, LB2/g;->k:Ljava/lang/Object;

    check-cast p2, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {p2, p1}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityFeatures(I)V

    :cond_2
    :goto_1
    invoke-interface {p5, p0}, Lio/flutter/plugin/platform/g;->c(Lio/flutter/view/i;)V

    return-void
.end method

.method public static c(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    aget-object p0, p1, p0

    return-object p0
.end method


# virtual methods
.method public final a(I)Lio/flutter/view/g;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/view/i;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/view/g;

    if-nez v0, :cond_0

    new-instance v0, Lio/flutter/view/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, Lio/flutter/view/g;->c:I

    iput p1, v0, Lio/flutter/view/g;->b:I

    const v2, 0xff00001

    add-int/2addr v2, p1

    iput v2, v0, Lio/flutter/view/g;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final b(I)Lio/flutter/view/h;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/view/i;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/view/h;

    if-nez v0, :cond_0

    new-instance v0, Lio/flutter/view/h;

    invoke-direct {v0, p0}, Lio/flutter/view/h;-><init>(Lio/flutter/view/i;)V

    iput p1, v0, Lio/flutter/view/h;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lio/flutter/view/i;->i(Z)V

    const/high16 v3, 0x10000

    if-lt v1, v3, :cond_0

    iget-object v2, v0, Lio/flutter/view/i;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    invoke-virtual {v2, v1}, Lio/flutter/view/AccessibilityViewEmbedder;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v4, v0, Lio/flutter/view/i;->g:Ljava/util/HashMap;

    const/4 v5, -0x1

    iget-object v6, v0, Lio/flutter/view/i;->a:Landroid/view/View;

    const/4 v7, 0x0

    if-ne v1, v5, :cond_2

    invoke-static {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    return-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/flutter/view/h;

    const/4 v8, 0x0

    if-nez v4, :cond_3

    return-object v8

    :cond_3
    iget v9, v4, Lio/flutter/view/h;->i:I

    iget-object v10, v0, Lio/flutter/view/i;->e:Lio/flutter/plugin/platform/g;

    if-eq v9, v5, :cond_4

    invoke-interface {v10, v9}, Lio/flutter/plugin/platform/g;->f(I)Z

    move-result v9

    if-eqz v9, :cond_4

    iget v1, v4, Lio/flutter/view/h;->i:I

    invoke-interface {v10, v1}, Lio/flutter/plugin/platform/g;->l(I)V

    return-object v8

    :cond_4
    invoke-static {v6, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v9

    const/16 v11, 0xc

    invoke-virtual {v4, v11}, Lio/flutter/view/h;->g(I)Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_5
    move v12, v7

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lio/flutter/view/h;->b(Lio/flutter/view/h;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_7

    :goto_0
    move v12, v2

    goto :goto_1

    :cond_7
    iget v12, v4, Lio/flutter/view/h;->d:I

    if-eqz v12, :cond_5

    goto :goto_0

    :goto_1
    invoke-virtual {v9, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const-string v12, ""

    invoke-virtual {v9, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    iget-object v13, v4, Lio/flutter/view/h;->o:Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    const-string v13, "android.view.View"

    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v6, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v4}, Lio/flutter/view/h;->i()Z

    move-result v13

    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    iget-object v13, v0, Lio/flutter/view/i;->m:Lio/flutter/view/h;

    if-eqz v13, :cond_a

    iget v13, v13, Lio/flutter/view/h;->b:I

    if-ne v13, v1, :cond_9

    move v13, v2

    goto :goto_2

    :cond_9
    move v13, v7

    :goto_2
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    :cond_a
    iget-object v13, v0, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    if-eqz v13, :cond_c

    iget v13, v13, Lio/flutter/view/h;->b:I

    if-ne v13, v1, :cond_b

    move v13, v2

    goto :goto_3

    :cond_b
    move v13, v7

    :goto_3
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    :cond_c
    const/4 v13, 0x5

    invoke-virtual {v4, v13}, Lio/flutter/view/h;->g(I)Z

    move-result v14

    if-eqz v14, :cond_15

    const/16 v14, 0xb

    invoke-virtual {v4, v14}, Lio/flutter/view/h;->g(I)Z

    move-result v14

    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    const/16 v14, 0x15

    invoke-virtual {v4, v14}, Lio/flutter/view/h;->g(I)Z

    move-result v15

    if-nez v15, :cond_d

    const-string v15, "android.widget.EditText"

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {v4, v14}, Lio/flutter/view/h;->g(I)Z

    move-result v14

    xor-int/2addr v14, v2

    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    iget v14, v4, Lio/flutter/view/h;->g:I

    if-eq v14, v5, :cond_e

    iget v15, v4, Lio/flutter/view/h;->h:I

    if-eq v15, v5, :cond_e

    invoke-virtual {v9, v14, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    :cond_e
    iget-object v14, v0, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    if-eqz v14, :cond_f

    iget v14, v14, Lio/flutter/view/h;->b:I

    if-ne v14, v1, :cond_f

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_f
    sget-object v14, Lio/flutter/view/f;->s:Lio/flutter/view/f;

    invoke-static {v4, v14}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v14

    const/16 v15, 0x100

    if-eqz v14, :cond_10

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move v14, v2

    goto :goto_4

    :cond_10
    move v14, v7

    :goto_4
    sget-object v8, Lio/flutter/view/f;->t:Lio/flutter/view/f;

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v8

    const/16 v11, 0x200

    if-eqz v8, :cond_11

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move v14, v2

    :cond_11
    sget-object v8, Lio/flutter/view/f;->C:Lio/flutter/view/f;

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    or-int/lit8 v14, v14, 0x2

    :cond_12
    sget-object v8, Lio/flutter/view/f;->D:Lio/flutter/view/f;

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    or-int/lit8 v14, v14, 0x2

    :cond_13
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    iget v8, v4, Lio/flutter/view/h;->e:I

    if-ltz v8, :cond_15

    iget-object v8, v4, Lio/flutter/view/h;->r:Ljava/lang/String;

    if-nez v8, :cond_14

    move v8, v7

    goto :goto_5

    :cond_14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    :goto_5
    iget v11, v4, Lio/flutter/view/h;->f:I

    iget v14, v4, Lio/flutter/view/h;->e:I

    sub-int/2addr v8, v11

    add-int/2addr v8, v14

    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    :cond_15
    sget-object v8, Lio/flutter/view/f;->u:Lio/flutter/view/f;

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v8

    if-eqz v8, :cond_16

    const/high16 v8, 0x20000

    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_16
    sget-object v8, Lio/flutter/view/f;->v:Lio/flutter/view/f;

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v8

    if-eqz v8, :cond_17

    const/16 v8, 0x4000

    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_17
    sget-object v8, Lio/flutter/view/f;->w:Lio/flutter/view/f;

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_18
    sget-object v3, Lio/flutter/view/f;->x:Lio/flutter/view/f;

    invoke-static {v4, v3}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x8000

    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_19
    sget-object v3, Lio/flutter/view/f;->E:Lio/flutter/view/f;

    invoke-static {v4, v3}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/high16 v3, 0x200000

    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_1a
    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Lio/flutter/view/h;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v2

    goto :goto_6

    :cond_1b
    iget-object v3, v4, Lio/flutter/view/h;->A:Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    move v3, v7

    goto :goto_6

    :cond_1c
    const/16 v3, 0x17

    invoke-virtual {v4, v3}, Lio/flutter/view/h;->g(I)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_1d

    const-string v3, "android.widget.Button"

    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_1d
    const/16 v3, 0xf

    invoke-virtual {v4, v3}, Lio/flutter/view/h;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "android.widget.ImageView"

    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_1e
    sget-object v3, Lio/flutter/view/f;->B:Lio/flutter/view/f;

    invoke-static {v4, v3}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    const/high16 v3, 0x100000

    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_1f
    iget-object v3, v4, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    if-eqz v3, :cond_20

    iget v3, v3, Lio/flutter/view/h;->b:I

    invoke-virtual {v9, v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    goto :goto_7

    :cond_20
    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    :goto_7
    iget v3, v4, Lio/flutter/view/h;->D:I

    if-eq v3, v5, :cond_21

    invoke-virtual {v9, v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :cond_21
    iget-object v3, v4, Lio/flutter/view/h;->c0:Landroid/graphics/Rect;

    iget-object v8, v4, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    if-eqz v8, :cond_22

    iget-object v8, v8, Lio/flutter/view/h;->c0:Landroid/graphics/Rect;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v14, v8, Landroid/graphics/Rect;->left:I

    neg-int v14, v14

    iget v8, v8, Landroid/graphics/Rect;->top:I

    neg-int v8, v8

    invoke-virtual {v11, v14, v8}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    goto :goto_8

    :cond_22
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    :goto_8
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v3, 0x2

    new-array v11, v3, [I

    invoke-virtual {v6, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v14, v11, v7

    aget v11, v11, v2

    invoke-virtual {v8, v14, v11}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    const/4 v8, 0x7

    invoke-virtual {v4, v8}, Lio/flutter/view/h;->g(I)Z

    move-result v8

    if-eqz v8, :cond_24

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Lio/flutter/view/h;->g(I)Z

    move-result v8

    if-eqz v8, :cond_23

    goto :goto_9

    :cond_23
    move v8, v7

    goto :goto_a

    :cond_24
    :goto_9
    move v8, v2

    :goto_a
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v8, Lio/flutter/view/f;->j:Lio/flutter/view/f;

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v8

    const/16 v11, 0x10

    if-eqz v8, :cond_26

    iget-object v8, v4, Lio/flutter/view/h;->W:Lio/flutter/view/g;

    if-eqz v8, :cond_25

    new-instance v8, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v14, v4, Lio/flutter/view/h;->W:Lio/flutter/view/g;

    iget-object v14, v14, Lio/flutter/view/g;->e:Ljava/lang/String;

    invoke-direct {v8, v11, v14}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    goto :goto_b

    :cond_25
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    goto :goto_b

    :cond_26
    const/16 v8, 0x18

    invoke-virtual {v4, v8}, Lio/flutter/view/h;->g(I)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    :cond_27
    :goto_b
    sget-object v8, Lio/flutter/view/f;->k:Lio/flutter/view/f;

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v8, v4, Lio/flutter/view/h;->X:Lio/flutter/view/g;

    const/16 v14, 0x20

    if-eqz v8, :cond_28

    new-instance v8, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v15, v4, Lio/flutter/view/h;->X:Lio/flutter/view/g;

    iget-object v15, v15, Lio/flutter/view/g;->e:Ljava/lang/String;

    invoke-direct {v8, v14, v15}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    goto :goto_c

    :cond_28
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    :cond_29
    :goto_c
    sget-object v8, Lio/flutter/view/f;->l:Lio/flutter/view/f;

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v14

    const/16 v15, 0x13

    sget-object v5, Lio/flutter/view/f;->o:Lio/flutter/view/f;

    sget-object v3, Lio/flutter/view/f;->n:Lio/flutter/view/f;

    sget-object v13, Lio/flutter/view/f;->m:Lio/flutter/view/f;

    if-nez v14, :cond_2a

    invoke-static {v4, v3}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v14

    if-nez v14, :cond_2a

    invoke-static {v4, v13}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v14

    if-nez v14, :cond_2a

    invoke-static {v4, v5}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v14

    if-eqz v14, :cond_2d

    :cond_2a
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    invoke-virtual {v4, v15}, Lio/flutter/view/h;->g(I)Z

    move-result v14

    if-eqz v14, :cond_2d

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v14

    if-nez v14, :cond_2c

    invoke-static {v4, v13}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v14

    if-eqz v14, :cond_2b

    goto :goto_d

    :cond_2b
    const-string v14, "android.widget.ScrollView"

    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_2c
    :goto_d
    const-string v14, "android.widget.HorizontalScrollView"

    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_2d
    :goto_e
    invoke-virtual {v0, v4}, Lio/flutter/view/i;->j(Lio/flutter/view/h;)Z

    move-result v14

    const/16 v11, 0x21

    if-eqz v14, :cond_32

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v14

    if-nez v14, :cond_30

    invoke-static {v4, v13}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v14

    if-eqz v14, :cond_2e

    goto :goto_f

    :cond_2e
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v14, v11, :cond_2f

    iget v14, v4, Lio/flutter/view/h;->j:I

    invoke-static {v14, v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_10

    :cond_2f
    new-instance v14, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    iget v14, v4, Lio/flutter/view/h;->j:I

    invoke-static {v14}, La1/X;->d(I)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_10

    :cond_30
    :goto_f
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v14, v11, :cond_31

    iget v14, v4, Lio/flutter/view/h;->j:I

    invoke-static {v2, v14, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_10

    :cond_31
    new-instance v14, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    iget v14, v4, Lio/flutter/view/h;->j:I

    invoke-static {v14}, La1/X;->p(I)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_32
    :goto_10
    iget-object v14, v4, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    if-eqz v14, :cond_33

    invoke-virtual {v0, v14}, Lio/flutter/view/i;->j(Lio/flutter/view/h;)Z

    move-result v14

    if-eqz v14, :cond_33

    iget-object v14, v4, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    invoke-virtual {v14, v15}, Lio/flutter/view/h;->g(I)Z

    move-result v14

    if-eqz v14, :cond_33

    move v14, v2

    goto :goto_11

    :cond_33
    move v14, v7

    :goto_11
    if-eqz v14, :cond_38

    iget-object v14, v4, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    iget-object v15, v14, Lio/flutter/view/h;->T:Ljava/util/ArrayList;

    invoke-static {v14, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v17

    if-nez v17, :cond_34

    invoke-static {v14, v13}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v14

    if-nez v14, :cond_34

    move v14, v2

    goto :goto_12

    :cond_34
    move v14, v7

    :goto_12
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const/16 v2, 0xa

    if-eqz v14, :cond_36

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v14, v11, :cond_35

    invoke-virtual {v4, v2}, Lio/flutter/view/h;->g(I)Z

    move-result v2

    const/4 v14, 0x1

    invoke-static {v15, v14, v7, v14, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_13

    :cond_35
    const/4 v14, 0x1

    new-instance v11, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v4, v2}, Lio/flutter/view/h;->g(I)Z

    move-result v2

    invoke-static {v15, v2}, La1/X;->e(IZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_13

    :cond_36
    const/4 v14, 0x1

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v7, v11, :cond_37

    invoke-virtual {v4, v2}, Lio/flutter/view/h;->g(I)Z

    move-result v2

    const/4 v7, 0x0

    invoke-static {v7, v14, v15, v14, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_13

    :cond_37
    new-instance v7, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v4, v2}, Lio/flutter/view/h;->g(I)Z

    move-result v2

    invoke-static {v15, v2}, La1/X;->q(IZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_38
    :goto_13
    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v2

    const/16 v7, 0x1000

    if-nez v2, :cond_39

    invoke-static {v4, v3}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_39
    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_3a
    invoke-static {v4, v13}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v2

    const/16 v3, 0x2000

    if-nez v2, :cond_3b

    invoke-static {v4, v5}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_3b
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_3c
    sget-object v2, Lio/flutter/view/f;->p:Lio/flutter/view/f;

    invoke-static {v4, v2}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v5

    sget-object v8, Lio/flutter/view/f;->q:Lio/flutter/view/f;

    if-nez v5, :cond_3e

    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto :goto_15

    :cond_3d
    :goto_14
    const/16 v2, 0x10

    goto :goto_16

    :cond_3e
    :goto_15
    const-string v5, "android.widget.SeekBar"

    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-static {v4, v2}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_3f
    invoke-static {v4, v8}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_14

    :goto_16
    invoke-virtual {v4, v2}, Lio/flutter/view/h;->g(I)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_40
    const/4 v2, 0x5

    invoke-virtual {v4, v2}, Lio/flutter/view/h;->g(I)Z

    move-result v2

    const/4 v14, 0x3

    const/16 v3, 0x1c

    if-eqz v2, :cond_46

    new-instance v2, LE2/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, Lio/flutter/view/h;->r:Ljava/lang/String;

    iput-object v5, v2, LE2/j;->j:Ljava/lang/Object;

    iget-object v5, v4, Lio/flutter/view/h;->s:Ljava/util/List;

    iput-object v5, v2, LE2/j;->i:Ljava/lang/Object;

    invoke-virtual {v4}, Lio/flutter/view/h;->d()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LE2/j;->k:Ljava/lang/Object;

    invoke-virtual {v2}, LE2/j;->b()Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_45

    new-instance v2, LE2/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, Lio/flutter/view/h;->p:Ljava/lang/String;

    iput-object v5, v2, LE2/j;->j:Ljava/lang/Object;

    iget-object v5, v4, Lio/flutter/view/h;->q:Ljava/util/ArrayList;

    iput-object v5, v2, LE2/j;->i:Ljava/lang/Object;

    iget-object v5, v4, Lio/flutter/view/h;->A:Ljava/lang/String;

    iput-object v5, v2, LE2/j;->l:Ljava/lang/Object;

    invoke-virtual {v4}, Lio/flutter/view/h;->d()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LE2/j;->k:Ljava/lang/Object;

    invoke-virtual {v2}, LE2/j;->b()Landroid/text/SpannableString;

    move-result-object v2

    new-instance v5, LE2/j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Lio/flutter/view/h;->x:Ljava/lang/String;

    iput-object v7, v5, LE2/j;->j:Ljava/lang/Object;

    iget-object v7, v4, Lio/flutter/view/h;->y:Ljava/util/ArrayList;

    iput-object v7, v5, LE2/j;->i:Ljava/lang/Object;

    invoke-virtual {v4}, Lio/flutter/view/h;->d()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, LE2/j;->k:Ljava/lang/Object;

    invoke-virtual {v5}, LE2/j;->b()Landroid/text/SpannableString;

    move-result-object v5

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/CharSequence;

    const/16 v18, 0x0

    aput-object v2, v8, v18

    const/16 v17, 0x1

    aput-object v5, v8, v17

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_17
    if-ge v2, v7, :cond_44

    aget-object v7, v8, v2

    if-eqz v7, :cond_43

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_43

    if-eqz v5, :cond_41

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_42

    :cond_41
    const/16 v18, 0x0

    goto :goto_18

    :cond_42
    new-array v11, v14, [Ljava/lang/CharSequence;

    const/16 v18, 0x0

    aput-object v5, v11, v18

    const-string v5, ", "

    const/16 v17, 0x1

    aput-object v5, v11, v17

    const/16 v16, 0x2

    aput-object v7, v11, v16

    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_19

    :goto_18
    move-object v5, v7

    goto :goto_19

    :cond_43
    const/16 v18, 0x0

    :goto_19
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x2

    goto :goto_17

    :cond_44
    const/16 v18, 0x0

    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_45
    const/16 v18, 0x0

    goto :goto_1a

    :cond_46
    const/16 v2, 0xc

    const/16 v18, 0x0

    invoke-virtual {v4, v2}, Lio/flutter/view/h;->g(I)Z

    move-result v2

    if-nez v2, :cond_49

    invoke-static {v4}, Lio/flutter/view/h;->b(Lio/flutter/view/h;)Ljava/lang/CharSequence;

    move-result-object v2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v3, :cond_48

    iget-object v5, v4, Lio/flutter/view/h;->z:Ljava/lang/String;

    if-eqz v5, :cond_48

    if-eqz v2, :cond_47

    move-object v12, v2

    :cond_47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lio/flutter/view/h;->z:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_48
    if-eqz v2, :cond_49

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_49
    :goto_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_4a

    iget-object v5, v4, Lio/flutter/view/h;->z:Ljava/lang/String;

    if-eqz v5, :cond_4a

    invoke-static {v9, v5}, LY0/a;->t(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    invoke-static {v4}, Lio/flutter/view/h;->b(Lio/flutter/view/h;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_4a

    iget-object v5, v4, Lio/flutter/view/h;->z:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4a
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lio/flutter/view/h;->g(I)Z

    move-result v7

    const/16 v8, 0x11

    invoke-virtual {v4, v8}, Lio/flutter/view/h;->g(I)Z

    move-result v8

    if-nez v7, :cond_4c

    if-eqz v8, :cond_4b

    goto :goto_1b

    :cond_4b
    move/from16 v11, v18

    goto :goto_1c

    :cond_4c
    :goto_1b
    move v11, v5

    :goto_1c
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    if-eqz v7, :cond_4e

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Lio/flutter/view/h;->g(I)Z

    move-result v7

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    const/16 v7, 0x9

    invoke-virtual {v4, v7}, Lio/flutter/view/h;->g(I)Z

    move-result v7

    if-eqz v7, :cond_4d

    const-string v7, "android.widget.RadioButton"

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_4d
    const-string v7, "android.widget.CheckBox"

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_4e
    if-eqz v8, :cond_4f

    const/16 v7, 0x12

    invoke-virtual {v4, v7}, Lio/flutter/view/h;->g(I)Z

    move-result v7

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    const-string v7, "android.widget.Switch"

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_4f
    :goto_1d
    invoke-virtual {v4, v14}, Lio/flutter/view/h;->g(I)Z

    move-result v7

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    const/16 v7, 0x24

    if-lt v2, v7, :cond_52

    const/16 v7, 0x1b

    invoke-virtual {v4, v7}, Lio/flutter/view/h;->g(I)Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-virtual {v4, v3}, Lio/flutter/view/h;->g(I)Z

    move-result v7

    if-eqz v7, :cond_50

    goto :goto_1e

    :cond_50
    move v14, v5

    :goto_1e
    invoke-static {v9, v14}, Lio/flutter/view/a;->a(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    sget-object v7, Lio/flutter/view/f;->F:Lio/flutter/view/f;

    invoke-static {v4, v7}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v7

    if-eqz v7, :cond_51

    const/high16 v7, 0x40000

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_51
    sget-object v7, Lio/flutter/view/f;->G:Lio/flutter/view/f;

    invoke-static {v4, v7}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v7

    if-eqz v7, :cond_52

    const/high16 v7, 0x80000

    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_52
    if-lt v2, v3, :cond_54

    iget v2, v4, Lio/flutter/view/h;->C:I

    if-lez v2, :cond_53

    move v2, v5

    goto :goto_1f

    :cond_53
    move/from16 v2, v18

    :goto_1f
    invoke-static {v9, v2}, LY0/a;->z(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    :cond_54
    iget-object v2, v0, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    if-eqz v2, :cond_55

    iget v2, v2, Lio/flutter/view/h;->b:I

    if-ne v2, v1, :cond_55

    const/16 v1, 0x80

    invoke-virtual {v9, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_20

    :cond_55
    const/16 v1, 0x40

    invoke-virtual {v9, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :goto_20
    iget-object v1, v4, Lio/flutter/view/h;->V:Ljava/util/ArrayList;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v7, v18

    :goto_21
    if-ge v7, v2, :cond_56

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Lio/flutter/view/g;

    new-instance v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget v8, v3, Lio/flutter/view/g;->a:I

    iget-object v3, v3, Lio/flutter/view/g;->d:Ljava/lang/String;

    invoke-direct {v5, v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    goto :goto_21

    :cond_56
    iget-object v1, v4, Lio/flutter/view/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v7, v18

    :goto_22
    if-ge v7, v2, :cond_59

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Lio/flutter/view/h;

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Lio/flutter/view/h;->g(I)Z

    move-result v4

    if-eqz v4, :cond_57

    goto :goto_22

    :cond_57
    iget v4, v3, Lio/flutter/view/h;->i:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_58

    invoke-interface {v10, v4}, Lio/flutter/plugin/platform/g;->l(I)V

    iget v4, v3, Lio/flutter/view/h;->i:I

    invoke-interface {v10, v4}, Lio/flutter/plugin/platform/g;->f(I)Z

    :cond_58
    iget v3, v3, Lio/flutter/view/h;->b:I

    invoke-virtual {v9, v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_22

    :cond_59
    return-object v9
.end method

.method public final d(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    iget-object v0, p0, Lio/flutter/view/i;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    return-object p2
.end method

.method public final e(Landroid/view/MotionEvent;Z)Z
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lio/flutter/view/i;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lio/flutter/view/i;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/flutter/view/h;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    const/4 v6, 0x4

    new-array v7, v6, [F

    aput v4, v7, v0

    const/4 v4, 0x1

    aput v5, v7, v4

    const/4 v5, 0x2

    const/4 v8, 0x0

    aput v8, v7, v5

    const/4 v9, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, v7, v9

    invoke-virtual {v3, v7, p2}, Lio/flutter/view/h;->h([FZ)Lio/flutter/view/h;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v7, v3, Lio/flutter/view/h;->i:I

    const/4 v11, -0x1

    if-eq v7, v11, :cond_3

    if-eqz p2, :cond_2

    :goto_0
    return v0

    :cond_2
    iget-object p2, p0, Lio/flutter/view/i;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    iget v0, v3, Lio/flutter/view/h;->b:I

    invoke-virtual {p2, v0, p1}, Lio/flutter/view/AccessibilityViewEmbedder;->onAccessibilityHoverEvent(ILandroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v7, 0x9

    const/16 v11, 0x100

    if-eq v3, v7, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v7, 0x7

    if-ne v3, v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/16 v1, 0xa

    if-ne p2, v1, :cond_5

    iget-object p1, p0, Lio/flutter/view/i;->o:Lio/flutter/view/h;

    if-eqz p1, :cond_a

    iget p1, p1, Lio/flutter/view/h;->b:I

    invoke-virtual {p0, p1, v11}, Lio/flutter/view/i;->g(II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/flutter/view/i;->o:Lio/flutter/view/h;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v0

    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/view/h;

    new-array v2, v6, [F

    aput v3, v2, v0

    aput p1, v2, v4

    aput v8, v2, v5

    aput v10, v2, v9

    invoke-virtual {v1, v2, p2}, Lio/flutter/view/h;->h([FZ)Lio/flutter/view/h;

    move-result-object p1

    iget-object p2, p0, Lio/flutter/view/i;->o:Lio/flutter/view/h;

    if-eq p1, p2, :cond_a

    if-eqz p1, :cond_8

    iget p2, p1, Lio/flutter/view/h;->b:I

    const/16 v0, 0x80

    invoke-virtual {p0, p2, v0}, Lio/flutter/view/i;->g(II)V

    :cond_8
    iget-object p2, p0, Lio/flutter/view/i;->o:Lio/flutter/view/h;

    if-eqz p2, :cond_9

    iget p2, p2, Lio/flutter/view/h;->b:I

    invoke-virtual {p0, p2, v11}, Lio/flutter/view/i;->g(II)V

    :cond_9
    iput-object p1, p0, Lio/flutter/view/i;->o:Lio/flutter/view/h;

    :cond_a
    :goto_2
    return v4
.end method

.method public final f(Lio/flutter/view/h;ILandroid/os/Bundle;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget v5, v1, Lio/flutter/view/h;->g:I

    iget v6, v1, Lio/flutter/view/h;->h:I

    const/16 v7, 0x10

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ltz v6, :cond_d

    if-gez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eq v4, v12, :cond_a

    if-eq v4, v10, :cond_7

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_1

    if-eq v4, v7, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz p4, :cond_2

    iget-object v13, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    iput v13, v1, Lio/flutter/view/h;->h:I

    goto/16 :goto_0

    :cond_2
    iput v11, v1, Lio/flutter/view/h;->h:I

    goto/16 :goto_0

    :cond_3
    if-eqz p4, :cond_5

    iget-object v13, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v6, v13, :cond_5

    const-string v13, "(?!^)(\\n)"

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    iget-object v14, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    iget v15, v1, Lio/flutter/view/h;->h:I

    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    move-result v13

    iget v14, v1, Lio/flutter/view/h;->h:I

    add-int/2addr v14, v13

    iput v14, v1, Lio/flutter/view/h;->h:I

    goto/16 :goto_0

    :cond_4
    iget-object v13, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    iput v13, v1, Lio/flutter/view/h;->h:I

    goto/16 :goto_0

    :cond_5
    if-nez p4, :cond_c

    iget v13, v1, Lio/flutter/view/h;->h:I

    if-lez v13, :cond_c

    const-string v13, "(?s:.*)(\\n)"

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    iget-object v14, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    iget v15, v1, Lio/flutter/view/h;->h:I

    invoke-virtual {v14, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    move-result v13

    iput v13, v1, Lio/flutter/view/h;->h:I

    goto/16 :goto_0

    :cond_6
    iput v11, v1, Lio/flutter/view/h;->h:I

    goto/16 :goto_0

    :cond_7
    if-eqz p4, :cond_9

    iget-object v13, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v6, v13, :cond_9

    const-string v13, "\\p{L}(\\b)"

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    iget-object v14, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    iget v15, v1, Lio/flutter/view/h;->h:I

    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    move-result v13

    iget v14, v1, Lio/flutter/view/h;->h:I

    add-int/2addr v14, v13

    iput v14, v1, Lio/flutter/view/h;->h:I

    goto :goto_0

    :cond_8
    iget-object v13, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    iput v13, v1, Lio/flutter/view/h;->h:I

    goto :goto_0

    :cond_9
    if-nez p4, :cond_c

    iget v13, v1, Lio/flutter/view/h;->h:I

    if-lez v13, :cond_c

    const-string v13, "(?s:.*)(\\b)\\p{L}"

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    iget-object v14, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    iget v15, v1, Lio/flutter/view/h;->h:I

    invoke-virtual {v14, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    move-result v13

    iput v13, v1, Lio/flutter/view/h;->h:I

    goto :goto_0

    :cond_a
    if-eqz p4, :cond_b

    iget-object v13, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v6, v13, :cond_b

    iget v13, v1, Lio/flutter/view/h;->h:I

    add-int/2addr v13, v12

    iput v13, v1, Lio/flutter/view/h;->h:I

    goto :goto_0

    :cond_b
    if-nez p4, :cond_c

    iget v13, v1, Lio/flutter/view/h;->h:I

    if-lez v13, :cond_c

    sub-int/2addr v13, v12

    iput v13, v1, Lio/flutter/view/h;->h:I

    :cond_c
    :goto_0
    if-nez v3, :cond_d

    iget v13, v1, Lio/flutter/view/h;->h:I

    iput v13, v1, Lio/flutter/view/h;->g:I

    :cond_d
    :goto_1
    iget v13, v1, Lio/flutter/view/h;->g:I

    if-ne v5, v13, :cond_e

    iget v5, v1, Lio/flutter/view/h;->h:I

    if-eq v6, v5, :cond_10

    :cond_e
    iget-object v5, v1, Lio/flutter/view/h;->r:Ljava/lang/String;

    if-eqz v5, :cond_f

    goto :goto_2

    :cond_f
    const-string v5, ""

    :goto_2
    iget v6, v1, Lio/flutter/view/h;->b:I

    const/16 v13, 0x2000

    invoke-virtual {v0, v6, v13}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v13, v1, Lio/flutter/view/h;->g:I

    invoke-virtual {v6, v13}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v13, v1, Lio/flutter/view/h;->h:I

    invoke-virtual {v6, v13}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {v0, v6}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_10
    iget-object v5, v0, Lio/flutter/view/i;->b:LB2/g;

    if-eq v4, v12, :cond_14

    if-eq v4, v10, :cond_12

    if-eq v4, v9, :cond_11

    if-eq v4, v8, :cond_11

    if-eq v4, v7, :cond_11

    goto :goto_3

    :cond_11
    return v12

    :cond_12
    if-eqz p4, :cond_13

    sget-object v4, Lio/flutter/view/f;->C:Lio/flutter/view/f;

    invoke-static {v1, v4}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LB2/g;->B(ILio/flutter/view/f;Ljava/io/Serializable;)V

    return v12

    :cond_13
    if-nez p4, :cond_16

    sget-object v4, Lio/flutter/view/f;->D:Lio/flutter/view/f;

    invoke-static {v1, v4}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LB2/g;->B(ILio/flutter/view/f;Ljava/io/Serializable;)V

    return v12

    :cond_14
    if-eqz p4, :cond_15

    sget-object v4, Lio/flutter/view/f;->s:Lio/flutter/view/f;

    invoke-static {v1, v4}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LB2/g;->B(ILio/flutter/view/f;Ljava/io/Serializable;)V

    return v12

    :cond_15
    if-nez p4, :cond_16

    sget-object v4, Lio/flutter/view/f;->t:Lio/flutter/view/f;

    invoke-static {v1, v4}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LB2/g;->B(ILio/flutter/view/f;Ljava/io/Serializable;)V

    return v12

    :cond_16
    :goto_3
    return v11
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/flutter/view/i;->m:Lio/flutter/view/h;

    if-eqz p1, :cond_1

    iget p1, p1, Lio/flutter/view/h;->b:I

    invoke-virtual {p0, p1}, Lio/flutter/view/i;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    if-eqz p1, :cond_2

    iget p1, p1, Lio/flutter/view/h;->b:I

    invoke-virtual {p0, p1}, Lio/flutter/view/i;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lio/flutter/view/i;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/flutter/view/i;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(II)V
    .locals 1

    iget-object v0, p0, Lio/flutter/view/i;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/flutter/view/i;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/flutter/view/i;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final h(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-object v0, p0, Lio/flutter/view/i;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/flutter/view/i;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lio/flutter/view/i;->s:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lio/flutter/view/i;->s:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lio/flutter/view/i;->k:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/flutter/view/i;->k:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lio/flutter/view/i;->k:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lio/flutter/view/i;->k:I

    :goto_0
    iget p1, p0, Lio/flutter/view/i;->k:I

    iget-object v0, p0, Lio/flutter/view/i;->b:LB2/g;

    iget-object v0, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0, p1}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityFeatures(I)V

    return-void
.end method

.method public final j(Lio/flutter/view/h;)Z
    .locals 5

    iget v0, p1, Lio/flutter/view/h;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_7

    iget-object v0, p0, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    :goto_0
    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object p1, p0, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    new-instance v0, Lio/flutter/view/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    iget-object p1, p1, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Lio/flutter/view/b;->test(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v3, p1

    goto :goto_4

    :cond_4
    iget-object p1, p1, Lio/flutter/view/h;->S:Lio/flutter/view/h;

    goto :goto_3

    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    return v2

    :cond_7
    :goto_5
    return v1
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 10

    const/4 v0, 0x0

    const/high16 v1, 0x10000

    if-lt p1, v1, :cond_1

    iget-object v1, p0, Lio/flutter/view/i;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    invoke-virtual {v1, p1, p2, p3}, Lio/flutter/view/AccessibilityViewEmbedder;->performAction(IILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p3, 0x80

    if-ne p2, p3, :cond_0

    iput-object v0, p0, Lio/flutter/view/i;->j:Ljava/lang/Integer;

    :cond_0
    return p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lio/flutter/view/i;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/flutter/view/h;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v5, Lio/flutter/view/f;->p:Lio/flutter/view/f;

    sget-object v6, Lio/flutter/view/f;->q:Lio/flutter/view/f;

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, p0, Lio/flutter/view/i;->b:LB2/g;

    sparse-switch p2, :sswitch_data_0

    const p3, 0xff00001

    sub-int/2addr p2, p3

    iget-object p3, p0, Lio/flutter/view/i;->h:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/flutter/view/g;

    if-eqz p2, :cond_9

    iget p2, p2, Lio/flutter/view/g;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lio/flutter/view/f;->A:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p3, p2}, LB2/g;->B(ILio/flutter/view/f;Ljava/io/Serializable;)V

    return v8

    :sswitch_0
    sget-object p2, Lio/flutter/view/f;->r:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :sswitch_1
    if-eqz p3, :cond_3

    const-string p2, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const-string p2, ""

    :goto_0
    sget-object p3, Lio/flutter/view/f;->E:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p3, p2}, LB2/g;->B(ILio/flutter/view/f;Ljava/io/Serializable;)V

    iput-object p2, v2, Lio/flutter/view/h;->r:Ljava/lang/String;

    iput-object v0, v2, Lio/flutter/view/h;->s:Ljava/util/List;

    return v8

    :sswitch_2
    sget-object p2, Lio/flutter/view/f;->B:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :sswitch_3
    sget-object p2, Lio/flutter/view/f;->G:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :sswitch_4
    sget-object p2, Lio/flutter/view/f;->F:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :sswitch_5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "extent"

    const-string v1, "base"

    if-eqz p3, :cond_4

    const-string v4, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget p3, v2, Lio/flutter/view/h;->h:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, v2, Lio/flutter/view/h;->h:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p3, Lio/flutter/view/f;->u:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p3, p2}, LB2/g;->B(ILio/flutter/view/f;Ljava/io/Serializable;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/flutter/view/h;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p1, Lio/flutter/view/h;->g:I

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lio/flutter/view/h;->h:I

    return v8

    :sswitch_6
    sget-object p2, Lio/flutter/view/f;->w:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :sswitch_7
    sget-object p2, Lio/flutter/view/f;->x:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :sswitch_8
    sget-object p2, Lio/flutter/view/f;->v:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :sswitch_9
    sget-object p2, Lio/flutter/view/f;->o:Lio/flutter/view/f;

    invoke-static {v2, p2}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :cond_5
    sget-object p2, Lio/flutter/view/f;->m:Lio/flutter/view/f;

    invoke-static {v2, p2}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :cond_6
    invoke-static {v2, v6}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, v2, Lio/flutter/view/h;->v:Ljava/lang/String;

    iput-object p2, v2, Lio/flutter/view/h;->r:Ljava/lang/String;

    iget-object p2, v2, Lio/flutter/view/h;->w:Ljava/util/ArrayList;

    iput-object p2, v2, Lio/flutter/view/h;->s:Ljava/util/List;

    invoke-virtual {p0, p1, v7}, Lio/flutter/view/i;->g(II)V

    invoke-virtual {v9, p1, v6}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :sswitch_a
    sget-object p2, Lio/flutter/view/f;->n:Lio/flutter/view/f;

    invoke-static {v2, p2}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :cond_7
    sget-object p2, Lio/flutter/view/f;->l:Lio/flutter/view/f;

    invoke-static {v2, p2}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :cond_8
    invoke-static {v2, v5}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, v2, Lio/flutter/view/h;->t:Ljava/lang/String;

    iput-object p2, v2, Lio/flutter/view/h;->r:Ljava/lang/String;

    iget-object p2, v2, Lio/flutter/view/h;->u:Ljava/util/ArrayList;

    iput-object p2, v2, Lio/flutter/view/h;->s:Ljava/util/List;

    invoke-virtual {p0, p1, v7}, Lio/flutter/view/i;->g(II)V

    invoke-virtual {v9, p1, v5}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :cond_9
    :goto_2
    return v4

    :sswitch_b
    invoke-virtual {p0, v2, p1, p3, v4}, Lio/flutter/view/i;->f(Lio/flutter/view/h;ILandroid/os/Bundle;Z)Z

    move-result p1

    return p1

    :sswitch_c
    invoke-virtual {p0, v2, p1, p3, v8}, Lio/flutter/view/i;->f(Lio/flutter/view/h;ILandroid/os/Bundle;Z)Z

    move-result p1

    return p1

    :sswitch_d
    iget-object p2, p0, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    if-eqz p2, :cond_a

    iget p2, p2, Lio/flutter/view/h;->b:I

    if-ne p2, p1, :cond_a

    iput-object v0, p0, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    :cond_a
    iget-object p2, p0, Lio/flutter/view/i;->j:Ljava/lang/Integer;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_b

    iput-object v0, p0, Lio/flutter/view/i;->j:Ljava/lang/Integer;

    :cond_b
    sget-object p2, Lio/flutter/view/f;->z:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    invoke-virtual {p0, p1, v1}, Lio/flutter/view/i;->g(II)V

    return v8

    :sswitch_e
    iget-object p2, p0, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    if-nez p2, :cond_c

    iget-object p2, p0, Lio/flutter/view/i;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_c
    iput-object v2, p0, Lio/flutter/view/i;->i:Lio/flutter/view/h;

    sget-object p2, Lio/flutter/view/f;->y:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "type"

    const-string v1, "didGainFocus"

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, v2, Lio/flutter/view/h;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "nodeId"

    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v9, LB2/g;->j:Ljava/lang/Object;

    check-cast p3, LE2/j;

    invoke-virtual {p3, p2, v0}, LE2/j;->n(Ljava/lang/Object;LZ2/d;)V

    const p2, 0x8000

    invoke-virtual {p0, p1, p2}, Lio/flutter/view/i;->g(II)V

    invoke-static {v2, v5}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result p2

    if-nez p2, :cond_e

    invoke-static {v2, v6}, Lio/flutter/view/h;->a(Lio/flutter/view/h;Lio/flutter/view/f;)Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_3

    :cond_d
    return v8

    :cond_e
    :goto_3
    invoke-virtual {p0, p1, v7}, Lio/flutter/view/i;->g(II)V

    return v8

    :sswitch_f
    sget-object p2, Lio/flutter/view/f;->k:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    :sswitch_10
    sget-object p2, Lio/flutter/view/f;->j:Lio/flutter/view/f;

    invoke-virtual {v9, p1, p2}, LB2/g;->A(ILio/flutter/view/f;)V

    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_10
        0x20 -> :sswitch_f
        0x40 -> :sswitch_e
        0x80 -> :sswitch_d
        0x100 -> :sswitch_c
        0x200 -> :sswitch_b
        0x1000 -> :sswitch_a
        0x2000 -> :sswitch_9
        0x4000 -> :sswitch_8
        0x8000 -> :sswitch_7
        0x10000 -> :sswitch_6
        0x20000 -> :sswitch_5
        0x40000 -> :sswitch_4
        0x80000 -> :sswitch_3
        0x100000 -> :sswitch_2
        0x200000 -> :sswitch_1
        0x1020036 -> :sswitch_0
    .end sparse-switch
.end method
