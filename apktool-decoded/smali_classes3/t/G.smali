.class public final Lt/G;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lw3/s;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lw3/s;

.field public final synthetic q:Lt/g0;


# direct methods
.method public constructor <init>(Lw3/s;Lt/g0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/G;->p:Lw3/s;

    iput-object p2, p0, Lt/G;->q:Lt/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv3/c;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/G;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/G;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/G;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, Lt/G;

    iget-object v1, p0, Lt/G;->p:Lw3/s;

    iget-object v2, p0, Lt/G;->q:Lt/g0;

    invoke-direct {v0, v1, v2, p2}, Lt/G;-><init>(Lw3/s;Lt/g0;Lm3/c;)V

    iput-object p1, v0, Lt/G;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lt/G;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt/G;->m:Lw3/s;

    iget-object v2, p0, Lt/G;->o:Ljava/lang/Object;

    check-cast v2, Lv3/c;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/G;->o:Ljava/lang/Object;

    check-cast p1, Lv3/c;

    move-object v2, p1

    :goto_0
    iget-object v0, p0, Lt/G;->p:Lw3/s;

    iget-object p1, v0, Lw3/s;->i:Ljava/lang/Object;

    instance-of v3, p1, Lt/s;

    if-nez v3, :cond_6

    instance-of v3, p1, Lt/p;

    if-nez v3, :cond_6

    instance-of v3, p1, Lt/q;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast p1, Lt/q;

    goto :goto_1

    :cond_2
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v2, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lt/G;->q:Lt/g0;

    iget-object p1, p1, Lt/g0;->B:LH3/c;

    if-eqz p1, :cond_5

    iput-object v2, p0, Lt/G;->o:Ljava/lang/Object;

    iput-object v0, p0, Lt/G;->m:Lw3/s;

    iput v1, p0, Lt/G;->n:I

    invoke-virtual {p1, p0}, LH3/c;->r(Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Ln3/a;->i:Ln3/a;

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    move-object v4, p1

    check-cast v4, Lt/t;

    :cond_5
    iput-object v4, v0, Lw3/s;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
