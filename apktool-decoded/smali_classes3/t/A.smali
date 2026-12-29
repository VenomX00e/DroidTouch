.class public final Lt/A;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lt/g0;

.field public final synthetic p:Lk0/v;

.field public final synthetic q:LG0/b;

.field public final synthetic r:LH/g;

.field public final synthetic s:Lt/B;

.field public final synthetic t:Lt/B;

.field public final synthetic u:LM0/m;


# direct methods
.method public constructor <init>(Lt/g0;Lk0/v;LG0/b;LH/g;Lt/B;Lt/B;LM0/m;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/A;->o:Lt/g0;

    iput-object p2, p0, Lt/A;->p:Lk0/v;

    iput-object p3, p0, Lt/A;->q:LG0/b;

    iput-object p4, p0, Lt/A;->r:LH/g;

    iput-object p5, p0, Lt/A;->s:Lt/B;

    iput-object p6, p0, Lt/A;->t:Lt/B;

    iput-object p7, p0, Lt/A;->u:LM0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/A;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/A;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/A;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 9

    new-instance v0, Lt/A;

    iget-object v6, p0, Lt/A;->t:Lt/B;

    iget-object v7, p0, Lt/A;->u:LM0/m;

    iget-object v1, p0, Lt/A;->o:Lt/g0;

    iget-object v2, p0, Lt/A;->p:Lk0/v;

    iget-object v3, p0, Lt/A;->q:LG0/b;

    iget-object v4, p0, Lt/A;->r:LH/g;

    iget-object v5, p0, Lt/A;->s:Lt/B;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lt/A;-><init>(Lt/g0;Lk0/v;LG0/b;LH/g;Lt/B;Lt/B;LM0/m;Lm3/c;)V

    iput-object p1, v0, Lt/A;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lt/A;->m:I

    sget-object v1, Li3/m;->a:Li3/m;

    iget-object v2, p0, Lt/A;->o:Lt/g0;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lt/A;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LF3/v;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/A;->n:Ljava/lang/Object;

    check-cast p1, LF3/v;

    :try_start_1
    iget-object v7, v2, Lt/g0;->x:Lt/L;

    iget-object v0, p0, Lt/A;->p:Lk0/v;

    iget-object v8, p0, Lt/A;->q:LG0/b;

    iget-object v11, p0, Lt/A;->r:LH/g;

    iget-object v10, p0, Lt/A;->s:Lt/B;

    iget-object v5, p0, Lt/A;->t:Lt/B;

    iget-object v9, p0, Lt/A;->u:LM0/m;

    iput-object p1, p0, Lt/A;->n:Ljava/lang/Object;

    iput v3, p0, Lt/A;->m:I

    sget v3, Lt/z;->a:F

    new-instance v6, Lw3/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lt/v;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lt/v;-><init>(Lt/B;Lw3/r;Lt/L;LG0/b;LM0/m;Lt/B;LH/g;Lm3/c;)V

    invoke-static {v0, v4, p0}, Lj3/w;->c(Lk0/v;Lv3/e;Lo3/i;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :goto_2
    move-object v3, p1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_3
    iget-object v0, v2, Lt/g0;->B:LH3/c;

    if-eqz v0, :cond_3

    sget-object v2, Lt/p;->a:Lt/p;

    invoke-interface {v0, v2}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LF3/y;->p(LF3/v;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v1

    :cond_5
    throw p1
.end method
