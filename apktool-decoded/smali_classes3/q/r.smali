.class public final Lq/r;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lr/g0;

.field public final synthetic p:LH/e0;


# direct methods
.method public constructor <init>(Lr/g0;LH/e0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lq/r;->o:Lr/g0;

    iput-object p2, p0, Lq/r;->p:LH/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH/r0;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lq/r;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lq/r;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lq/r;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, Lq/r;

    iget-object v1, p0, Lq/r;->o:Lr/g0;

    iget-object v2, p0, Lq/r;->p:LH/e0;

    invoke-direct {v0, v1, v2, p2}, Lq/r;-><init>(Lr/g0;LH/e0;Lm3/c;)V

    iput-object p1, v0, Lq/r;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lq/r;->m:I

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

    iget-object p1, p0, Lq/r;->n:Ljava/lang/Object;

    check-cast p1, LH/r0;

    new-instance v0, LC/g;

    const/16 v2, 0x13

    iget-object v3, p0, Lq/r;->o:Lr/g0;

    invoke-direct {v0, v2, v3}, LC/g;-><init>(ILjava/lang/Object;)V

    new-instance v2, LH/Y0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, LH/Y0;-><init>(Lv3/a;Lm3/c;)V

    new-instance v0, LA2/c;

    invoke-direct {v0, v2}, LA2/c;-><init>(Lv3/e;)V

    new-instance v2, LI3/p;

    iget-object v4, p0, Lq/r;->p:LH/e0;

    invoke-direct {v2, p1, v3, v4}, LI3/p;-><init>(LH/r0;Lr/g0;LH/e0;)V

    iput v1, p0, Lq/r;->m:I

    invoke-virtual {v0, v2, p0}, LA2/c;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
