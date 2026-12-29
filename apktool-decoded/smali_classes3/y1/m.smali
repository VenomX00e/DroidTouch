.class public final Ly1/m;
.super LP0/s;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ly1/t;I)V
    .locals 0

    iput p2, p0, Ly1/m;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LP0/s;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Ly1/m;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly1/u;

    iget-object v1, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v1, Ly1/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly1/u;

    iget-object p1, p1, Ly1/u;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr v1, p1

    return v1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly1/u;

    iget-object v1, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v1, Ly1/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly1/u;

    iget-object p1, p1, Ly1/u;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Ly1/m;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly1/u;

    iget-object v1, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v1, Ly1/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly1/u;

    iget-object p1, p1, Ly1/u;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    sub-int/2addr v1, p1

    return v1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly1/u;

    iget-object v1, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v1, Ly1/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly1/u;

    iget-object p1, p1, Ly1/u;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Ly1/m;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v0, Ly1/t;

    iget v1, v0, Ly1/t;->g:I

    invoke-virtual {v0}, Ly1/t;->r()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v0, Ly1/t;

    iget v1, v0, Ly1/t;->f:I

    invoke-virtual {v0}, Ly1/t;->t()I

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Ly1/m;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v0, Ly1/t;

    invoke-virtual {v0}, Ly1/t;->u()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v0, Ly1/t;

    invoke-virtual {v0}, Ly1/t;->s()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 3

    iget v0, p0, Ly1/m;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v0, Ly1/t;

    iget v1, v0, Ly1/t;->g:I

    invoke-virtual {v0}, Ly1/t;->u()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Ly1/t;->r()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast v0, Ly1/t;

    iget v1, v0, Ly1/t;->f:I

    invoke-virtual {v0}, Ly1/t;->s()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Ly1/t;->t()I

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
