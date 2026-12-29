.class public final Lr/e0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:F

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lr/g0;


# direct methods
.method public constructor <init>(Lr/g0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lr/e0;->p:Lr/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lr/e0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lr/e0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lr/e0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Lr/e0;

    iget-object v1, p0, Lr/e0;->p:Lr/g0;

    invoke-direct {v0, v1, p2}, Lr/e0;-><init>(Lr/g0;Lm3/c;)V

    iput-object p1, v0, Lr/e0;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lr/e0;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lr/e0;->m:F

    iget-object v2, p0, Lr/e0;->o:Ljava/lang/Object;

    check-cast v2, LF3/v;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/e0;->o:Ljava/lang/Object;

    check-cast p1, LF3/v;

    invoke-interface {p1}, LF3/v;->h()Lm3/h;

    move-result-object v0

    invoke-static {v0}, Lr/d;->j(Lm3/h;)F

    move-result v0

    move-object v2, p1

    :cond_2
    :goto_0
    invoke-static {v2}, LF3/y;->p(LF3/v;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lr/d0;

    iget-object v3, p0, Lr/e0;->p:Lr/g0;

    invoke-direct {p1, v3, v0}, Lr/d0;-><init>(Lr/g0;F)V

    iput-object v2, p0, Lr/e0;->o:Ljava/lang/Object;

    iput v0, p0, Lr/e0;->m:F

    iput v1, p0, Lr/e0;->n:I

    iget-object v3, p0, Lo3/c;->j:Lm3/h;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object v3

    invoke-interface {v3, p1, p0}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Ln3/a;->i:Ln3/a;

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
