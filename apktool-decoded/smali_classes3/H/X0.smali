.class public final LH/X0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lm3/h;

.field public final synthetic p:LI3/g;


# direct methods
.method public constructor <init>(Lm3/h;LI3/g;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LH/X0;->o:Lm3/h;

    iput-object p2, p0, LH/X0;->p:LI3/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH/r0;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LH/X0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LH/X0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LH/X0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, LH/X0;

    iget-object v1, p0, LH/X0;->o:Lm3/h;

    iget-object v2, p0, LH/X0;->p:LI3/g;

    invoke-direct {v0, v1, v2, p2}, LH/X0;-><init>(Lm3/h;LI3/g;Lm3/c;)V

    iput-object p1, v0, LH/X0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LH/X0;->m:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LH/X0;->n:Ljava/lang/Object;

    check-cast p1, LH/r0;

    sget-object v0, Lm3/i;->i:Lm3/i;

    iget-object v3, p0, LH/X0;->o:Lm3/h;

    invoke-static {v3, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LH/X0;->p:LI3/g;

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_3

    new-instance v0, LH/V0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LH/V0;-><init>(LH/r0;I)V

    iput v2, p0, LH/X0;->m:I

    invoke-interface {v4, v0, p0}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_1

    :cond_3
    new-instance v0, LH/W0;

    const/4 v2, 0x0

    invoke-direct {v0, v4, p1, v2}, LH/W0;-><init>(LI3/g;LH/r0;Lm3/c;)V

    iput v1, p0, LH/X0;->m:I

    invoke-static {v3, v0, p0}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :goto_1
    return-object v5

    :cond_4
    :goto_2
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
