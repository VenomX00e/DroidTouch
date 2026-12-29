.class public final Lr/e;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lr/c;

.field public final synthetic p:LH/e0;

.field public final synthetic q:LH/e0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr/c;LH/e0;LH/e0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lr/e;->n:Ljava/lang/Object;

    iput-object p2, p0, Lr/e;->o:Lr/c;

    iput-object p3, p0, Lr/e;->p:LH/e0;

    iput-object p4, p0, Lr/e;->q:LH/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lr/e;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lr/e;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lr/e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lr/e;

    iget-object v3, p0, Lr/e;->p:LH/e0;

    iget-object v4, p0, Lr/e;->q:LH/e0;

    iget-object v1, p0, Lr/e;->n:Ljava/lang/Object;

    iget-object v2, p0, Lr/e;->o:Lr/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr/e;-><init>(Ljava/lang/Object;Lr/c;LH/e0;LH/e0;Lm3/c;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr/e;->m:I

    iget-object v1, p0, Lr/e;->o:Lr/c;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, v1, Lr/c;->e:LH/l0;

    invoke-virtual {p1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lr/e;->n:Ljava/lang/Object;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lr/g;->a:Lr/P;

    iget-object p1, p0, Lr/e;->p:LH/e0;

    invoke-interface {p1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/l;

    iput v2, p0, Lr/e;->m:I

    invoke-static {v1, v0, p1, p0}, Lr/c;->b(Lr/c;Ljava/lang/Object;Lr/l;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lr/g;->a:Lr/P;

    iget-object p1, p0, Lr/e;->q:LH/e0;

    invoke-interface {p1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/c;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
