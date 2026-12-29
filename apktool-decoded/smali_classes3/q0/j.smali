.class public abstract Lq0/j;
.super LT/k;
.source "SourceFile"


# instance fields
.field public final v:I

.field public w:LT/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LT/k;-><init>()V

    invoke-static {p0}, Lq0/a0;->f(LT/k;)I

    move-result v0

    iput v0, p0, Lq0/j;->v:I

    return-void
.end method


# virtual methods
.method public final A0(LT/k;)V
    .locals 1

    iput-object p1, p0, LT/k;->i:LT/k;

    iget-object v0, p0, Lq0/j;->w:LT/k;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LT/k;->A0(LT/k;)V

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B0(Lq0/Z;)V
    .locals 1

    iput-object p1, p0, LT/k;->p:Lq0/Z;

    iget-object v0, p0, Lq0/j;->w:LT/k;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LT/k;->B0(Lq0/Z;)V

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C0(Lq0/i;)V
    .locals 6

    move-object v0, p1

    check-cast v0, LT/k;

    iget-object v0, v0, LT/k;->i:LT/k;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, LT/k;

    if-eqz v2, :cond_0

    check-cast p1, LT/k;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LT/k;->m:LT/k;

    :cond_1
    iget-object p1, p0, LT/k;->i:LT/k;

    if-ne v0, p1, :cond_2

    invoke-static {v1, p0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot delegate to an already delegated node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-boolean p1, v0, LT/k;->u:Z

    if-nez p1, :cond_9

    iget-object p1, p0, LT/k;->i:LT/k;

    invoke-virtual {v0, p1}, LT/k;->A0(LT/k;)V

    iget p1, p0, LT/k;->k:I

    invoke-static {v0}, Lq0/a0;->g(LT/k;)I

    move-result v2

    iput v2, v0, LT/k;->k:I

    iget v3, p0, LT/k;->k:I

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    instance-of v5, p0, Lq0/t;

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nDelegate Node: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    iget-object v5, p0, Lq0/j;->w:LT/k;

    iput-object v5, v0, LT/k;->n:LT/k;

    iput-object v0, p0, Lq0/j;->w:LT/k;

    iput-object p0, v0, LT/k;->m:LT/k;

    or-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lq0/j;->E0(IZ)V

    iget-boolean v2, p0, LT/k;->u:Z

    if-eqz v2, :cond_8

    if-eqz v4, :cond_7

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p1

    iget-object p1, p1, Lq0/A;->C:LH/v;

    iget-object v2, p0, LT/k;->i:LT/k;

    invoke-virtual {v2, v1}, LT/k;->B0(Lq0/Z;)V

    invoke-virtual {p1}, LH/v;->k()V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, LT/k;->p:Lq0/Z;

    invoke-virtual {p0, p1}, Lq0/j;->B0(Lq0/Z;)V

    :goto_3
    invoke-virtual {v0}, LT/k;->s0()V

    invoke-virtual {v0}, LT/k;->y0()V

    invoke-static {v0}, Lq0/a0;->a(LT/k;)V

    :cond_8
    :goto_4
    return-void

    :cond_9
    const-string p1, "Cannot delegate to an already attached node"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method

.method public final D0(Lq0/i;)V
    .locals 6

    iget-object v0, p0, Lq0/j;->w:LT/k;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_6

    if-ne v0, p1, :cond_5

    iget-boolean p1, v0, LT/k;->u:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, Lq0/a0;->a:Lo/x;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, Lq0/a0;->b(LT/k;II)V

    invoke-virtual {v0}, LT/k;->z0()V

    invoke-virtual {v0}, LT/k;->t0()V

    goto :goto_1

    :cond_0
    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_1
    invoke-virtual {v0, v0}, LT/k;->A0(LT/k;)V

    const/4 p1, 0x0

    iput p1, v0, LT/k;->l:I

    if-nez v2, :cond_2

    iget-object p1, v0, LT/k;->n:LT/k;

    iput-object p1, p0, Lq0/j;->w:LT/k;

    goto :goto_2

    :cond_2
    iget-object p1, v0, LT/k;->n:LT/k;

    iput-object p1, v2, LT/k;->n:LT/k;

    :goto_2
    iput-object v1, v0, LT/k;->n:LT/k;

    iput-object v1, v0, LT/k;->m:LT/k;

    iget p1, p0, LT/k;->k:I

    invoke-static {p0}, Lq0/a0;->g(LT/k;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lq0/j;->E0(IZ)V

    iget-boolean v2, p0, LT/k;->u:Z

    if-eqz v2, :cond_4

    and-int/2addr p1, v3

    if-eqz p1, :cond_4

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p1

    iget-object p1, p1, Lq0/A;->C:LH/v;

    iget-object v0, p0, LT/k;->i:LT/k;

    invoke-virtual {v0, v1}, LT/k;->B0(Lq0/Z;)V

    invoke-virtual {p1}, LH/v;->k()V

    :cond_4
    :goto_3
    return-void

    :cond_5
    iget-object v2, v0, LT/k;->n:LT/k;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find delegate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E0(IZ)V
    .locals 3

    iget v0, p0, LT/k;->k:I

    iput p1, p0, LT/k;->k:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, LT/k;->i:LT/k;

    if-ne v0, p0, :cond_0

    iput p1, p0, LT/k;->l:I

    :cond_0
    iget-boolean v1, p0, LT/k;->u:Z

    if-eqz v1, :cond_4

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v1, LT/k;->k:I

    or-int/2addr p1, v2

    iput p1, v1, LT/k;->k:I

    if-eq v1, v0, :cond_1

    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne v1, v0, :cond_2

    invoke-static {v0}, Lq0/a0;->g(LT/k;)I

    move-result p1

    iput p1, v0, LT/k;->k:I

    :cond_2
    if-eqz v1, :cond_3

    iget-object p2, v1, LT/k;->n:LT/k;

    if-eqz p2, :cond_3

    iget p2, p2, LT/k;->l:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz v1, :cond_4

    iget p2, v1, LT/k;->k:I

    or-int/2addr p1, p2

    iput p1, v1, LT/k;->l:I

    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final s0()V
    .locals 2

    invoke-super {p0}, LT/k;->s0()V

    iget-object v0, p0, Lq0/j;->w:LT/k;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LT/k;->p:Lq0/Z;

    invoke-virtual {v0, v1}, LT/k;->B0(Lq0/Z;)V

    iget-boolean v1, v0, LT/k;->u:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LT/k;->s0()V

    :cond_0
    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t0()V
    .locals 1

    iget-object v0, p0, Lq0/j;->w:LT/k;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LT/k;->t0()V

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LT/k;->t0()V

    return-void
.end method

.method public final x0()V
    .locals 1

    invoke-super {p0}, LT/k;->x0()V

    iget-object v0, p0, Lq0/j;->w:LT/k;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LT/k;->x0()V

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Lq0/j;->w:LT/k;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LT/k;->y0()V

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LT/k;->y0()V

    return-void
.end method

.method public final z0()V
    .locals 1

    invoke-super {p0}, LT/k;->z0()V

    iget-object v0, p0, Lq0/j;->w:LT/k;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LT/k;->z0()V

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_0
    return-void
.end method
