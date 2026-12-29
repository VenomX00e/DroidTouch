.class public final synthetic LD2/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/k1;


# direct methods
.method public synthetic constructor <init>(LD2/k1;I)V
    .locals 0

    iput p2, p0, LD2/f1;->i:I

    iput-object p1, p0, LD2/f1;->j:LD2/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, LD2/f1;->i:I

    sget-object v1, LD2/l1;->l:LD2/l1;

    const/4 v2, 0x1

    const-string v3, "getContext(...)"

    iget-object v4, p0, LD2/f1;->j:LD2/k1;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v4, LD2/k1;->n:Z

    iget-object v5, v4, LD2/k1;->i:LD2/j1;

    if-nez v0, :cond_1

    iget-boolean v0, v5, LD2/j1;->o:Z

    if-eqz v0, :cond_0

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_0
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v5}, LD2/p1;->a(LD2/j1;)V

    iput-boolean v2, v4, LD2/k1;->n:Z

    iput-object v1, v5, LD2/j1;->p:LD2/l1;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, LD2/p1;->N(Landroid/content/Context;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void

    :pswitch_0
    iget-boolean v0, v4, LD2/k1;->n:Z

    iget-object v5, v4, LD2/k1;->i:LD2/j1;

    if-nez v0, :cond_6

    iget-boolean v0, v5, LD2/j1;->o:Z

    if-eqz v0, :cond_2

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_2
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v5}, LD2/p1;->a(LD2/j1;)V

    iput-boolean v2, v4, LD2/k1;->n:Z

    iput-object v1, v5, LD2/j1;->p:LD2/l1;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, LD2/p1;->N(Landroid/content/Context;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    return-void

    :pswitch_1
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
