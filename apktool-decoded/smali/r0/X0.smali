.class public abstract Lr0/X0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lr0/X0;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lr0/a;LH/t;LP/b;)Lr0/V0;
    .locals 6

    sget-object v0, Lr0/i0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, LH3/j;->a(IILH3/a;)LH3/c;

    move-result-object v0

    sget-object v2, Lr0/Q;->u:Li3/j;

    invoke-virtual {v2}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/h;

    invoke-static {v2}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object v2

    new-instance v4, Lr0/h0;

    invoke-direct {v4, v0, v3}, Lr0/h0;-><init>(LH3/c;Lm3/c;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v4, v5}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    new-instance v2, LC0/e;

    const/16 v4, 0x15

    invoke-direct {v2, v4, v0}, LC0/e;-><init>(ILjava/lang/Object;)V

    sget-object v0, LR/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, LR/p;->h:Ljava/lang/Object;

    invoke-static {v4, v2}, Lj3/l;->a0(Ljava/util/Collection;Ljava/io/Serializable;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, LR/p;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, LR/p;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lr0/r;

    if-eqz v1, :cond_1

    check-cast v0, Lr0/r;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lr0/r;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LH/t;->h()Lm3/h;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lr0/r;-><init>(Landroid/content/Context;Lm3/h;)V

    invoke-virtual {v0}, Lr0/r;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lr0/X0;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Lr0/a;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance p0, Ll/j0;

    invoke-virtual {v0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/j0;-><init>(Lq0/A;)V

    new-instance v1, LH/w;

    invoke-direct {v1, p1, p0}, LH/w;-><init>(LH/t;Ll/j0;)V

    invoke-virtual {v0}, Lr0/r;->getView()Landroid/view/View;

    move-result-object p0

    const v2, 0x7f0800fc

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v4, p0, Lr0/V0;

    if-eqz v4, :cond_4

    move-object v3, p0

    check-cast v3, Lr0/V0;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lr0/V0;

    invoke-direct {v3, v0, v1}, Lr0/V0;-><init>(Lr0/r;LH/w;)V

    invoke-virtual {v0}, Lr0/r;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Lr0/V0;->f(Lv3/e;)V

    invoke-virtual {v0}, Lr0/r;->getCoroutineContext()Lm3/h;

    move-result-object p0

    invoke-virtual {p1}, LH/t;->h()Lm3/h;

    move-result-object p2

    invoke-static {p0, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, LH/t;->h()Lm3/h;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr0/r;->setCoroutineContext(Lm3/h;)V

    :cond_6
    return-object v3
.end method
