.class public final LG2/p;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:LG2/f;

.field public final k:Lv3/a;

.field public final l:LG2/m;

.field public final m:LG2/j;

.field public n:Landroid/animation/ValueAnimator;

.field public o:F

.field public p:Landroid/view/DisplayCutout;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LG2/f;LG2/l;LG2/m;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectId"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LG2/p;->i:Ljava/lang/String;

    iput-object p3, p0, LG2/p;->j:LG2/f;

    iput-object p4, p0, LG2/p;->k:Lv3/a;

    iput-object p5, p0, LG2/p;->l:LG2/m;

    new-instance p1, LG2/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/p;->m:LG2/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LG2/p;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LG2/p;->n:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LG2/p;->m:LG2/j;

    iget-object v2, v1, LG2/j;->j:Ljava/lang/Object;

    check-cast v2, LG2/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    :cond_1
    iput-object v0, v1, LG2/j;->j:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LG2/j;->i:Z

    return-void
.end method

.method public final b(II)V
    .locals 11

    iget-object v0, p0, LG2/p;->p:Landroid/view/DisplayCutout;

    iget-object v1, p0, LG2/p;->m:LG2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "effectId"

    iget-object v3, p0, LG2/p;->i:Ljava/lang/String;

    invoke-static {v3, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "params"

    iget-object v4, p0, LG2/p;->j:LG2/f;

    invoke-static {v4, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LG2/j;->j:Ljava/lang/Object;

    check-cast v2, LG2/a;

    if-eqz v2, :cond_0

    iget-object v2, v2, LG2/a;->h:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    :cond_0
    invoke-static {v3}, LG2/i;->a(Ljava/lang/String;)LG2/a;

    move-result-object v2

    iget-object v3, v4, LG2/f;->b:Ljava/lang/String;

    const-string v5, "focusPointId"

    invoke-static {v3, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p1, p1

    int-to-float p2, p2

    sget-object v5, LG2/e;->j:Lh2/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LG2/e;->m:Lp3/a;

    invoke-virtual {v5}, Lj3/e;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LG2/e;

    iget-object v7, v7, LG2/e;->i:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    check-cast v6, LG2/e;

    if-nez v6, :cond_3

    sget-object v6, LG2/e;->k:LG2/e;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    packed-switch v3, :pswitch_data_0

    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v5, v3}, Ly3/a;->o(FFF)F

    move-result v7

    mul-float/2addr v7, p1

    invoke-static {v6, v5, v3}, Ly3/a;->o(FFF)F

    move-result p1

    mul-float/2addr p1, p2

    invoke-direct {v0, v7, p1}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v5, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, v5}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :pswitch_4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :pswitch_5
    new-instance v0, Landroid/graphics/PointF;

    mul-float/2addr p1, v6

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :pswitch_6
    new-instance v0, Landroid/graphics/PointF;

    mul-float/2addr p1, v6

    invoke-direct {v0, p1, v5}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :pswitch_7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt p2, v3, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v0}, LC2/z;->p(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object p2

    const-string v3, "getBoundingRects(...)"

    invoke-static {p2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    invoke-direct {v0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_4
    new-instance p2, Landroid/graphics/PointF;

    mul-float/2addr p1, v6

    invoke-static {v0}, LC2/z;->b(Landroid/view/DisplayCutout;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x42400000    # 48.0f

    cmpg-float v5, v0, v3

    if-gez v5, :cond_5

    move v0, v3

    :cond_5
    invoke-direct {p2, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v0, p2

    goto :goto_1

    :cond_6
    new-instance v0, Landroid/graphics/PointF;

    mul-float/2addr p1, v6

    const/high16 p2, 0x42800000    # 64.0f

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :pswitch_8
    new-instance v0, Landroid/graphics/PointF;

    mul-float/2addr p1, v6

    mul-float/2addr p2, v6

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, v2, LG2/a;->b:F

    iput p2, v2, LG2/a;->c:F

    iput-object v4, v2, LG2/a;->d:LG2/f;

    iput-object v2, v1, LG2/j;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v1, LG2/j;->i:Z

    new-instance p1, Lw3/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p2, p0, LG2/p;->n:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iget-wide v5, v4, LG2/f;->a:J

    const-wide/16 v7, 0x96

    const-wide/16 v9, 0x3e8

    invoke-static/range {v5 .. v10}, Ly3/a;->q(JJJ)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LD2/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1}, LD2/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LD2/m;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, p1}, LD2/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput-object p2, p0, LG2/p;->n:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    const-string v0, "insets"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p1}, LY0/a;->i(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    iput-object v0, p0, LG2/p;->p:Landroid/view/DisplayCutout;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    const-string v0, "onApplyWindowInsets(...)"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LG2/p;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LG2/p;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, LG2/p;->b(II)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, LG2/p;->a()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, LG2/p;->o:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, LG2/p;->m:LG2/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v4, LG2/j;->i:Z

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v4, LG2/j;->j:Ljava/lang/Object;

    check-cast v4, LG2/a;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, Ly3/a;->o(FFF)F

    move-result v0

    invoke-virtual {v4, p1, v0, v2, v3}, LG2/a;->a(Landroid/graphics/Canvas;FII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-boolean p3, p0, LG2/p;->q:Z

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, LG2/p;->q:Z

    invoke-virtual {p0, p1, p2}, LG2/p;->b(II)V

    :cond_0
    return-void
.end method
