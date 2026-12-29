.class public final Lr0/K0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:LH/E0;

.field public final synthetic o:Landroid/view/View;


# direct methods
.method public constructor <init>(LH/E0;Landroid/view/View;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lr0/K0;->n:LH/E0;

    iput-object p2, p0, Lr0/K0;->o:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lr0/K0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lr0/K0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lr0/K0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, Lr0/K0;

    iget-object v0, p0, Lr0/K0;->n:LH/E0;

    iget-object v1, p0, Lr0/K0;->o:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lr0/K0;-><init>(LH/E0;Landroid/view/View;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lr0/K0;->m:I

    const v1, 0x7f080043

    sget-object v2, Li3/m;->a:Li3/m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lr0/K0;->n:LH/E0;

    iget-object v6, p0, Lr0/K0;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    :try_start_1
    iput v3, p0, Lr0/K0;->m:I

    iget-object p1, v5, LH/E0;->r:LI3/Q;

    new-instance v0, LH/x0;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v4}, Lo3/i;-><init>(ILm3/c;)V

    invoke-static {p1, v0, p0}, LI3/G;->g(LI3/g;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v6}, Lr0/R0;->b(Landroid/view/View;)LH/t;

    move-result-object p1

    if-ne p1, v5, :cond_4

    invoke-virtual {v6, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-object v2

    :goto_2
    invoke-static {v6}, Lr0/R0;->b(Landroid/view/View;)LH/t;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v6, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p1
.end method
