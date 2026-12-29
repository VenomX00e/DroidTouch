.class public final LR/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lx3/a;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR/s;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LR/x;->i:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LR/x;->m:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    .line 14
    iput p2, p0, LR/x;->j:I

    const/4 p2, -0x1

    .line 15
    iput p2, p0, LR/x;->k:I

    .line 16
    invoke-virtual {p1}, LR/s;->g()I

    move-result p1

    iput p1, p0, LR/x;->l:I

    return-void
.end method

.method public constructor <init>(Lk3/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LR/x;->i:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LR/x;->m:Ljava/lang/Object;

    .line 19
    iput p2, p0, LR/x;->j:I

    const/4 p2, -0x1

    .line 20
    iput p2, p0, LR/x;->k:I

    .line 21
    invoke-static {p1}, Lk3/a;->d(Lk3/a;)I

    move-result p1

    iput p1, p0, LR/x;->l:I

    return-void
.end method

.method public constructor <init>(Lk3/b;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LR/x;->i:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LR/x;->m:Ljava/lang/Object;

    .line 9
    iput p2, p0, LR/x;->j:I

    const/4 p2, -0x1

    .line 10
    iput p2, p0, LR/x;->k:I

    .line 11
    invoke-static {p1}, Lk3/b;->d(Lk3/b;)I

    move-result p1

    iput p1, p0, LR/x;->l:I

    return-void
.end method

.method public constructor <init>(Lq0/o;II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LR/x;->i:I

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 1
    :cond_0
    iget p3, p1, Lq0/o;->l:I

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, LR/x;-><init>(Lq0/o;III)V

    return-void
.end method

.method public constructor <init>(Lq0/o;III)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LR/x;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/x;->m:Ljava/lang/Object;

    .line 4
    iput p2, p0, LR/x;->j:I

    .line 5
    iput p3, p0, LR/x;->k:I

    .line 6
    iput p4, p0, LR/x;->l:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, Lk3/a;

    iget-object v0, v0, Lk3/a;->m:Lk3/b;

    invoke-static {v0}, Lk3/b;->d(Lk3/b;)I

    move-result v0

    iget v1, p0, LR/x;->l:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LR/x;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, LR/x;->b()V

    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, Lk3/b;

    iget v1, p0, LR/x;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LR/x;->j:I

    invoke-virtual {v0, v1, p1}, Lk3/b;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LR/x;->k:I

    invoke-static {v0}, Lk3/b;->d(Lk3/b;)I

    move-result p1

    iput p1, p0, LR/x;->l:I

    return-void

    :pswitch_1
    invoke-virtual {p0}, LR/x;->a()V

    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, Lk3/a;

    iget v1, p0, LR/x;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LR/x;->j:I

    invoke-virtual {v0, v1, p1}, Lk3/a;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LR/x;->k:I

    invoke-static {v0}, Lk3/a;->d(Lk3/a;)I

    move-result p1

    iput p1, p0, LR/x;->l:I

    return-void

    :pswitch_2
    invoke-virtual {p0}, LR/x;->c()V

    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, LR/s;

    iget v1, p0, LR/x;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, p1}, LR/s;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LR/x;->k:I

    iget p1, p0, LR/x;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LR/x;->j:I

    invoke-virtual {v0}, LR/s;->g()I

    move-result p1

    iput p1, p0, LR/x;->l:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, Lk3/b;

    invoke-static {v0}, Lk3/b;->d(Lk3/b;)I

    move-result v0

    iget v1, p0, LR/x;->l:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, LR/s;

    invoke-virtual {v0}, LR/s;->g()I

    move-result v0

    iget v1, p0, LR/x;->l:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, LR/x;->i:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LR/x;->j:I

    iget v1, p0, LR/x;->l:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, LR/x;->j:I

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, Lk3/b;

    iget v1, v1, Lk3/b;->j:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    iget v0, p0, LR/x;->j:I

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, Lk3/a;

    iget v1, v1, Lk3/a;->k:I

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_2
    iget v0, p0, LR/x;->j:I

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, LR/s;

    invoke-virtual {v1}, LR/s;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 2

    iget v0, p0, LR/x;->i:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LR/x;->j:I

    iget v1, p0, LR/x;->k:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, LR/x;->j:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    iget v0, p0, LR/x;->j:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_2
    iget v0, p0, LR/x;->j:I

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LR/x;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, Lq0/o;

    iget-object v0, v0, Lq0/o;->i:[Ljava/lang/Object;

    iget v1, p0, LR/x;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LR/x;->j:I

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LT/k;

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LR/x;->b()V

    iget v0, p0, LR/x;->j:I

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, Lk3/b;

    iget v2, v1, Lk3/b;->j:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LR/x;->j:I

    iput v0, p0, LR/x;->k:I

    iget-object v1, v1, Lk3/b;->i:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, LR/x;->a()V

    iget v0, p0, LR/x;->j:I

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, Lk3/a;

    iget v2, v1, Lk3/a;->k:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LR/x;->j:I

    iput v0, p0, LR/x;->k:I

    iget-object v2, v1, Lk3/a;->i:[Ljava/lang/Object;

    iget v1, v1, Lk3/a;->j:I

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_2
    invoke-virtual {p0}, LR/x;->c()V

    iget v0, p0, LR/x;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LR/x;->k:I

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, LR/s;

    invoke-virtual {v1}, LR/s;->size()I

    move-result v2

    invoke-static {v0, v2}, LR/t;->a(II)V

    invoke-virtual {v1, v0}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, LR/x;->j:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 2

    iget v0, p0, LR/x;->i:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LR/x;->j:I

    iget v1, p0, LR/x;->k:I

    sub-int/2addr v0, v1

    return v0

    :pswitch_0
    iget v0, p0, LR/x;->j:I

    return v0

    :pswitch_1
    iget v0, p0, LR/x;->j:I

    return v0

    :pswitch_2
    iget v0, p0, LR/x;->j:I

    add-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LR/x;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, Lq0/o;

    iget-object v0, v0, Lq0/o;->i:[Ljava/lang/Object;

    iget v1, p0, LR/x;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LR/x;->j:I

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LT/k;

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LR/x;->b()V

    iget v0, p0, LR/x;->j:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LR/x;->j:I

    iput v0, p0, LR/x;->k:I

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, Lk3/b;

    iget-object v1, v1, Lk3/b;->i:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, LR/x;->a()V

    iget v0, p0, LR/x;->j:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LR/x;->j:I

    iput v0, p0, LR/x;->k:I

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, Lk3/a;

    iget-object v2, v1, Lk3/a;->i:[Ljava/lang/Object;

    iget v1, v1, Lk3/a;->j:I

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_2
    invoke-virtual {p0}, LR/x;->c()V

    iget v0, p0, LR/x;->j:I

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, LR/s;

    invoke-virtual {v1}, LR/s;->size()I

    move-result v2

    invoke-static {v0, v2}, LR/t;->a(II)V

    iget v0, p0, LR/x;->j:I

    iput v0, p0, LR/x;->k:I

    invoke-virtual {v1, v0}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LR/x;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LR/x;->j:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 2

    iget v0, p0, LR/x;->i:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LR/x;->j:I

    iget v1, p0, LR/x;->k:I

    sub-int/2addr v0, v1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_0
    iget v0, p0, LR/x;->j:I

    goto :goto_0

    :pswitch_1
    iget v0, p0, LR/x;->j:I

    goto :goto_0

    :pswitch_2
    iget v0, p0, LR/x;->j:I

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, LR/x;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, Lk3/b;

    invoke-virtual {p0}, LR/x;->b()V

    iget v1, p0, LR/x;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lk3/b;->c(I)Ljava/lang/Object;

    iget v1, p0, LR/x;->k:I

    iput v1, p0, LR/x;->j:I

    iput v2, p0, LR/x;->k:I

    invoke-static {v0}, Lk3/b;->d(Lk3/b;)I

    move-result v0

    iput v0, p0, LR/x;->l:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() or previous() before removing element from the iterator."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, Lk3/a;

    invoke-virtual {p0}, LR/x;->a()V

    iget v1, p0, LR/x;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lk3/a;->c(I)Ljava/lang/Object;

    iget v1, p0, LR/x;->k:I

    iput v1, p0, LR/x;->j:I

    iput v2, p0, LR/x;->k:I

    invoke-static {v0}, Lk3/a;->d(Lk3/a;)I

    move-result v0

    iput v0, p0, LR/x;->l:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() or previous() before removing element from the iterator."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-virtual {p0}, LR/x;->c()V

    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, LR/s;

    iget v1, p0, LR/x;->j:I

    invoke-virtual {v0, v1}, LR/s;->remove(I)Ljava/lang/Object;

    iget v1, p0, LR/x;->j:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    iput v1, p0, LR/x;->j:I

    iput v2, p0, LR/x;->k:I

    invoke-virtual {v0}, LR/s;->g()I

    move-result v0

    iput v0, p0, LR/x;->l:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LR/x;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, LR/x;->b()V

    iget v0, p0, LR/x;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, Lk3/b;

    invoke-virtual {v1, v0, p1}, Lk3/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p0}, LR/x;->a()V

    iget v0, p0, LR/x;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v1, Lk3/a;

    invoke-virtual {v1, v0, p1}, Lk3/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    iget-object v0, p0, LR/x;->m:Ljava/lang/Object;

    check-cast v0, LR/s;

    invoke-virtual {p0}, LR/x;->c()V

    iget v1, p0, LR/x;->k:I

    if-ltz v1, :cond_2

    invoke-virtual {v0, v1, p1}, LR/s;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LR/s;->g()I

    move-result p1

    iput p1, p0, LR/x;->l:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
