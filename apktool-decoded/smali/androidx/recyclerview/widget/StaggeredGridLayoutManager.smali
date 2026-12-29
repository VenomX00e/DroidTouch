.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Ly1/t;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:[Ly1/J;

.field public final j:LP0/s;

.field public final k:LP0/s;

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:LH/q0;

.field public final p:I

.field public q:Ly1/I;

.field public final r:Z

.field public final s:LC2/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    invoke-direct {p0}, Ly1/t;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    new-instance v1, LH/q0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:LH/q0;

    const/4 v2, 0x2

    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Lj2/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0}, Lj2/a;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    new-instance v3, LC2/w;

    const/16 v4, 0x13

    invoke-direct {v3, v4, p0}, LC2/w;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC2/w;

    invoke-static {p1, p2, p3, p4}, Ly1/t;->w(Landroid/content/Context;Landroid/util/AttributeSet;II)Ly1/k;

    move-result-object p1

    iget p2, p1, Ly1/k;->b:I

    if-eqz p2, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid orientation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:LP0/s;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:LP0/s;

    invoke-virtual {p0}, Ly1/t;->H()V

    :goto_1
    iget p2, p1, Ly1/k;->c:I

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-eq p2, p4, :cond_4

    iput-object p3, v1, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ly1/t;->H()V

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    new-instance p2, Ljava/util/BitSet;

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    new-array p2, p2, [Ly1/J;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[Ly1/J;

    :goto_2
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-ge v0, p2, :cond_3

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[Ly1/J;

    new-instance p4, Ly1/J;

    invoke-direct {p4, p0, v0}, Ly1/J;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object p4, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ly1/t;->H()V

    :cond_4
    iget-boolean p1, p1, Ly1/k;->d:Z

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Ly1/I;

    if-eqz p2, :cond_5

    iget-boolean p3, p2, Ly1/I;->p:Z

    if-eq p3, p1, :cond_5

    iput-boolean p1, p2, Ly1/I;->p:Z

    :cond_5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Z

    invoke-virtual {p0}, Ly1/t;->H()V

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    invoke-static {p0, p1}, LP0/s;->c(Ly1/t;I)LP0/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    sub-int/2addr v2, p1

    invoke-static {p0, v2}, LP0/s;->c(Ly1/t;I)LP0/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:LP0/s;

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Ly1/t;->A(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final B(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Ly1/I;

    if-eqz v0, :cond_0

    check-cast p1, Ly1/I;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Ly1/I;

    invoke-virtual {p0}, Ly1/t;->H()V

    :cond_0
    return-void
.end method

.method public final C()Landroid/os/Parcelable;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Ly1/I;

    if-eqz v0, :cond_0

    new-instance v1, Ly1/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, v0, Ly1/I;->k:I

    iput v2, v1, Ly1/I;->k:I

    iget v2, v0, Ly1/I;->i:I

    iput v2, v1, Ly1/I;->i:I

    iget v2, v0, Ly1/I;->j:I

    iput v2, v1, Ly1/I;->j:I

    iget-object v2, v0, Ly1/I;->l:[I

    iput-object v2, v1, Ly1/I;->l:[I

    iget v2, v0, Ly1/I;->m:I

    iput v2, v1, Ly1/I;->m:I

    iget-object v2, v0, Ly1/I;->n:[I

    iput-object v2, v1, Ly1/I;->n:[I

    iget-boolean v2, v0, Ly1/I;->p:Z

    iput-boolean v2, v1, Ly1/I;->p:Z

    iget-boolean v2, v0, Ly1/I;->q:Z

    iput-boolean v2, v1, Ly1/I;->q:Z

    iget-boolean v2, v0, Ly1/I;->r:Z

    iput-boolean v2, v1, Ly1/I;->r:Z

    iget-object v0, v0, Ly1/I;->o:Ljava/util/ArrayList;

    iput-object v0, v1, Ly1/I;->o:Ljava/util/ArrayList;

    return-object v1

    :cond_0
    new-instance v0, Ly1/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Z

    iput-boolean v1, v0, Ly1/I;->p:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Ly1/I;->q:Z

    iput-boolean v1, v0, Ly1/I;->r:Z

    iput v1, v0, Ly1/I;->m:I

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N()V

    iput v1, v0, Ly1/I;->i:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_6

    iput v3, v0, Ly1/I;->j:I

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    iput v2, v0, Ly1/I;->k:I

    new-array v2, v2, [I

    iput-object v2, v0, Ly1/I;->l:[I

    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[Ly1/J;

    aget-object v2, v2, v1

    iget v3, v2, Ly1/J;->b:I

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v2, Ly1/J;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    iget-object v3, v2, Ly1/J;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ly1/G;

    iget-object v6, v2, Ly1/J;->e:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    invoke-virtual {v6, v3}, LP0/s;->e(Landroid/view/View;)I

    move-result v3

    iput v3, v2, Ly1/J;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Ly1/J;->b:I

    :goto_2
    if-eq v3, v5, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    invoke-virtual {v2}, LP0/s;->g()I

    move-result v2

    sub-int/2addr v3, v2

    :cond_4
    iget-object v2, v0, Ly1/I;->l:[I

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_7
    iput v3, v0, Ly1/I;->i:I

    iput v3, v0, Ly1/I;->j:I

    iput v1, v0, Ly1/I;->k:I

    return-object v0
.end method

.method public final D(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J()Z

    :cond_0
    return-void
.end method

.method public final J()Z
    .locals 7

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Ly1/t;->e:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O()V

    :goto_0
    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    new-instance v4, Ljava/util/BitSet;

    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    invoke-direct {v4, v5}, Ljava/util/BitSet;-><init>(I)V

    const/4 v6, 0x1

    invoke-virtual {v4, v1, v5, v6}, Ljava/util/BitSet;->set(IIZ)V

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ne v4, v6, :cond_3

    iget-object v4, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v5, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v1

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-ne v3, v2, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0, v3}, Ly1/t;->o(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly1/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_6
    :goto_3
    return v1
.end method

.method public final K(Ly1/B;)V
    .locals 3

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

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

.method public final L(Z)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    invoke-virtual {v0}, LP0/s;->g()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    invoke-virtual {v1}, LP0/s;->f()I

    move-result v1

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {p0, v2}, Ly1/t;->o(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    invoke-virtual {v5, v4}, LP0/s;->e(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    invoke-virtual {v6, v4}, LP0/s;->d(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_3

    if-lt v5, v1, :cond_0

    goto :goto_2

    :cond_0
    if-le v6, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final M(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    invoke-virtual {v0}, LP0/s;->g()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    invoke-virtual {v1}, LP0/s;->f()I

    move-result v1

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Ly1/t;->o(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    invoke-virtual {v6, v5}, LP0/s;->e(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    invoke-virtual {v7, v5}, LP0/s;->d(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_3

    if-lt v6, v1, :cond_0

    goto :goto_2

    :cond_0
    if-ge v6, v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final N()V
    .locals 1

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly1/t;->o(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ly1/t;->v(Landroid/view/View;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final O()V
    .locals 1

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ly1/t;->o(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ly1/t;->v(Landroid/view/View;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Ly1/I;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ly1/u;)Z
    .locals 0

    instance-of p1, p1, Ly1/G;

    return p1
.end method

.method public final f(Ly1/B;)I
    .locals 7

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lj3/y;->e(Ly1/B;LP0/s;Landroid/view/View;Landroid/view/View;Ly1/t;Z)I

    move-result p1

    return p1
.end method

.method public final g(Ly1/B;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K(Ly1/B;)V

    return-void
.end method

.method public final h(Ly1/B;)I
    .locals 7

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lj3/y;->f(Ly1/B;LP0/s;Landroid/view/View;Landroid/view/View;Ly1/t;Z)I

    move-result p1

    return p1
.end method

.method public final i(Ly1/B;)I
    .locals 7

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lj3/y;->e(Ly1/B;LP0/s;Landroid/view/View;Landroid/view/View;Ly1/t;Z)I

    move-result p1

    return p1
.end method

.method public final j(Ly1/B;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K(Ly1/B;)V

    return-void
.end method

.method public final k(Ly1/B;)I
    .locals 7

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP0/s;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lj3/y;->f(Ly1/B;LP0/s;Landroid/view/View;Landroid/view/View;Ly1/t;Z)I

    move-result p1

    return p1
.end method

.method public final l()Ly1/u;
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-nez v0, :cond_0

    new-instance v0, Ly1/G;

    invoke-direct {v0, v2, v1}, Ly1/u;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Ly1/G;

    invoke-direct {v0, v1, v2}, Ly1/u;-><init>(II)V

    return-object v0
.end method

.method public final m(Landroid/content/Context;Landroid/util/AttributeSet;)Ly1/u;
    .locals 1

    new-instance v0, Ly1/G;

    invoke-direct {v0, p1, p2}, Ly1/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final n(Landroid/view/ViewGroup$LayoutParams;)Ly1/u;
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Ly1/G;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Ly1/u;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, Ly1/G;

    invoke-direct {v0, p1}, Ly1/u;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final q(Ll0/b;Ly1/B;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Ly1/t;->q(Ll0/b;Ly1/B;)I

    return v1
.end method

.method public final x(Ll0/b;Ly1/B;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Ly1/t;->x(Ll0/b;Ly1/B;)I

    const/4 p1, 0x1

    return p1
.end method

.method public final y()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC2/w;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[Ly1/J;

    aget-object v1, v1, v0

    iget-object v2, v1, Ly1/J;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/high16 v2, -0x80000000

    iput v2, v1, Ly1/J;->b:I

    iput v2, v1, Ly1/J;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method
