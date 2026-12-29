.class public final Lk/r;
.super Lk/k;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A:I

.field public B:Z

.field public final j:Landroid/content/Context;

.field public final k:Lk/i;

.field public final l:Lk/g;

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Ll/L;

.field public final q:Lk/c;

.field public final r:LD2/x;

.field public s:Landroid/widget/PopupWindow$OnDismissListener;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lk/n;

.field public w:Landroid/view/ViewTreeObserver;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk/i;Landroid/view/View;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk/c;-><init>(Lk/k;I)V

    iput-object v0, p0, Lk/r;->q:Lk/c;

    new-instance v0, LD2/x;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LD2/x;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lk/r;->r:LD2/x;

    const/4 v0, 0x0

    iput v0, p0, Lk/r;->A:I

    iput-object p1, p0, Lk/r;->j:Landroid/content/Context;

    iput-object p2, p0, Lk/r;->k:Lk/i;

    iput-boolean p5, p0, Lk/r;->m:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lk/g;

    const v2, 0x7f0b0013

    invoke-direct {v1, p2, v0, p5, v2}, Lk/g;-><init>(Lk/i;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lk/r;->l:Lk/g;

    iput p4, p0, Lk/r;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f060017

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lk/r;->n:I

    iput-object p3, p0, Lk/r;->t:Landroid/view/View;

    new-instance p3, Ll/L;

    invoke-direct {p3, p1, p4}, Ll/I;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lk/r;->p:Ll/L;

    invoke-virtual {p2, p0, p1}, Lk/i;->b(Lk/o;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final b(Lk/i;Z)V
    .locals 1

    iget-object v0, p0, Lk/r;->k:Lk/i;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk/r;->dismiss()V

    iget-object v0, p0, Lk/r;->v:Lk/n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lk/n;->b(Lk/i;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lk/s;)Z
    .locals 9

    invoke-virtual {p1}, Lk/i;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v2, Lk/m;

    iget-object v5, p0, Lk/r;->u:Landroid/view/View;

    iget v7, p0, Lk/r;->o:I

    const/4 v8, 0x0

    iget-object v3, p0, Lk/r;->j:Landroid/content/Context;

    iget-boolean v6, p0, Lk/r;->m:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lk/m;-><init>(Landroid/content/Context;Lk/i;Landroid/view/View;ZII)V

    iget-object p1, p0, Lk/r;->v:Lk/n;

    iput-object p1, v2, Lk/m;->h:Lk/n;

    iget-object v0, v2, Lk/m;->i:Lk/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lk/o;->h(Lk/n;)V

    :cond_0
    iget-object p1, v4, Lk/i;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v4, v0}, Lk/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Lk/m;->g:Z

    iget-object v0, v2, Lk/m;->i:Lk/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lk/k;->o(Z)V

    :cond_3
    iget-object p1, p0, Lk/r;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lk/m;->j:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Lk/r;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lk/r;->k:Lk/i;

    invoke-virtual {p1, v1}, Lk/i;->c(Z)V

    iget-object p1, p0, Lk/r;->p:Ll/L;

    iget v0, p1, Ll/I;->m:I

    iget-boolean v5, p1, Ll/I;->o:Z

    if-nez v5, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    iget p1, p1, Ll/I;->n:I

    :goto_2
    iget v5, p0, Lk/r;->A:I

    iget-object v6, p0, Lk/r;->t:Landroid/view/View;

    sget-object v7, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_5

    iget-object v5, p0, Lk/r;->t:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_5
    invoke-virtual {v2}, Lk/m;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v2, Lk/m;->e:Landroid/view/View;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v0, p1, v3, v3}, Lk/m;->d(IIZZ)V

    :goto_3
    iget-object p1, p0, Lk/r;->v:Lk/n;

    if-eqz p1, :cond_8

    invoke-interface {p1, v4}, Lk/n;->d(Lk/i;)Z

    :cond_8
    return v3

    :cond_9
    :goto_4
    return v1
.end method

.method public final d()V
    .locals 8

    invoke-virtual {p0}, Lk/r;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lk/r;->x:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lk/r;->t:Landroid/view/View;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lk/r;->u:Landroid/view/View;

    iget-object v0, p0, Lk/r;->p:Ll/L;

    iget-object v1, v0, Ll/I;->D:Ll/p;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Ll/I;->u:Lk/k;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/I;->C:Z

    iget-object v2, v0, Ll/I;->D:Ll/p;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Lk/r;->u:Landroid/view/View;

    iget-object v3, p0, Lk/r;->w:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Lk/r;->w:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lk/r;->q:Lk/c;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v3, p0, Lk/r;->r:LD2/x;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Ll/I;->t:Landroid/view/View;

    iget v2, p0, Lk/r;->A:I

    iput v2, v0, Ll/I;->r:I

    iget-boolean v2, p0, Lk/r;->y:Z

    iget-object v3, p0, Lk/r;->j:Landroid/content/Context;

    iget-object v5, p0, Lk/r;->l:Lk/g;

    if-nez v2, :cond_3

    iget v2, p0, Lk/r;->n:I

    invoke-static {v5, v3, v2}, Lk/k;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lk/r;->z:I

    iput-boolean v1, p0, Lk/r;->y:Z

    :cond_3
    iget v1, p0, Lk/r;->z:I

    iget-object v2, v0, Ll/I;->A:Landroid/graphics/Rect;

    iget-object v6, v0, Ll/I;->D:Ll/p;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v2

    add-int/2addr v6, v1

    iput v6, v0, Ll/I;->l:I

    goto :goto_1

    :cond_4
    iput v1, v0, Ll/I;->l:I

    :goto_1
    const/4 v1, 0x2

    iget-object v2, v0, Ll/I;->D:Ll/p;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lk/k;->i:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    iput-object v6, v0, Ll/I;->B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ll/I;->d()V

    iget-object v1, v0, Ll/I;->k:Ll/K;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Lk/r;->B:Z

    if-eqz v6, :cond_7

    iget-object v6, p0, Lk/r;->k:Lk/i;

    iget-object v7, v6, Lk/i;->l:Ljava/lang/CharSequence;

    if-eqz v7, :cond_7

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v7, 0x7f0b0012

    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v7, 0x1020016

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_6

    iget-object v6, v6, Lk/i;->l:Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_7
    invoke-virtual {v0, v5}, Ll/I;->b(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Ll/I;->d()V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lk/r;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk/r;->p:Ll/L;

    invoke-virtual {v0}, Ll/I;->dismiss()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk/r;->y:Z

    iget-object v0, p0, Lk/r;->l:Lk/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk/g;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final g()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lk/r;->p:Ll/L;

    iget-object v0, v0, Ll/I;->k:Ll/K;

    return-object v0
.end method

.method public final h(Lk/n;)V
    .locals 0

    iput-object p1, p0, Lk/r;->v:Lk/n;

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lk/r;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lk/r;->p:Ll/L;

    iget-object v0, v0, Ll/I;->D:Ll/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l(Lk/i;)V
    .locals 0

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lk/r;->t:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object v0, p0, Lk/r;->l:Lk/g;

    iput-boolean p1, v0, Lk/g;->k:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk/r;->x:Z

    iget-object v1, p0, Lk/r;->k:Lk/i;

    invoke-virtual {v1, v0}, Lk/i;->c(Z)V

    iget-object v0, p0, Lk/r;->w:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk/r;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lk/r;->w:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lk/r;->w:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lk/r;->q:Lk/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lk/r;->w:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lk/r;->u:Landroid/view/View;

    iget-object v1, p0, Lk/r;->r:LD2/x;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lk/r;->s:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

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

    invoke-virtual {p0}, Lk/r;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lk/r;->A:I

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object v0, p0, Lk/r;->p:Ll/L;

    iput p1, v0, Ll/I;->m:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lk/r;->s:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lk/r;->B:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lk/r;->p:Ll/L;

    iput p1, v0, Ll/I;->n:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Ll/I;->o:Z

    return-void
.end method
