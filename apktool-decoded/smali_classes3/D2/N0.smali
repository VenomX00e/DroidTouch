.class public final LD2/N0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final i:LD2/h;

.field public final j:LD2/L0;

.field public final k:LD2/M0;

.field public final l:LD2/A0;

.field public final m:LC2/n;

.field public final n:LD2/B0;

.field public o:F

.field public p:F

.field public q:Z

.field public final r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;LD2/h;LD2/L0;LD2/M0;LD2/A0;LC2/n;LD2/B0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LD2/N0;->i:LD2/h;

    iput-object p3, p0, LD2/N0;->j:LD2/L0;

    iput-object p4, p0, LD2/N0;->k:LD2/M0;

    iput-object p5, p0, LD2/N0;->l:LD2/A0;

    iput-object p6, p0, LD2/N0;->m:LC2/n;

    iput-object p7, p0, LD2/N0;->n:LD2/B0;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3f99999a    # 1.2f

    mul-float/2addr p1, p2

    const/high16 p2, 0x41600000    # 14.0f

    cmpg-float p3, p1, p2

    if-gez p3, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LD2/N0;->r:F

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "ev"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, LD2/N0;->n:LD2/B0;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, LD2/B0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LD2/N0;->q:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, LD2/N0;->o:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, LD2/N0;->p:F

    sub-float/2addr p1, v1

    float-to-double v0, v0

    float-to-double v4, p1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iget p1, p0, LD2/N0;->r:F

    float-to-double v4, p1

    cmpl-double p1, v0, v4

    if-lez p1, :cond_5

    iput-boolean v3, p0, LD2/N0;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object p1, p0, LD2/N0;->i:LD2/h;

    invoke-virtual {p1}, LD2/h;->a()Ljava/lang/Object;

    return v3

    :cond_3
    iput-boolean v2, p0, LD2/N0;->q:Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LD2/N0;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LD2/N0;->p:F

    iput-boolean v2, p0, LD2/N0;->q:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, LD2/B0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    return v2

    :cond_5
    :goto_1
    iget-boolean p1, p0, LD2/N0;->q:Z

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "ev"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, LD2/N0;->o:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, LD2/N0;->p:F

    sub-float/2addr p1, v1

    float-to-int p1, p1

    iget-boolean v1, p0, LD2/N0;->q:Z

    if-nez v1, :cond_1

    int-to-double v3, v0

    int-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget v1, p0, LD2/N0;->r:F

    float-to-double v5, v1

    cmpl-double v1, v3, v5

    if-lez v1, :cond_1

    iput-boolean v2, p0, LD2/N0;->q:Z

    iget-object v1, p0, LD2/N0;->i:LD2/h;

    invoke-virtual {v1}, LD2/h;->a()Ljava/lang/Object;

    :cond_1
    iget-boolean v1, p0, LD2/N0;->q:Z

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, LD2/N0;->j:LD2/L0;

    invoke-virtual {v1, v0, p1}, LD2/L0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_2
    iget-boolean p1, p0, LD2/N0;->q:Z

    if-eqz p1, :cond_3

    iput-boolean v1, p0, LD2/N0;->q:Z

    iget-object p1, p0, LD2/N0;->k:LD2/M0;

    invoke-virtual {p1}, LD2/M0;->a()Ljava/lang/Object;

    return v2

    :cond_3
    iget-object p1, p0, LD2/N0;->m:LC2/n;

    invoke-virtual {p1}, LC2/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LD2/N0;->l:LD2/A0;

    invoke-virtual {p1}, LD2/A0;->a()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LD2/N0;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LD2/N0;->p:F

    iput-boolean v1, p0, LD2/N0;->q:Z

    return v2
.end method
