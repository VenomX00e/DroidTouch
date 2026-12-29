.class public final LR/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lx3/a;


# instance fields
.field public final synthetic i:Lw3/q;

.field public final synthetic j:LR/C;


# direct methods
.method public constructor <init>(Lw3/q;LR/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/B;->i:Lw3/q;

    iput-object p2, p0, LR/B;->j:LR/C;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state list through an iterator"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, LR/B;->i:Lw3/q;

    iget v0, v0, Lw3/q;->i:I

    iget-object v1, p0, LR/B;->j:LR/C;

    iget v1, v1, LR/C;->l:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget-object v0, p0, LR/B;->i:Lw3/q;

    iget v0, v0, Lw3/q;->i:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LR/B;->i:Lw3/q;

    iget v1, v0, Lw3/q;->i:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, LR/B;->j:LR/C;

    iget v3, v2, LR/C;->l:I

    invoke-static {v1, v3}, LR/t;->a(II)V

    iput v1, v0, Lw3/q;->i:I

    invoke-virtual {v2, v1}, LR/C;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final nextIndex()I
    .locals 1

    iget-object v0, p0, LR/B;->i:Lw3/q;

    iget v0, v0, Lw3/q;->i:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LR/B;->i:Lw3/q;

    iget v1, v0, Lw3/q;->i:I

    iget-object v2, p0, LR/B;->j:LR/C;

    iget v3, v2, LR/C;->l:I

    invoke-static {v1, v3}, LR/t;->a(II)V

    add-int/lit8 v3, v1, -0x1

    iput v3, v0, Lw3/q;->i:I

    invoke-virtual {v2, v1}, LR/C;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    iget-object v0, p0, LR/B;->i:Lw3/q;

    iget v0, v0, Lw3/q;->i:I

    return v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot modify a state list through an iterator"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state list through an iterator"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
