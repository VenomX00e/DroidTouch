.class public final LD2/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public i:F

.field public j:F

.field public k:J

.field public l:Z

.field public final synthetic m:LD2/q2;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(LD2/q2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/o2;->m:LD2/q2;

    iput-object p2, p0, LD2/o2;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_6

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_6

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, LD2/o2;->l:Z

    if-nez p1, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, LD2/o2;->i:F

    sub-float/2addr p1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, LD2/o2;->j:F

    sub-float/2addr p2, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, LD2/o2;->k:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1f4

    cmp-long v1, v5, v7

    if-gez v1, :cond_7

    const/high16 v1, 0x41c00000    # 24.0f

    iget-object v5, p0, LD2/o2;->m:LD2/q2;

    invoke-virtual {v5, v1}, LD2/q2;->e(F)I

    move-result v1

    iget-object v6, v5, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/Display;->getRotation()I

    move-result v0

    :cond_2
    if-eq v0, v2, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    neg-int p1, v1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_7

    goto :goto_0

    :cond_3
    int-to-float p2, v1

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    goto :goto_0

    :cond_4
    int-to-float p1, v1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_7

    goto :goto_0

    :cond_5
    neg-int p2, v1

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_7

    :goto_0
    iput-boolean v2, p0, LD2/o2;->l:Z

    invoke-virtual {v5}, LD2/q2;->x()V

    iget-object p1, p0, LD2/o2;->n:Ljava/lang/String;

    invoke-virtual {v5, p1, v2}, LD2/q2;->o(Ljava/lang/String;Z)V

    return v2

    :cond_6
    iget-boolean p2, p0, LD2/o2;->l:Z

    if-nez p2, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_7
    :goto_1
    return v2

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, LD2/o2;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LD2/o2;->j:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LD2/o2;->k:J

    iput-boolean v0, p0, LD2/o2;->l:Z

    return v2
.end method
