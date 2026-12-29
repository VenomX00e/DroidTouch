.class public final Lio/flutter/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final synthetic a:Lio/flutter/view/i;


# direct methods
.method public constructor <init>(Lio/flutter/view/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/view/d;->a:Lio/flutter/view/i;

    return-void
.end method


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .locals 5

    iget-object v0, p0, Lio/flutter/view/d;->a:Lio/flutter/view/i;

    iget-object v1, v0, Lio/flutter/view/i;->b:LB2/g;

    iget-boolean v2, v0, Lio/flutter/view/i;->t:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v1, v1, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v1, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setSemanticsEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lio/flutter/view/i;->i(Z)V

    iget-object v1, v1, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v1, v3}, Lio/flutter/embedding/engine/FlutterJNI;->setSemanticsEnabled(Z)V

    :goto_0
    iget-object v1, v0, Lio/flutter/view/i;->r:LA2/c;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lio/flutter/view/i;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    iget-object v1, v1, LA2/c;->j:Ljava/lang/Object;

    check-cast v1, LO2/m;

    iget-object v4, v1, LO2/m;->p:LP2/c;

    iget-object v4, v4, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    iget-object v4, v4, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v4}, Lio/flutter/embedding/engine/FlutterJNI;->getIsSoftwareRenderingEnabled()Z

    move-result v4

    if-nez v4, :cond_3

    if-nez p1, :cond_2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_4
    :goto_2
    return-void
.end method
