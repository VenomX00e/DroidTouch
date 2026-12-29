.class public final LD2/X;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public l:Lv3/c;

.field public m:F

.field public n:Z


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, LD2/X;->j:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ly3/a;->p(III)I

    move-result p1

    iput p1, p0, LD2/X;->k:I

    iget v0, p0, LD2/X;->i:I

    mul-int/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    iget-object v0, p0, LD2/X;->l:Lv3/c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final fling(I)V
    .locals 3

    iget v0, p0, LD2/X;->i:I

    if-lez v0, :cond_4

    iget v0, p0, LD2/X;->j:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, LD2/X;->n:Z

    const/16 v2, 0x96

    if-le p1, v2, :cond_1

    iget p1, p0, LD2/X;->k:I

    add-int/2addr p1, v1

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_3

    move p1, v0

    goto :goto_0

    :cond_1
    const/16 v0, -0x96

    const/4 v2, 0x0

    if-ge p1, v0, :cond_2

    iget p1, p0, LD2/X;->k:I

    sub-int/2addr p1, v1

    if-gez p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, LD2/X;->i:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, LD2/X;->j:I

    sub-int/2addr v0, v1

    invoke-static {p1, v2, v0}, Ly3/a;->p(III)I

    move-result p1

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LD2/X;->a(I)V

    return-void

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void
.end method

.method public final getCurrentPage()I
    .locals 1

    iget v0, p0, LD2/X;->k:I

    return v0
.end method

.method public final getOnPageSelected()Lv3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv3/c;"
        }
    .end annotation

    iget-object v0, p0, LD2/X;->l:Lv3/c;

    return-object v0
.end method

.method public final getPageWidth()I
    .locals 1

    iget v0, p0, LD2/X;->i:I

    return v0
.end method

.method public final getTotalPages()I
    .locals 1

    iget v0, p0, LD2/X;->j:I

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LD2/X;->m:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LD2/X;->n:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget p2, p0, LD2/X;->i:I

    if-lez p2, :cond_0

    iget p3, p0, LD2/X;->j:I

    const/4 p4, 0x1

    if-le p3, p4, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget p2, p0, LD2/X;->j:I

    sub-int/2addr p2, p4

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Ly3/a;->p(III)I

    move-result p1

    iget p2, p0, LD2/X;->k:I

    if-eq p1, p2, :cond_0

    iput p1, p0, LD2/X;->k:I

    iget-object p2, p0, LD2/X;->l:Lv3/c;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "ev"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LD2/X;->m:F

    iput-boolean v1, p0, LD2/X;->n:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_6

    :cond_1
    iget v2, p0, LD2/X;->i:I

    if-lez v2, :cond_6

    iget v2, p0, LD2/X;->j:I

    if-le v2, v3, :cond_6

    iget-boolean v2, p0, LD2/X;->n:Z

    if-nez v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v2, p0, LD2/X;->m:F

    sub-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    neg-float v4, v2

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    iget p1, p0, LD2/X;->k:I

    add-int/2addr p1, v3

    iget v1, p0, LD2/X;->j:I

    sub-int/2addr v1, v3

    if-le p1, v1, :cond_5

    goto :goto_0

    :cond_2
    cmpl-float p1, p1, v2

    if-lez p1, :cond_4

    iget p1, p0, LD2/X;->k:I

    sub-int/2addr p1, v3

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, p1

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, LD2/X;->i:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v2, p0, LD2/X;->j:I

    sub-int/2addr v2, v3

    invoke-static {p1, v1, v2}, Ly3/a;->p(III)I

    move-result p1

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, LD2/X;->a(I)V

    :cond_6
    return v0
.end method

.method public final setCurrentPage(I)V
    .locals 0

    iput p1, p0, LD2/X;->k:I

    return-void
.end method

.method public final setOnPageSelected(Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LD2/X;->l:Lv3/c;

    return-void
.end method

.method public final setPageWidth(I)V
    .locals 0

    iput p1, p0, LD2/X;->i:I

    return-void
.end method

.method public final setTotalPages(I)V
    .locals 0

    iput p1, p0, LD2/X;->j:I

    return-void
.end method
