.class public final Li1/s;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Li1/c;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Li1/L;


# direct methods
.method public constructor <init>(Li1/L;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/s;->p:Li1/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LI3/h;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Li1/s;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Li1/s;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Li1/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Li1/s;

    iget-object v1, p0, Li1/s;->p:Li1/L;

    invoke-direct {v0, v1, p2}, Li1/s;-><init>(Li1/L;Lm3/c;)V

    iput-object p1, v0, Li1/s;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Li1/s;->n:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    sget-object v3, Li3/m;->a:Li3/m;

    iget-object v4, p0, Li1/s;->p:Li1/L;

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Li1/s;->m:Li1/c;

    iget-object v2, p0, Li1/s;->o:Ljava/lang/Object;

    check-cast v2, LI3/h;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Li1/s;->o:Ljava/lang/Object;

    check-cast v0, LI3/h;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Li1/s;->o:Ljava/lang/Object;

    check-cast p1, LI3/h;

    iput-object p1, p0, Li1/s;->o:Ljava/lang/Object;

    iput v2, p0, Li1/s;->n:I

    iget-object v0, v4, Li1/L;->k:LF3/v;

    invoke-interface {v0}, LF3/v;->h()Lm3/h;

    move-result-object v0

    new-instance v2, Li1/F;

    invoke-direct {v2, v4, v6}, Li1/F;-><init>(Li1/L;Lm3/c;)V

    invoke-static {v0, v2, p0}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v2, p1

    move-object p1, v0

    :goto_0
    move-object v0, p1

    check-cast v0, Li1/f0;

    instance-of p1, v0, Li1/c;

    if-eqz p1, :cond_5

    move-object p1, v0

    check-cast p1, Li1/c;

    iget-object p1, p1, Li1/c;->b:Ljava/lang/Object;

    iput-object v2, p0, Li1/s;->o:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Li1/c;

    iput-object v8, p0, Li1/s;->m:Li1/c;

    iput v5, p0, Li1/s;->n:I

    invoke-interface {v2, p1, p0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    goto :goto_3

    :cond_5
    instance-of p1, v0, Li1/g0;

    if-nez p1, :cond_b

    instance-of p1, v0, Li1/Y;

    if-nez p1, :cond_a

    instance-of p1, v0, Li1/W;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p1, v4, Li1/L;->p:LY2/k;

    iget-object p1, p1, LY2/k;->j:Ljava/lang/Object;

    check-cast p1, LI3/Q;

    new-instance v8, Li1/n;

    invoke-direct {v8, v4, v6}, Li1/n;-><init>(Li1/L;Lm3/c;)V

    new-instance v9, LC0/s;

    const/4 v10, 0x6

    invoke-direct {v9, v8, v10, p1}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Li1/o;

    invoke-direct {p1, v5, v6}, Lo3/i;-><init>(ILm3/c;)V

    new-instance v5, LC0/s;

    const/16 v8, 0x8

    invoke-direct {v5, v9, v8, p1}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Li1/p;

    invoke-direct {p1, v0, v6}, Li1/p;-><init>(Li1/f0;Lm3/c;)V

    new-instance v0, LC0/s;

    invoke-direct {v0, v5, p1}, LC0/s;-><init>(LI3/g;Lv3/e;)V

    new-instance p1, LY2/k;

    const/16 v5, 0x16

    invoke-direct {p1, v5, v0}, LY2/k;-><init>(ILjava/lang/Object;)V

    new-instance v0, Li1/q;

    invoke-direct {v0, v4, v6}, Li1/q;-><init>(Li1/L;Lm3/c;)V

    new-instance v4, LI3/m;

    invoke-direct {v4, p1, v0}, LI3/m;-><init>(LY2/k;Li1/q;)V

    iput-object v6, p0, Li1/s;->o:Ljava/lang/Object;

    iput-object v6, p0, Li1/s;->m:Li1/c;

    iput v1, p0, Li1/s;->n:I

    instance-of p1, v2, LI3/T;

    if-nez p1, :cond_9

    invoke-virtual {v4, v2, p0}, LI3/m;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_2
    if-ne p1, v7, :cond_8

    :goto_3
    return-object v7

    :cond_8
    :goto_4
    return-object v3

    :cond_9
    check-cast v2, LI3/T;

    iget-object p1, v2, LI3/T;->i:Ljava/lang/Throwable;

    throw p1

    :cond_a
    check-cast v0, Li1/Y;

    iget-object p1, v0, Li1/Y;->b:Ljava/lang/Throwable;

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
