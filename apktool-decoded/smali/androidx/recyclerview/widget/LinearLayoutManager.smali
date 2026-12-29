.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Ly1/t;
.source "SourceFile"


# instance fields
.field public final h:I

.field public i:Lj2/a;

.field public final j:LP0/s;

.field public final k:Z

.field public final l:Z

.field public m:Z

.field public final n:Z

.field public o:Ly1/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    invoke-direct {p0}, Ly1/t;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Ly1/l;

    new-instance v2, Ly1/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ly1/k;-><init>(I)V

    const/4 v3, -0x1

    iput v3, v2, Ly1/k;->b:I

    const/high16 v3, -0x80000000

    iput v3, v2, Ly1/k;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Ly1/k;->d:Z

    iput-boolean v3, v2, Ly1/k;->e:Z

    invoke-static {p1, p2, p3, p4}, Ly1/t;->w(Landroid/content/Context;Landroid/util/AttributeSet;II)Ly1/k;

    move-result-object p1

    iget p2, p1, Ly1/k;->b:I

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "invalid orientation:"

    invoke-static {p2, p3}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-ne p2, p3, :cond_2

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP0/s;

    if-nez p3, :cond_3

    :cond_2
    invoke-static {p0, p2}, LP0/s;->c(Ly1/t;I)LP0/s;

    move-result-object p3

    iput-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP0/s;

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    invoke-virtual {p0}, Ly1/t;->H()V

    :cond_3
    iget-boolean p2, p1, Ly1/k;->d:Z

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    if-ne p2, p3, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    invoke-virtual {p0}, Ly1/t;->H()V

    :goto_1
    iget-boolean p1, p1, Ly1/k;->e:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q(Z)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    invoke-super {p0, p1}, Ly1/t;->A(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_2
    return-void
.end method

.method public final B(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Ly1/l;

    if-eqz v0, :cond_0

    check-cast p1, Ly1/l;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Ly1/l;

    invoke-virtual {p0}, Ly1/t;->H()V

    :cond_0
    return-void
.end method

.method public final C()Landroid/os/Parcelable;
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Ly1/l;

    if-eqz v0, :cond_0

    new-instance v1, Ly1/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, v0, Ly1/l;->i:I

    iput v2, v1, Ly1/l;->i:I

    iget v2, v0, Ly1/l;->j:I

    iput v2, v1, Ly1/l;->j:I

    iget-boolean v0, v0, Ly1/l;->k:Z

    iput-boolean v0, v1, Ly1/l;->k:Z

    return-object v1

    :cond_0
    new-instance v0, Ly1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    iput-boolean v1, v0, Ly1/l;->k:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    :goto_0
    invoke-virtual {p0, v3}, Ly1/t;->o(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP0/s;

    invoke-virtual {v3}, LP0/s;->f()I

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP0/s;

    invoke-virtual {v4, v1}, LP0/s;->d(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v0, Ly1/l;->j:I

    invoke-static {v1}, Ly1/t;->v(Landroid/view/View;)V

    throw v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :cond_3
    invoke-virtual {p0, v3}, Ly1/t;->o(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ly1/t;->v(Landroid/view/View;)V

    throw v2

    :cond_4
    const/4 v1, -0x1

    iput v1, v0, Ly1/l;->i:I

    return-object v0
.end method

.method public final J(Ly1/B;)I
    .locals 7

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP0/s;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lj3/y;->e(Ly1/B;LP0/s;Landroid/view/View;Landroid/view/View;Ly1/t;Z)I

    move-result p1

    return p1
.end method

.method public final K(Ly1/B;)V
    .locals 3

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N(Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ly1/B;->a()I

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final L(Ly1/B;)I
    .locals 7

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP0/s;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lj3/y;->f(Ly1/B;LP0/s;Landroid/view/View;Landroid/view/View;Ly1/t;Z)I

    move-result p1

    return p1
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Lj2/a;

    if-nez v0, :cond_0

    new-instance v0, Lj2/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lj2/a;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Lj2/a;

    :cond_0
    return-void
.end method

.method public final N(Z)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final O(Z)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final P(IIZ)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M()V

    const/16 v0, 0x140

    if-eqz p3, :cond_0

    const/16 p3, 0x6003

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-nez v1, :cond_1

    iget-object v1, p0, Ly1/t;->c:Ly1/L;

    invoke-virtual {v1, p1, p2, p3, v0}, Ly1/L;->a(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p0, Ly1/t;->d:Ly1/L;

    invoke-virtual {v1, p1, p2, p3, v0}, Ly1/L;->a(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Q(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Z

    invoke-virtual {p0}, Ly1/t;->H()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Ly1/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Ly1/B;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J(Ly1/B;)I

    move-result p1

    return p1
.end method

.method public final g(Ly1/B;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K(Ly1/B;)V

    return-void
.end method

.method public final h(Ly1/B;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(Ly1/B;)I

    move-result p1

    return p1
.end method

.method public final i(Ly1/B;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J(Ly1/B;)I

    move-result p1

    return p1
.end method

.method public final j(Ly1/B;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K(Ly1/B;)V

    return-void
.end method

.method public final k(Ly1/B;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(Ly1/B;)I

    move-result p1

    return p1
.end method

.method public l()Ly1/u;
    .locals 2

    new-instance v0, Ly1/u;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Ly1/u;-><init>(II)V

    return-object v0
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
