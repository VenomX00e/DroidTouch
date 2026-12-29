.class public final synthetic LD2/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:LD2/j1;

.field public final synthetic j:Lw3/p;

.field public final synthetic k:Lw3/p;

.field public final synthetic l:Lw3/q;

.field public final synthetic m:Lw3/q;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LD2/j1;Lw3/p;Lw3/p;Lw3/q;Lw3/q;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/d1;->i:LD2/j1;

    iput-object p2, p0, LD2/d1;->j:Lw3/p;

    iput-object p3, p0, LD2/d1;->k:Lw3/p;

    iput-object p4, p0, LD2/d1;->l:Lw3/q;

    iput-object p5, p0, LD2/d1;->m:Lw3/q;

    iput-object p6, p0, LD2/d1;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    sget-object p1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    iget-object p1, p0, LD2/d1;->i:LD2/j1;

    invoke-static {p1}, LD2/p1;->E(LD2/j1;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, LD2/d1;->j:Lw3/p;

    iget-object v2, p0, LD2/d1;->k:Lw3/p;

    iget-object v3, p0, LD2/d1;->l:Lw3/q;

    iget-object v4, p0, LD2/d1;->m:Lw3/q;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v6, p0, LD2/d1;->n:Landroid/content/Context;

    if-eq v0, v5, :cond_1

    const/4 v7, 0x2

    if-eq v0, v7, :cond_0

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, v1, Lw3/p;->i:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, v2, Lw3/p;->i:F

    sub-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const v7, 0x3f7ae148    # 0.98f

    mul-float/2addr v2, v7

    float-to-int v2, v2

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v1, v7

    float-to-int v1, v1

    const/high16 v7, 0x430c0000    # 140.0f

    invoke-static {v6, v7}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v6, v8}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v8

    iget v3, v3, Lw3/q;->i:I

    add-int/2addr v3, v0

    invoke-static {v3, v7, v2}, Ly3/a;->p(III)I

    move-result v0

    iget v2, v4, Lw3/q;->i:I

    add-int/2addr v2, p2

    invoke-static {v2, v8, v1}, Ly3/a;->p(III)I

    move-result p2

    iput v0, p1, LD2/j1;->h:I

    iput p2, p1, LD2/j1;->i:I

    iget-object v1, p1, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_4

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :try_start_0
    invoke-static {v6}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object p2

    iget-object p2, p2, Li3/f;->i:Ljava/lang/Object;

    check-cast p2, Landroid/view/WindowManager;

    iget-object p1, p1, LD2/j1;->s:LD2/k1;

    invoke-interface {p2, p1, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_1
    sget-object p2, LD2/l1;->j:LD2/l1;

    iput-object p2, p1, LD2/j1;->p:LD2/l1;

    invoke-static {v6}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    iget v0, p1, LD2/j1;->h:I

    invoke-static {v6, v0}, LD2/p1;->D(Landroid/content/Context;I)F

    move-result v0

    float-to-int v9, v0

    iget v0, p1, LD2/j1;->i:I

    invoke-static {v6, v0}, LD2/p1;->D(Landroid/content/Context;I)F

    move-result v0

    float-to-int v10, v0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "appWidgetMinWidth"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "appWidgetMaxWidth"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "appWidgetMinHeight"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "appWidgetMaxHeight"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_1
    iget-object v7, p1, LD2/j1;->r:Landroid/appwidget/AppWidgetHostView;

    if-eqz v7, :cond_2

    move v11, v9

    move v12, v10

    invoke-virtual/range {v7 .. v12}, Landroid/appwidget/AppWidgetHostView;->updateAppWidgetSize(Landroid/os/Bundle;IIII)V

    :cond_2
    iget v0, p1, LD2/j1;->b:I

    invoke-virtual {p2, v0, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-boolean p2, p1, LD2/j1;->o:Z

    if-eqz p2, :cond_3

    invoke-static {v6}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_3
    invoke-static {v6, p1}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    :catch_1
    :cond_4
    :goto_0
    return v5

    :cond_5
    invoke-virtual {p1}, LD2/j1;->a()V

    sget-object v0, LD2/l1;->m:LD2/l1;

    iput-object v0, p1, LD2/j1;->p:LD2/l1;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, Lw3/p;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, v2, Lw3/p;->i:F

    iget p2, p1, LD2/j1;->h:I

    iput p2, v3, Lw3/q;->i:I

    iget p1, p1, LD2/j1;->i:I

    iput p1, v4, Lw3/q;->i:I

    return v5
.end method
