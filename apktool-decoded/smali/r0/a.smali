.class public abstract Lr0/a;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/ref/WeakReference;

.field public j:Landroid/os/IBinder;

.field public k:Lr0/V0;

.field public l:LH/t;

.field public m:Lq0/E;

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, LD2/x;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LD2/x;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LP2/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LP2/i;-><init>(I)V

    invoke-static {p0}, La/a;->J(Landroid/view/View;)Lg1/a;

    move-result-object v1

    iget-object v1, v1, Lg1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lq0/E;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v0, v2}, Lq0/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lr0/a;->m:Lq0/E;

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final setParentContext(LH/t;)V
    .locals 1

    iget-object v0, p0, Lr0/a;->l:LH/t;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lr0/a;->l:LH/t;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lr0/a;->i:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Lr0/a;->k:Lr0/V0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lr0/V0;->e()V

    iput-object v0, p0, Lr0/a;->k:Lr0/V0;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lr0/a;->c()V

    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lr0/a;->j:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lr0/a;->j:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, Lr0/a;->i:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(LH/q;I)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr0/a;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lr0/a;->b()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lr0/a;->b()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lr0/a;->b()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lr0/a;->b()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr0/a;->b()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    return p1
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 3
    invoke-virtual {p0}, Lr0/a;->b()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lr0/a;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; only Compose content is supported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lr0/a;->k:Lr0/V0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lr0/a;->o:Z

    invoke-virtual {p0}, Lr0/a;->f()LH/t;

    move-result-object v2

    new-instance v3, LH/A0;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p0}, LH/A0;-><init>(ILjava/lang/Object;)V

    new-instance v4, LP/b;

    const v5, -0x271bffc0

    invoke-direct {v4, v5, v1, v3}, LP/b;-><init>(IZLi3/c;)V

    invoke-static {p0, v2, v4}, Lr0/X0;->a(Lr0/a;LH/t;LP/b;)Lr0/V0;

    move-result-object v1

    iput-object v1, p0, Lr0/a;->k:Lr0/V0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lr0/a;->o:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lr0/a;->o:Z

    throw v1

    :cond_0
    return-void
.end method

.method public d(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p5, p2

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public e(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final f()LH/t;
    .locals 10

    iget-object v0, p0, Lr0/a;->l:LH/t;

    if-nez v0, :cond_1a

    invoke-static {p0}, Lr0/R0;->b(Landroid/view/View;)LH/t;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-nez v0, :cond_1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lr0/R0;->b(Landroid/view/View;)LH/t;

    move-result-object v0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v2, v0, LH/E0;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, LH/E0;

    iget-object v2, v2, LH/E0;->r:LI3/Q;

    invoke-virtual {v2}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/w0;

    sget-object v3, LH/w0;->j:LH/w0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lr0/a;->i:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_4
    if-nez v0, :cond_1a

    iget-object v0, p0, Lr0/a;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/t;

    if-eqz v0, :cond_6

    instance-of v2, v0, LH/E0;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, LH/E0;

    iget-object v2, v2, LH/E0;->r:LI3/Q;

    invoke-virtual {v2}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/w0;

    sget-object v3, LH/w0;->j:LH/w0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_5
    if-nez v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v7, p0

    :goto_6
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_9

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v7, v0

    move-object v0, v2

    goto :goto_6

    :cond_9
    :goto_7
    invoke-static {v7}, Lr0/R0;->b(Landroid/view/View;)LH/t;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, Lr0/L0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm3/i;->i:Lm3/i;

    sget-object v2, Lr0/Q;->u:Li3/j;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_a

    sget-object v2, Lr0/Q;->u:Li3/j;

    invoke-virtual {v2}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/h;

    goto :goto_8

    :cond_a
    sget-object v2, Lr0/Q;->v:Lr0/O;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/h;

    if-eqz v2, :cond_14

    :goto_8
    invoke-interface {v2, v0}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object v2

    sget-object v3, LH/Z;->j:LH/Z;

    invoke-interface {v2, v3}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v3

    check-cast v3, LH/a0;

    const/4 v8, 0x0

    if-eqz v3, :cond_b

    new-instance v4, LH/n0;

    invoke-direct {v4, v3}, LH/n0;-><init>(LH/a0;)V

    iget-object v3, v4, LH/n0;->k:Ljava/lang/Object;

    check-cast v3, LH/V;

    iget-object v5, v3, LH/V;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-boolean v8, v3, LH/V;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b
    move-object v4, v1

    :goto_9
    new-instance v6, Lw3/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v3, LT/a;->w:LT/a;

    invoke-interface {v2, v3}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v3

    check-cast v3, LT/n;

    if-nez v3, :cond_c

    new-instance v3, Lr0/m0;

    invoke-direct {v3}, Lr0/m0;-><init>()V

    iput-object v3, v6, Lw3/s;->i:Ljava/lang/Object;

    :cond_c
    if-eqz v4, :cond_d

    move-object v0, v4

    :cond_d
    invoke-interface {v2, v0}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object v0

    invoke-interface {v0, v3}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object v0

    new-instance v5, LH/E0;

    invoke-direct {v5, v0}, LH/E0;-><init>(Lm3/h;)V

    iget-object v2, v5, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v2

    const/4 v9, 0x1

    :try_start_1
    iput-boolean v9, v5, LH/E0;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-static {v0}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object v3

    invoke-static {v7}, Landroidx/lifecycle/N;->e(Landroid/view/View;)Landroidx/lifecycle/w;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    goto :goto_a

    :cond_e
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_13

    new-instance v2, LL1/j;

    invoke-direct {v2, v7, v5}, LL1/j;-><init>(Landroid/view/View;LH/E0;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Lr0/P0;

    invoke-direct/range {v2 .. v7}, Lr0/P0;-><init>(LK3/c;LH/n0;LH/E0;Lw3/s;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    const v0, 0x7f080043

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const-string v2, "windowRecomposer cleanup"

    sget v3, LG3/e;->a:I

    new-instance v3, LG3/d;

    invoke-direct {v3, v0, v2, v8}, LG3/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v0, v3, LG3/d;->n:LG3/d;

    new-instance v2, Lr0/K0;

    invoke-direct {v2, v5, v7, v1}, Lr0/K0;-><init>(LH/E0;Landroid/view/View;Lm3/c;)V

    sget-object v3, LF3/w;->l:LF3/w;

    const/4 v4, 0x2

    and-int/2addr v4, v9

    if-eqz v4, :cond_f

    sget-object v0, Lm3/i;->i:Lm3/i;

    :cond_f
    const/4 v4, 0x2

    and-int/2addr v4, v4

    if-eqz v4, :cond_10

    sget-object v3, LF3/w;->i:LF3/w;

    :cond_10
    sget-object v4, Lm3/i;->i:Lm3/i;

    invoke-static {v4, v0, v9}, LF3/y;->i(Lm3/h;Lm3/h;Z)Lm3/h;

    move-result-object v0

    sget-object v4, LF3/E;->a:LM3/e;

    if-eq v0, v4, :cond_11

    sget-object v6, Lm3/d;->i:Lm3/d;

    invoke-interface {v0, v6}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v6

    if-nez v6, :cond_11

    invoke-interface {v0, v4}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object v0

    :cond_11
    sget-object v4, LF3/w;->j:LF3/w;

    if-ne v3, v4, :cond_12

    new-instance v4, LF3/f0;

    invoke-direct {v4, v0, v2}, LF3/f0;-><init>(Lm3/h;Lv3/e;)V

    goto :goto_b

    :cond_12
    new-instance v4, LF3/l0;

    invoke-direct {v4, v0, v9}, LF3/a;-><init>(Lm3/h;Z)V

    :goto_b
    invoke-virtual {v4, v3, v4, v2}, LF3/a;->g0(LF3/w;LF3/a;Lv3/e;)V

    new-instance v0, LD2/x;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v4}, LD2/x;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_c

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ViewTreeLifecycleOwner not found from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->E(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no AndroidUiDispatcher for this thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    instance-of v2, v0, LH/E0;

    if-eqz v2, :cond_18

    move-object v5, v0

    check-cast v5, LH/E0;

    :goto_c
    iget-object v0, v5, LH/E0;->r:LI3/Q;

    invoke-virtual {v0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/w0;

    sget-object v2, LH/w0;->j:LH/w0;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_16

    move-object v1, v5

    :cond_16
    if-eqz v1, :cond_17

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lr0/a;->i:Ljava/lang/ref/WeakReference;

    :cond_17
    return-object v5

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not attached to a window"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1

    :cond_1a
    return-object v0
.end method

.method public final getHasComposition()Z
    .locals 1

    iget-object v0, p0, Lr0/a;->k:Lr0/V0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, Lr0/a;->n:Z

    return v0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, Lr0/a;->p:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Lr0/a;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    invoke-virtual {p0}, Lr0/a;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr0/a;->c()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lr0/a;->d(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Lr0/a;->c()V

    invoke-virtual {p0, p1, p2}, Lr0/a;->e(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final setParentCompositionContext(LH/t;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0/a;->setParentContext(LH/t;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, Lr0/a;->n:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lq0/f0;

    check-cast v0, Lr0/r;

    invoke-virtual {v0, p1}, Lr0/r;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr0/a;->p:Z

    return-void
.end method

.method public final setViewCompositionStrategy(Lr0/A0;)V
    .locals 3

    iget-object v0, p0, Lr0/a;->m:Lq0/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/E;->a()Ljava/lang/Object;

    :cond_0
    check-cast p1, Lr0/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LD2/x;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LD2/x;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LP2/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LP2/i;-><init>(I)V

    invoke-static {p0}, La/a;->J(Landroid/view/View;)Lg1/a;

    move-result-object v1

    iget-object v1, v1, Lg1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lq0/E;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v0, v2}, Lq0/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lr0/a;->m:Lq0/E;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
