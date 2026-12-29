.class public final LI1/j;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LI1/b;

.field public final synthetic p:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LI1/b;Landroid/app/Activity;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LI1/j;->o:LI1/b;

    iput-object p2, p0, LI1/j;->p:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH3/r;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LI1/j;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LI1/j;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LI1/j;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, LI1/j;

    iget-object v1, p0, LI1/j;->o:LI1/b;

    iget-object v2, p0, LI1/j;->p:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, p2}, LI1/j;-><init>(LI1/b;Landroid/app/Activity;Lm3/c;)V

    iput-object p1, v0, LI1/j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LI1/j;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LI1/j;->n:Ljava/lang/Object;

    check-cast p1, LH3/r;

    new-instance v0, LI1/i;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1}, LI1/i;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, LI1/j;->o:LI1/b;

    iget-object v3, v2, LI1/b;->j:Ljava/lang/Object;

    check-cast v3, LJ1/a;

    new-instance v4, Lw1/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LI1/j;->p:Landroid/app/Activity;

    invoke-interface {v3, v5, v4, v0}, LJ1/a;->a(Landroid/content/Context;Lw1/c;LI1/i;)V

    new-instance v3, LH/y0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v0}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v1, p0, LI1/j;->m:I

    invoke-static {p1, v3, p0}, LH3/j;->b(LH3/r;LH/y0;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
