.class public abstract Ly1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ll/j0;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Ly1/L;

.field public final d:Ly1/L;

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly1/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly1/s;-><init>(Ly1/t;I)V

    new-instance v1, Ly1/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ly1/s;-><init>(Ly1/t;I)V

    new-instance v2, Ly1/L;

    invoke-direct {v2, v0}, Ly1/L;-><init>(Ly1/s;)V

    iput-object v2, p0, Ly1/t;->c:Ly1/L;

    new-instance v0, Ly1/L;

    invoke-direct {v0, v1}, Ly1/L;-><init>(Ly1/s;)V

    iput-object v0, p0, Ly1/t;->d:Ly1/L;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly1/t;->e:Z

    return-void
.end method

.method public static e(III)I
    .locals 2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static v(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ly1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public static w(Landroid/content/Context;Landroid/util/AttributeSet;II)Ly1/k;
    .locals 2

    new-instance v0, Ly1/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly1/k;-><init>(I)V

    sget-object v1, Lx1/a;->a:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, v0, Ly1/k;->b:I

    const/16 p3, 0x9

    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Ly1/k;->c:I

    const/16 p2, 0x8

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v0, Ly1/k;->d:Z

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Ly1/k;->e:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method


# virtual methods
.method public A(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Ll0/b;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Ly1/B;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget-object p1, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_1
    return-void
.end method

.method public abstract B(Landroid/os/Parcelable;)V
.end method

.method public abstract C()Landroid/os/Parcelable;
.end method

.method public D(I)V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 1

    invoke-virtual {p0}, Ly1/t;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ly1/t;->o(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroid/view/View;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final F(Ll0/b;)V
    .locals 2

    iget-object p1, p1, Ll0/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-lez v0, :cond_0

    iget-object p1, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p1}, LY2/d;->n(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final G(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ly1/t;->s()I

    move-result v3

    invoke-virtual {v0}, Ly1/t;->u()I

    move-result v4

    iget v5, v0, Ly1/t;->f:I

    invoke-virtual {v0}, Ly1/t;->t()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, v0, Ly1/t;->g:I

    invoke-virtual {v0}, Ly1/t;->r()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v8, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v7, v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScrollX()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v8

    iget v9, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScrollY()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, v8

    sub-int/2addr v7, v3

    const/4 v3, 0x0

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    sub-int/2addr v8, v4

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v9, v5

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v2, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v6, v0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v11, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_1

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_0
    move v5, v10

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    filled-new-array {v5, v4}, [I

    move-result-object v2

    aget v4, v2, v3

    aget v2, v2, v11

    if-eqz p5, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    move/from16 p2, v3

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Ly1/t;->s()I

    move-result v6

    invoke-virtual {v0}, Ly1/t;->u()I

    move-result v7

    iget v8, v0, Ly1/t;->f:I

    invoke-virtual {v0}, Ly1/t;->t()I

    move-result v9

    sub-int/2addr v8, v9

    iget v9, v0, Ly1/t;->g:I

    invoke-virtual {v0}, Ly1/t;->r()I

    move-result v10

    sub-int/2addr v9, v10

    iget-object v10, v0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView;->o:Landroid/graphics/Rect;

    sget-object v12, Landroidx/recyclerview/widget/RecyclerView;->p0:[I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Ly1/u;

    iget-object v13, v12, Ly1/u;->a:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v14

    iget v15, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v15

    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v14, v15

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v15

    move/from16 p2, v3

    iget v3, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v3

    iget v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v15, v3

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v3

    move/from16 p3, v11

    iget v11, v13, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v11

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v11

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    iget v11, v13, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v11

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v11

    invoke-virtual {v10, v14, v15, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget v3, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    if-ge v3, v8, :cond_7

    iget v3, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    if-le v3, v6, :cond_7

    iget v3, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v2

    if-ge v3, v9, :cond_7

    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    if-gt v3, v7, :cond_6

    goto :goto_3

    :cond_5
    move/from16 p2, v3

    move/from16 p3, v11

    :cond_6
    if-nez v4, :cond_8

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    return p2

    :cond_8
    :goto_4
    if-eqz p4, :cond_9

    invoke-virtual {v1, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return p3

    :cond_9
    invoke-virtual {v1, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->r(II)V

    return p3
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final I(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Ly1/t;->a:Ll/j0;

    const/4 p1, 0x0

    iput p1, p0, Ly1/t;->f:I

    iput p1, p0, Ly1/t;->g:I

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->l:Ll/j0;

    iput-object v0, p0, Ly1/t;->a:Ll/j0;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Ly1/t;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Ly1/t;->g:I

    :goto_0
    return-void
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public d(Ly1/u;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract f(Ly1/B;)I
.end method

.method public abstract g(Ly1/B;)V
.end method

.method public abstract h(Ly1/B;)I
.end method

.method public abstract i(Ly1/B;)I
.end method

.method public abstract j(Ly1/B;)V
.end method

.method public abstract k(Ly1/B;)I
.end method

.method public abstract l()Ly1/u;
.end method

.method public m(Landroid/content/Context;Landroid/util/AttributeSet;)Ly1/u;
    .locals 1

    new-instance v0, Ly1/u;

    invoke-direct {v0, p1, p2}, Ly1/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public n(Landroid/view/ViewGroup$LayoutParams;)Ly1/u;
    .locals 1

    instance-of v0, p1, Ly1/u;

    if-eqz v0, :cond_0

    new-instance v0, Ly1/u;

    check-cast p1, Ly1/u;

    invoke-direct {v0, p1}, Ly1/u;-><init>(Ly1/u;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Ly1/u;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Ly1/u;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, Ly1/u;

    invoke-direct {v0, p1}, Ly1/u;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final o(I)Landroid/view/View;
    .locals 6

    iget-object v0, p0, Ly1/t;->a:Ll/j0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v1, Lt/y0;

    const/4 v2, -0x1

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, v0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v3, Lk0/o;

    iget-object v3, v3, Lk0/o;->j:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, p1

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Lt/y0;->b(I)I

    move-result v5

    sub-int v5, v4, v5

    sub-int v5, p1, v5

    if-nez v5, :cond_1

    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Lt/y0;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    :goto_2
    iget-object p1, v0, Ll/j0;->b:Ljava/lang/Object;

    check-cast p1, Lk0/o;

    iget-object p1, p1, Lk0/o;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final p()I
    .locals 2

    iget-object v0, p0, Ly1/t;->a:Ll/j0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v1, Lk0/o;

    iget-object v1, v1, Lk0/o;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v0, Ll/j0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q(Ll0/b;Ly1/B;)I
    .locals 0

    iget-object p1, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x(Ll0/b;Ly1/B;)I
    .locals 0

    iget-object p1, p0, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public abstract y()Z
.end method

.method public abstract z(Landroidx/recyclerview/widget/RecyclerView;)V
.end method
