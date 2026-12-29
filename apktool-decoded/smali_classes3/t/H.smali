.class public final Lt/H;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lw3/s;

.field public n:Lw3/s;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lt/g0;


# direct methods
.method public constructor <init>(Lt/g0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/H;->q:Lt/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/H;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/H;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/H;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Lt/H;

    iget-object v1, p0, Lt/H;->q:Lt/g0;

    invoke-direct {v0, v1, p2}, Lt/H;-><init>(Lt/g0;Lm3/c;)V

    iput-object p1, v0, Lt/H;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lt/H;->o:I

    sget-object v1, Li3/m;->a:Li3/m;

    iget-object v2, p0, Lt/H;->q:Lt/g0;

    const/4 v3, 0x0

    sget-object v4, Ln3/a;->i:Ln3/a;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lt/H;->p:Ljava/lang/Object;

    check-cast v0, LF3/v;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lt/H;->p:Ljava/lang/Object;

    check-cast v0, LF3/v;

    :goto_0
    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lt/H;->p:Ljava/lang/Object;

    check-cast v0, LF3/v;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v6, v0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Lt/H;->m:Lw3/s;

    iget-object v5, p0, Lt/H;->p:Ljava/lang/Object;

    check-cast v5, LF3/v;

    :try_start_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v6, v5

    goto/16 :goto_7

    :catch_0
    move-object v0, v5

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, Lt/H;->m:Lw3/s;

    iget-object v5, p0, Lt/H;->p:Ljava/lang/Object;

    check-cast v5, LF3/v;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, Lt/H;->n:Lw3/s;

    iget-object v5, p0, Lt/H;->m:Lw3/s;

    iget-object v6, p0, Lt/H;->p:Ljava/lang/Object;

    check-cast v6, LF3/v;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/H;->p:Ljava/lang/Object;

    check-cast p1, LF3/v;

    move-object v6, p1

    :cond_2
    :goto_2
    invoke-static {v6}, LF3/y;->p(LF3/v;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v0, Lw3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, v2, Lt/g0;->B:LH3/c;

    if-eqz p1, :cond_4

    iput-object v6, p0, Lt/H;->p:Ljava/lang/Object;

    iput-object v0, p0, Lt/H;->m:Lw3/s;

    iput-object v0, p0, Lt/H;->n:Lw3/s;

    const/4 v5, 0x1

    iput v5, p0, Lt/H;->o:I

    invoke-virtual {p1, p0}, LH3/c;->r(Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v5, v0

    :goto_3
    check-cast p1, Lt/t;

    goto :goto_4

    :cond_4
    move-object v5, v0

    move-object p1, v3

    :goto_4
    iput-object p1, v0, Lw3/s;->i:Ljava/lang/Object;

    iget-object p1, v5, Lw3/s;->i:Ljava/lang/Object;

    instance-of v0, p1, Lt/r;

    if-eqz v0, :cond_2

    check-cast p1, Lt/r;

    iput-object v6, p0, Lt/H;->p:Ljava/lang/Object;

    iput-object v5, p0, Lt/H;->m:Lw3/s;

    iput-object v3, p0, Lt/H;->n:Lw3/s;

    const/4 v0, 0x2

    iput v0, p0, Lt/H;->o:I

    invoke-static {v2, p1, p0}, Lt/g0;->G0(Lt/g0;Lt/r;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_9

    :cond_5
    move-object v0, v5

    move-object v5, v6

    :goto_5
    :try_start_2
    new-instance p1, Lt/G;

    invoke-direct {p1, v0, v2, v3}, Lt/G;-><init>(Lw3/s;Lt/g0;Lm3/c;)V

    iput-object v5, p0, Lt/H;->p:Ljava/lang/Object;

    iput-object v0, p0, Lt/H;->m:Lw3/s;

    const/4 v6, 0x3

    iput v6, p0, Lt/H;->o:I

    iget-object v6, v2, Lt/g0;->K:Lt/n0;

    sget-object v7, Ls/T;->j:Ls/T;

    new-instance v8, Lt/Y;

    invoke-direct {v8, p1, v6, v3}, Lt/Y;-><init>(Lt/G;Lt/n0;Lm3/c;)V

    invoke-virtual {v6, v7, v8, p0}, Lt/n0;->e(Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v4, :cond_6

    goto :goto_6

    :cond_6
    move-object p1, v1

    :goto_6
    if-ne p1, v4, :cond_1

    goto :goto_9

    :goto_7
    :try_start_3
    iget-object p1, v0, Lw3/s;->i:Ljava/lang/Object;

    instance-of v0, p1, Lt/s;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lt/s;

    iput-object v6, p0, Lt/H;->p:Ljava/lang/Object;

    iput-object v3, p0, Lt/H;->m:Lw3/s;

    const/4 v0, 0x4

    iput v0, p0, Lt/H;->o:I

    invoke-static {v2, p1, p0}, Lt/g0;->H0(Lt/g0;Lt/s;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_9

    :catch_1
    move-object v0, v6

    goto :goto_8

    :cond_7
    instance-of p1, p1, Lt/p;

    if-eqz p1, :cond_2

    iput-object v6, p0, Lt/H;->p:Ljava/lang/Object;

    iput-object v3, p0, Lt/H;->m:Lw3/s;

    const/4 p1, 0x5

    iput p1, p0, Lt/H;->o:I

    invoke-static {v2, p0}, Lt/g0;->F0(Lt/g0;Lo3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v4, :cond_2

    goto :goto_9

    :catch_2
    :goto_8
    iput-object v0, p0, Lt/H;->p:Ljava/lang/Object;

    iput-object v3, p0, Lt/H;->m:Lw3/s;

    const/4 p1, 0x6

    iput p1, p0, Lt/H;->o:I

    invoke-static {v2, p0}, Lt/g0;->F0(Lt/g0;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    :goto_9
    return-object v4

    :cond_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
