.class public final LH/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/a0;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH/n0;->i:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LH/n0;->j:Ljava/lang/Object;

    .line 6
    new-instance p1, LH/V;

    invoke-direct {p1}, LH/V;-><init>()V

    iput-object p1, p0, LH/n0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Lr0/Q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH/n0;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LH/n0;->j:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LH/n0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lm3/g;)Lm3/h;
    .locals 1

    iget v0, p0, LH/n0;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ll0/d;->n(Lm3/f;Lm3/g;)Lm3/h;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, Ll0/d;->n(Lm3/f;Lm3/g;)Lm3/h;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lv3/c;Lm3/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LH/n0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH/n0;->k:Ljava/lang/Object;

    check-cast v0, Lr0/Q;

    new-instance v1, LF3/g;

    invoke-static {p2}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, LF3/g;-><init>(ILm3/c;)V

    invoke-virtual {v1}, LF3/g;->r()V

    new-instance p2, LH/E;

    invoke-direct {p2, v1, p0, p1}, LH/E;-><init>(LF3/g;LH/n0;Lv3/c;)V

    iget-object p1, v0, Lr0/Q;->k:Landroid/view/Choreographer;

    iget-object v3, p0, LH/n0;->j:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lr0/Q;->m:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v3, v0, Lr0/Q;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lr0/Q;->r:Z

    if-nez v3, :cond_0

    iput-boolean v2, v0, Lr0/Q;->r:Z

    iget-object v2, v0, Lr0/Q;->k:Landroid/view/Choreographer;

    iget-object v3, v0, Lr0/Q;->s:Lr0/P;

    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    new-instance p1, LH/g;

    const/16 v2, 0x10

    invoke-direct {p1, v0, v2, p2}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, LF3/g;->t(Lv3/c;)V

    goto :goto_2

    :goto_1
    monitor-exit p1

    throw p2

    :cond_1
    iget-object p1, p0, LH/n0;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LH/g;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0, p2}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, LF3/g;->t(Lv3/c;)V

    :goto_2
    invoke-virtual {v1}, LF3/g;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    instance-of v0, p2, LH/m0;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LH/m0;

    iget v1, v0, LH/m0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2

    sub-int/2addr v1, v2

    iput v1, v0, LH/m0;->p:I

    goto :goto_3

    :cond_2
    new-instance v0, LH/m0;

    invoke-direct {v0, p0, p2}, LH/m0;-><init>(LH/n0;Lm3/c;)V

    :goto_3
    iget-object p2, v0, LH/m0;->n:Ljava/lang/Object;

    sget-object v1, Ln3/a;->i:Ln3/a;

    iget v2, v0, LH/m0;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-ne v2, v3, :cond_3

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_7

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p1, v0, LH/m0;->m:Lv3/c;

    iget-object v2, v0, LH/m0;->l:LH/n0;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, LH/n0;->k:Ljava/lang/Object;

    check-cast p2, LH/V;

    iput-object p0, v0, LH/m0;->l:LH/n0;

    iput-object p1, v0, LH/m0;->m:Lv3/c;

    iput v4, v0, LH/m0;->p:I

    iget-object v2, p2, LH/V;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v5, p2, LH/V;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    if-eqz v5, :cond_6

    sget-object p2, Li3/m;->a:Li3/m;

    goto :goto_4

    :cond_6
    new-instance v2, LF3/g;

    invoke-static {v0}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object v5

    invoke-direct {v2, v4, v5}, LF3/g;-><init>(ILm3/c;)V

    invoke-virtual {v2}, LF3/g;->r()V

    iget-object v4, p2, LH/V;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v5, p2, LH/V;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    new-instance v4, LH/g;

    const/4 v5, 0x1

    invoke-direct {v4, p2, v5, v2}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LF3/g;->t(Lv3/c;)V

    invoke-virtual {v2}, LF3/g;->q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    sget-object p2, Li3/m;->a:Li3/m;

    :goto_4
    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, p0

    :goto_5
    iget-object p2, v2, LH/n0;->j:Ljava/lang/Object;

    check-cast p2, LH/a0;

    const/4 v2, 0x0

    iput-object v2, v0, LH/m0;->l:LH/n0;

    iput-object v2, v0, LH/m0;->m:Lv3/c;

    iput v3, v0, LH/m0;->p:I

    invoke-interface {p2, p1, v0}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_6
    move-object p2, v1

    :cond_9
    :goto_7
    return-object p2

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v2

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LH/n0;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lm3/h;)Lm3/h;
    .locals 1

    iget v0, p0, LH/n0;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lm3/g;)Lm3/f;
    .locals 1

    iget v0, p0, LH/n0;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ll0/d;->l(Lm3/f;Lm3/g;)Lm3/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, Ll0/d;->l(Lm3/f;Lm3/g;)Lm3/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
