.class public final Lio/flutter/plugin/platform/b;
.super LO2/g;
.source "SourceFile"


# instance fields
.field public p:Lio/flutter/plugin/platform/a;


# virtual methods
.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lio/flutter/plugin/platform/b;->p:Lio/flutter/plugin/platform/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/i;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Lio/flutter/view/i;->e(Landroid/view/MotionEvent;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
