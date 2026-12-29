.class public final Lk/f;
.super Lk/k;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Lk/n;

.field public F:Landroid/view/ViewTreeObserver;

.field public G:Landroid/widget/PopupWindow$OnDismissListener;

.field public H:Z

.field public final j:Landroid/content/Context;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Landroid/os/Handler;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lk/c;

.field public final r:LD2/x;

.field public final s:LY2/k;

.field public t:I

.field public u:I

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk/f;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk/f;->p:Ljava/util/ArrayList;

    new-instance v0, Lk/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk/c;-><init>(Lk/k;I)V

    iput-object v0, p0, Lk/f;->q:Lk/c;

    new-instance v0, LD2/x;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, LD2/x;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lk/f;->r:LD2/x;

    new-instance v0, LY2/k;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lk/f;->s:LY2/k;

    iput v1, p0, Lk/f;->t:I

    iput v1, p0, Lk/f;->u:I

    iput-object p1, p0, Lk/f;->j:Landroid/content/Context;

    iput-object p2, p0, Lk/f;->v:Landroid/view/View;

    iput p3, p0, Lk/f;->l:I

    iput-boolean p4, p0, Lk/f;->m:Z

    iput-boolean v1, p0, Lk/f;->C:Z

    sget-object p3, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, p0, Lk/f;->x:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f060017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lk/f;->k:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lk/f;->n:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final b(Lk/i;Z)V
    .locals 7

    iget-object v0, p0, Lk/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk/e;

    iget-object v4, v4, Lk/e;->b:Lk/i;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk/e;

    iget-object v1, v1, Lk/e;->b:Lk/i;

    invoke-virtual {v1, v2}, Lk/i;->c(Z)V

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk/e;

    iget-object v3, v1, Lk/e;->b:Lk/i;

    iget-object v1, v1, Lk/e;->a:Ll/L;

    iget-object v3, v3, Lk/i;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk/o;

    if-eqz v6, :cond_5

    if-ne v6, p0, :cond_4

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-boolean v3, p0, Lk/f;->H:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v1, Ll/I;->D:Ll/p;

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    iget-object v3, v1, Ll/I;->D:Ll/p;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_7
    invoke-virtual {v1}, Ll/I;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_8

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk/e;

    iget v5, v5, Lk/e;->c:I

    iput v5, p0, Lk/f;->x:I

    goto :goto_4

    :cond_8
    iget-object v5, p0, Lk/f;->v:Landroid/view/View;

    sget-object v6, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v3, :cond_9

    move v5, v2

    goto :goto_3

    :cond_9
    move v5, v3

    :goto_3
    iput v5, p0, Lk/f;->x:I

    :goto_4
    if-nez v1, :cond_d

    invoke-virtual {p0}, Lk/f;->dismiss()V

    iget-object p2, p0, Lk/f;->E:Lk/n;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1, v3}, Lk/n;->b(Lk/i;Z)V

    :cond_a
    iget-object p1, p0, Lk/f;->F:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lk/f;->F:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lk/f;->q:Lk/c;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    iput-object v4, p0, Lk/f;->F:Landroid/view/ViewTreeObserver;

    :cond_c
    iget-object p1, p0, Lk/f;->w:Landroid/view/View;

    iget-object p2, p0, Lk/f;->r:LD2/x;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lk/f;->G:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk/e;

    iget-object p1, p1, Lk/e;->b:Lk/i;

    invoke-virtual {p1, v2}, Lk/i;->c(Z)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final c(Lk/s;)Z
    .locals 7

    iget-object v0, p0, Lk/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lk/e;

    iget-object v6, v5, Lk/e;->b:Lk/i;

    if-ne p1, v6, :cond_0

    iget-object p1, v5, Lk/e;->a:Ll/L;

    iget-object p1, p1, Ll/I;->k:Ll/K;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v4

    :cond_1
    invoke-virtual {p1}, Lk/i;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lk/f;->l(Lk/i;)V

    iget-object v0, p0, Lk/f;->E:Lk/n;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lk/n;->d(Lk/i;)Z

    :cond_2
    return v4

    :cond_3
    return v2
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lk/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lk/f;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lk/i;

    invoke-virtual {p0, v4}, Lk/f;->u(Lk/i;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lk/f;->v:Landroid/view/View;

    iput-object v0, p0, Lk/f;->w:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lk/f;->F:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lk/f;->F:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lk/f;->q:Lk/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lk/f;->w:Landroid/view/View;

    iget-object v1, p0, Lk/f;->r:LD2/x;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v0, p0, Lk/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-array v2, v1, [Lk/e;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk/e;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    aget-object v2, v0, v1

    iget-object v3, v2, Lk/e;->a:Ll/L;

    iget-object v3, v3, Ll/I;->D:Ll/p;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lk/e;->a:Ll/L;

    invoke-virtual {v2}, Ll/I;->dismiss()V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lk/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lk/e;

    iget-object v3, v3, Lk/e;->a:Ll/L;

    iget-object v3, v3, Ll/I;->k:Ll/K;

    invoke-virtual {v3}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/HeaderViewListAdapter;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v3}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v3

    check-cast v3, Lk/g;

    goto :goto_1

    :cond_0
    check-cast v3, Lk/g;

    :goto_1
    invoke-virtual {v3}, Lk/g;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Landroid/widget/ListView;
    .locals 2

    iget-object v0, p0, Lk/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk/e;

    iget-object v0, v0, Lk/e;->a:Ll/L;

    iget-object v0, v0, Ll/I;->k:Ll/K;

    return-object v0
.end method

.method public final h(Lk/n;)V
    .locals 0

    iput-object p1, p0, Lk/f;->E:Lk/n;

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lk/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk/e;

    iget-object v0, v0, Lk/e;->a:Ll/L;

    iget-object v0, v0, Ll/I;->D:Ll/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final l(Lk/i;)V
    .locals 1

    iget-object v0, p0, Lk/f;->j:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lk/i;->b(Lk/o;Landroid/content/Context;)V

    invoke-virtual {p0}, Lk/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lk/f;->u(Lk/i;)V

    return-void

    :cond_0
    iget-object v0, p0, Lk/f;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lk/f;->v:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lk/f;->v:Landroid/view/View;

    iget v0, p0, Lk/f;->t:I

    sget-object v1, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lk/f;->u:I

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lk/f;->C:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 6

    iget-object v0, p0, Lk/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk/e;

    iget-object v5, v4, Lk/e;->a:Ll/L;

    iget-object v5, v5, Ll/I;->D:Ll/p;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Lk/e;->b:Lk/i;

    invoke-virtual {v0, v2}, Lk/i;->c(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lk/f;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .locals 2

    iget v0, p0, Lk/f;->t:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lk/f;->t:I

    iget-object v0, p0, Lk/f;->v:Landroid/view/View;

    sget-object v1, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lk/f;->u:I

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk/f;->y:Z

    iput p1, p0, Lk/f;->A:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lk/f;->G:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lk/f;->D:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk/f;->z:Z

    iput p1, p0, Lk/f;->B:I

    return-void
.end method

.method public final u(Lk/i;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lk/f;->j:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lk/g;

    iget-boolean v5, v0, Lk/f;->m:Z

    const v6, 0x7f0b000b

    invoke-direct {v4, v1, v3, v5, v6}, Lk/g;-><init>(Lk/i;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lk/f;->k()Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lk/f;->C:Z

    if-eqz v5, :cond_0

    iput-boolean v7, v4, Lk/g;->k:Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lk/f;->k()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lk/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-virtual {v1, v8}, Lk/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v4, Lk/g;->k:Z

    :cond_3
    :goto_2
    iget v5, v0, Lk/f;->k:I

    invoke-static {v4, v2, v5}, Lk/k;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Ll/L;

    iget v9, v0, Lk/f;->l:I

    invoke-direct {v8, v2, v9}, Ll/I;-><init>(Landroid/content/Context;I)V

    iget-object v2, v0, Lk/f;->s:LY2/k;

    iput-object v2, v8, Ll/L;->G:LY2/k;

    iput-object v0, v8, Ll/I;->u:Lk/k;

    iget-object v2, v8, Ll/I;->D:Ll/p;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v0, Lk/f;->v:Landroid/view/View;

    iput-object v2, v8, Ll/I;->t:Landroid/view/View;

    iget v2, v0, Lk/f;->u:I

    iput v2, v8, Ll/I;->r:I

    iput-boolean v7, v8, Ll/I;->C:Z

    iget-object v2, v8, Ll/I;->D:Ll/p;

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, v8, Ll/I;->D:Ll/p;

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Ll/I;->b(Landroid/widget/ListAdapter;)V

    iget-object v2, v8, Ll/I;->D:Ll/p;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v8, Ll/I;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v2, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v4

    add-int/2addr v2, v5

    iput v2, v8, Ll/I;->l:I

    goto :goto_3

    :cond_4
    iput v5, v8, Ll/I;->l:I

    :goto_3
    iget v2, v0, Lk/f;->u:I

    iput v2, v8, Ll/I;->r:I

    iget-object v2, v0, Lk/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    if-lez v4, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk/e;

    iget-object v11, v4, Lk/e;->b:Lk/i;

    iget-object v12, v11, Lk/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    invoke-virtual {v11, v13}, Lk/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    move-object v14, v10

    :goto_5
    if-nez v14, :cond_7

    move/from16 v17, v7

    move-object v6, v10

    const/16 v16, 0x0

    goto :goto_a

    :cond_7
    iget-object v11, v4, Lk/e;->a:Ll/L;

    iget-object v11, v11, Ll/I;->k:Ll/K;

    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_8

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lk/g;

    goto :goto_6

    :cond_8
    check-cast v12, Lk/g;

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v12}, Lk/g;->getCount()I

    move-result v15

    move/from16 v17, v7

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_7
    const/4 v7, -0x1

    if-ge v6, v15, :cond_a

    invoke-virtual {v12, v6}, Lk/g;->b(I)Lk/j;

    move-result-object v9

    if-ne v14, v9, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x2

    goto :goto_7

    :cond_a
    move v6, v7

    :goto_8
    if-ne v6, v7, :cond_c

    :cond_b
    :goto_9
    move-object v6, v10

    goto :goto_a

    :cond_c
    add-int/2addr v6, v13

    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v7

    sub-int/2addr v6, v7

    if-ltz v6, :cond_b

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lt v6, v7, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_a

    :cond_e
    move/from16 v17, v7

    const/16 v16, 0x0

    move-object v4, v10

    move-object v6, v4

    :goto_a
    if-eqz v6, :cond_18

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    iget-object v11, v8, Ll/I;->D:Ll/p;

    if-gt v7, v9, :cond_f

    sget-object v7, Ll/L;->H:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_10

    :try_start_0
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    const-string v7, "MenuPopupWindow"

    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_f
    invoke-static {v11}, Ll/w;->k(Landroid/widget/PopupWindow;)V

    :cond_10
    :goto_b
    iget-object v7, v8, Ll/I;->D:Ll/p;

    invoke-virtual {v7, v10}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk/e;

    iget-object v7, v7, Lk/e;->a:Ll/L;

    iget-object v7, v7, Ll/I;->k:Ll/K;

    const/4 v9, 0x2

    new-array v9, v9, [I

    invoke-virtual {v7, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lk/f;->w:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Lk/f;->x:I

    move/from16 v13, v17

    if-ne v12, v13, :cond_13

    aget v9, v9, v16

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v9

    add-int/2addr v7, v5

    iget v9, v11, Landroid/graphics/Rect;->right:I

    if-le v7, v9, :cond_12

    :cond_11
    move/from16 v7, v16

    :goto_c
    const/4 v13, 0x1

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v7, 0x1

    goto :goto_c

    :cond_13
    aget v7, v9, v16

    sub-int/2addr v7, v5

    if-gez v7, :cond_11

    goto :goto_d

    :goto_e
    if-ne v7, v13, :cond_14

    const/4 v9, 0x1

    goto :goto_f

    :cond_14
    move/from16 v9, v16

    :goto_f
    iput v7, v0, Lk/f;->x:I

    iput-object v6, v8, Ll/I;->t:Landroid/view/View;

    iget v7, v0, Lk/f;->u:I

    const/4 v11, 0x5

    and-int/2addr v7, v11

    if-ne v7, v11, :cond_16

    if-eqz v9, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x0

    goto :goto_10

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_10

    :cond_17
    rsub-int/lit8 v5, v5, 0x0

    :goto_10
    iput v5, v8, Ll/I;->m:I

    const/4 v13, 0x1

    iput-boolean v13, v8, Ll/I;->q:Z

    iput-boolean v13, v8, Ll/I;->p:Z

    move/from16 v5, v16

    iput v5, v8, Ll/I;->n:I

    iput-boolean v13, v8, Ll/I;->o:Z

    goto :goto_12

    :cond_18
    iget-boolean v5, v0, Lk/f;->y:Z

    if-eqz v5, :cond_19

    iget v5, v0, Lk/f;->A:I

    iput v5, v8, Ll/I;->m:I

    :cond_19
    iget-boolean v5, v0, Lk/f;->z:Z

    if-eqz v5, :cond_1a

    iget v5, v0, Lk/f;->B:I

    iput v5, v8, Ll/I;->n:I

    const/4 v13, 0x1

    iput-boolean v13, v8, Ll/I;->o:Z

    :cond_1a
    iget-object v5, v0, Lk/k;->i:Landroid/graphics/Rect;

    if-eqz v5, :cond_1b

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_11

    :cond_1b
    move-object v6, v10

    :goto_11
    iput-object v6, v8, Ll/I;->B:Landroid/graphics/Rect;

    :goto_12
    new-instance v5, Lk/e;

    iget v6, v0, Lk/f;->x:I

    invoke-direct {v5, v8, v1, v6}, Lk/e;-><init>(Ll/L;Lk/i;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ll/I;->d()V

    iget-object v2, v8, Ll/I;->k:Ll/K;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v4, :cond_1c

    iget-boolean v4, v0, Lk/f;->D:Z

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lk/i;->l:Ljava/lang/CharSequence;

    if-eqz v4, :cond_1c

    const v4, 0x7f0b0012

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lk/i;->l:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3, v10, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Ll/I;->d()V

    :cond_1c
    return-void
.end method
