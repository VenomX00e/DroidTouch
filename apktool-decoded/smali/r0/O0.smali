.class public final Lr0/O0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lw3/s;

.field public final synthetic p:LH/E0;

.field public final synthetic q:Landroidx/lifecycle/w;

.field public final synthetic r:Lr0/P0;

.field public final synthetic s:Landroid/view/View;


# direct methods
.method public constructor <init>(Lw3/s;LH/E0;Landroidx/lifecycle/w;Lr0/P0;Landroid/view/View;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lr0/O0;->o:Lw3/s;

    iput-object p2, p0, Lr0/O0;->p:LH/E0;

    iput-object p3, p0, Lr0/O0;->q:Landroidx/lifecycle/w;

    iput-object p4, p0, Lr0/O0;->r:Lr0/P0;

    iput-object p5, p0, Lr0/O0;->s:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lr0/O0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lr0/O0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lr0/O0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 7

    new-instance v0, Lr0/O0;

    iget-object v4, p0, Lr0/O0;->r:Lr0/P0;

    iget-object v5, p0, Lr0/O0;->s:Landroid/view/View;

    iget-object v1, p0, Lr0/O0;->o:Lw3/s;

    iget-object v2, p0, Lr0/O0;->p:LH/E0;

    iget-object v3, p0, Lr0/O0;->q:Landroidx/lifecycle/w;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lr0/O0;-><init>(Lw3/s;LH/E0;Landroidx/lifecycle/w;Lr0/P0;Landroid/view/View;Lm3/c;)V

    iput-object p1, v0, Lr0/O0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lr0/O0;->m:I

    iget-object v1, p0, Lr0/O0;->r:Lr0/P0;

    iget-object v2, p0, Lr0/O0;->q:Landroidx/lifecycle/w;

    sget-object v3, Li3/m;->a:Li3/m;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lr0/O0;->n:Ljava/lang/Object;

    check-cast v0, LF3/W;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0/O0;->n:Ljava/lang/Object;

    check-cast p1, LF3/v;

    :try_start_1
    iget-object v0, p0, Lr0/O0;->o:Lw3/s;

    iget-object v0, v0, Lw3/s;->i:Ljava/lang/Object;

    check-cast v0, Lr0/m0;

    if-eqz v0, :cond_2

    iget-object v6, p0, Lr0/O0;->s:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lr0/R0;->a(Landroid/content/Context;)LI3/O;

    move-result-object v6

    invoke-interface {v6}, LI3/O;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v0, Lr0/m0;->i:LH/h0;

    invoke-virtual {v8, v7}, LH/h0;->h(F)V

    new-instance v7, Lr0/N0;

    invoke-direct {v7, v6, v0, v5}, Lr0/N0;-><init>(LI3/O;Lr0/m0;Lm3/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v5, v7, v0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v0, v5

    goto :goto_4

    :cond_2
    move-object v0, v5

    :goto_0
    :try_start_2
    iget-object p1, p0, Lr0/O0;->p:LH/E0;

    iput-object v0, p0, Lr0/O0;->n:Ljava/lang/Object;

    iput v4, p0, Lr0/O0;->m:I

    new-instance v4, LH/D0;

    invoke-direct {v4, p1, v5}, LH/D0;-><init>(LH/E0;Lm3/c;)V

    iget-object v6, p0, Lo3/c;->j:Lm3/h;

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v6}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object v6

    iget-object v7, p1, LH/E0;->a:LH/h;

    new-instance v8, LH/B0;

    invoke-direct {v8, p1, v4, v6, v5}, LH/B0;-><init>(LH/E0;LH/D0;LH/a0;Lm3/c;)V

    invoke-static {v7, v8, p0}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-ne p1, v4, :cond_5

    return-object v4

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v2}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/v;)V

    return-object v3

    :goto_4
    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {v2}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/v;)V

    throw p1
.end method
