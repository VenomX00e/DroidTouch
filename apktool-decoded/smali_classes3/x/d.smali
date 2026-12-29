.class public final Lx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/j;


# instance fields
.field public a:Z

.field public b:Lm3/j;


# virtual methods
.method public final e(Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx/c;

    iget v1, v0, Lx/c;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/c;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/c;

    invoke-direct {v0, p0, p1}, Lx/c;-><init>(Lx/d;Lo3/c;)V

    :goto_0
    iget-object p1, v0, Lx/c;->m:Ljava/lang/Object;

    iget v1, v0, Lx/c;->o:I

    sget-object v2, Li3/m;->a:Li3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lx/c;->l:Lm3/j;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lx/d;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lx/d;->b:Lm3/j;

    iput-object p1, v0, Lx/c;->l:Lm3/j;

    iput v3, v0, Lx/c;->o:I

    new-instance v1, Lm3/j;

    invoke-static {v0}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object v0

    sget-object v3, Ln3/a;->j:Ln3/a;

    invoke-direct {v1, v0, v3}, Lm3/j;-><init>(Lm3/c;Ln3/a;)V

    iput-object v1, p0, Lx/d;->b:Lm3/j;

    invoke-virtual {v1}, Lm3/j;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lm3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-object v2
.end method
