.class public abstract LK1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LI1/l;Landroidx/window/extensions/layout/FoldingFeature;)LI1/c;
    .locals 7

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, LI1/b;->p:LI1/b;

    goto :goto_0

    :cond_1
    sget-object v0, LI1/b;->o:LI1/b;

    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v3

    if-eq v3, v2, :cond_3

    if-eq v3, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LI1/b;->n:LI1/b;

    goto :goto_1

    :cond_3
    sget-object v1, LI1/b;->m:LI1/b;

    :goto_1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const-string v3, "oemFeature.bounds"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v4, v6, :cond_9

    if-gt v5, v2, :cond_8

    iget-object p0, p0, LI1/l;->a:LF1/b;

    invoke-virtual {p0}, LF1/b;->a()Landroid/graphics/Rect;

    move-result-object p0

    sub-int/2addr v2, v5

    if-nez v2, :cond_4

    sub-int v5, v6, v4

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr v6, v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-eq v6, v4, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eq v2, v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ge v6, v4, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v2, v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ne v6, v4, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-ne v2, p0, :cond_7

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_7
    new-instance p0, LI1/c;

    new-instance v2, LF1/b;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, LF1/b;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0, v1}, LI1/c;-><init>(LF1/b;LI1/b;LI1/b;)V

    return-object p0

    :cond_8
    const-string p0, "top must be less than or equal to bottom, top: "

    const-string p1, ", bottom: "

    invoke-static {v5, v2, p0, p1}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string p0, "Left must be less than or equal to right, left: "

    const-string p1, ", right: "

    invoke-static {v4, v6, p0, p1}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(LI1/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LI1/k;
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p1

    const-string v0, "info.displayFeatures"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    if-eqz v2, :cond_1

    const-string v2, "feature"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    invoke-static {p0, v1}, LK1/e;->a(LI1/l;Landroidx/window/extensions/layout/FoldingFeature;)LI1/c;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, LI1/k;

    invoke-direct {p0, v0}, LI1/k;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)LI1/k;
    .locals 7

    const-string v0, "info"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_9

    sget v3, LI1/n;->b:I

    if-lt v0, v2, :cond_0

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-static {p0}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, La1/V;->a(Landroid/view/WindowInsets;Landroid/view/View;)La1/V;

    move-result-object v0

    new-instance v1, LI1/l;

    invoke-static {p0}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, LC2/b;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    const-string v2, "wm.currentWindowMetrics.bounds"

    invoke-static {p0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LF1/b;

    invoke-direct {v2, p0}, LF1/b;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v1, v2, v0}, LI1/l;-><init>(LF1/b;La1/V;)V

    goto/16 :goto_3

    :cond_0
    move-object v0, p0

    :goto_0
    instance-of v3, v0, Landroid/content/ContextWrapper;

    const-string v4, " is not a UiContext"

    if-eqz v3, :cond_8

    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v5, v0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v0

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_7

    :goto_1
    if-eqz v3, :cond_3

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, LI1/n;->a(Landroid/app/Activity;)LI1/l;

    move-result-object v1

    goto :goto_3

    :cond_3
    instance-of v0, v0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v0, :cond_6

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    const-string v0, "wm.defaultDisplay"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v4, 0x0

    invoke-direct {p0, v4, v4, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, LI1/l;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_4

    new-instance v1, La1/K;

    invoke-direct {v1}, La1/K;-><init>()V

    goto :goto_2

    :cond_4
    if-lt v3, v1, :cond_5

    new-instance v1, La1/J;

    invoke-direct {v1}, La1/J;-><init>()V

    goto :goto_2

    :cond_5
    new-instance v1, La1/I;

    invoke-direct {v1}, La1/I;-><init>()V

    :goto_2
    invoke-virtual {v1}, La1/L;->b()La1/V;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LF1/b;

    invoke-direct {v2, p0}, LF1/b;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v0, v2, v1}, LI1/l;-><init>(LF1/b;La1/V;)V

    move-object v1, v0

    :goto_3
    invoke-static {v1, p1}, LK1/e;->b(LI1/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LI1/k;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "iterator.baseContext"

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Context "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    if-lt v0, v1, :cond_a

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_a

    sget v0, LI1/n;->b:I

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, LI1/n;->a(Landroid/app/Activity;)LI1/l;

    move-result-object p0

    invoke-static {p0, p1}, LK1/e;->b(LI1/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LI1/k;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
