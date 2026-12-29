.class public final Ly1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ2/d;


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ2/a;LQ2/g;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/L;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly1/L;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly1/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly1/L;->i:Ljava/lang/Object;

    .line 3
    new-instance p1, Ly1/K;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p1, Ly1/K;->a:I

    .line 6
    iput-object p1, p0, Ly1/L;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(IIII)Landroid/view/View;
    .locals 11

    iget-object v0, p0, Ly1/L;->j:Ljava/lang/Object;

    check-cast v0, Ly1/K;

    iget-object v1, p0, Ly1/L;->i:Ljava/lang/Object;

    check-cast v1, Ly1/s;

    iget v2, v1, Ly1/s;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Ly1/s;->b:Ly1/t;

    invoke-virtual {v2}, Ly1/t;->u()I

    move-result v2

    goto :goto_0

    :pswitch_0
    iget-object v2, v1, Ly1/s;->b:Ly1/t;

    invoke-virtual {v2}, Ly1/t;->s()I

    move-result v2

    :goto_0
    iget v3, v1, Ly1/s;->a:I

    packed-switch v3, :pswitch_data_1

    iget-object v3, v1, Ly1/s;->b:Ly1/t;

    iget v4, v3, Ly1/t;->g:I

    invoke-virtual {v3}, Ly1/t;->r()I

    move-result v3

    :goto_1
    sub-int/2addr v4, v3

    goto :goto_2

    :pswitch_1
    iget-object v3, v1, Ly1/s;->b:Ly1/t;

    iget v4, v3, Ly1/t;->f:I

    invoke-virtual {v3}, Ly1/t;->t()I

    move-result v3

    goto :goto_1

    :goto_2
    if-le p2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_3

    :cond_0
    const/4 v3, -0x1

    :goto_3
    const/4 v5, 0x0

    :goto_4
    if-eq p1, p2, :cond_3

    iget v6, v1, Ly1/s;->a:I

    packed-switch v6, :pswitch_data_2

    iget-object v6, v1, Ly1/s;->b:Ly1/t;

    invoke-virtual {v6, p1}, Ly1/t;->o(I)Landroid/view/View;

    move-result-object v6

    goto :goto_5

    :pswitch_2
    iget-object v6, v1, Ly1/s;->b:Ly1/t;

    invoke-virtual {v6, p1}, Ly1/t;->o(I)Landroid/view/View;

    move-result-object v6

    :goto_5
    iget v7, v1, Ly1/s;->a:I

    packed-switch v7, :pswitch_data_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Ly1/u;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ly1/u;

    iget-object v9, v9, Ly1/u;->a:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_6
    sub-int/2addr v8, v7

    goto :goto_7

    :pswitch_3
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Ly1/u;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ly1/u;

    iget-object v9, v9, Ly1/u;->a:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_6

    :goto_7
    iget v7, v1, Ly1/s;->a:I

    packed-switch v7, :pswitch_data_4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Ly1/u;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ly1/u;

    iget-object v10, v10, Ly1/u;->a:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_8
    add-int/2addr v9, v7

    goto :goto_9

    :pswitch_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Ly1/u;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ly1/u;

    iget-object v10, v10, Ly1/u;->a:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_8

    :goto_9
    iput v2, v0, Ly1/K;->b:I

    iput v4, v0, Ly1/K;->c:I

    iput v8, v0, Ly1/K;->d:I

    iput v9, v0, Ly1/K;->e:I

    if-eqz p3, :cond_1

    iput p3, v0, Ly1/K;->a:I

    invoke-virtual {v0}, Ly1/K;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    return-object v6

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v0, Ly1/K;->a:I

    invoke-virtual {v0}, Ly1/K;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v5, v6

    :cond_2
    add-int/2addr p1, v3

    goto/16 :goto_4

    :cond_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ly1/L;->i:Ljava/lang/Object;

    check-cast v0, LQ2/g;

    iget-object v1, p0, Ly1/L;->j:Ljava/lang/Object;

    check-cast v1, LZ2/a;

    iget-object v1, v1, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, LE2/j;

    iget-object v1, v1, LE2/j;->k:Ljava/lang/Object;

    check-cast v1, LZ2/m;

    invoke-interface {v1, p1}, LZ2/m;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
