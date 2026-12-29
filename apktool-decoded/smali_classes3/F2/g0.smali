.class public final LF2/g0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:LH/e0;

.field public n:LF2/M;

.field public o:I

.field public final synthetic p:LH/e0;

.field public final synthetic q:LH/e0;


# direct methods
.method public constructor <init>(LH/e0;LH/e0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/g0;->p:LH/e0;

    iput-object p2, p0, LF2/g0;->q:LH/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/g0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/g0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/g0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, LF2/g0;

    iget-object v0, p0, LF2/g0;->p:LH/e0;

    iget-object v1, p0, LF2/g0;->q:LH/e0;

    invoke-direct {p1, v0, v1, p2}, LF2/g0;-><init>(LH/e0;LH/e0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF2/g0;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF2/g0;->n:LF2/M;

    iget-object v1, p0, LF2/g0;->m:LH/e0;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LF2/g0;->p:LH/e0;

    invoke-interface {p1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LF2/M;

    if-eqz v0, :cond_3

    iget-object p1, p0, LF2/g0;->q:LH/e0;

    invoke-interface {p1, v0}, LH/e0;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, LF2/g0;->m:LH/e0;

    iput-object v0, p0, LF2/g0;->n:LF2/M;

    iput v1, p0, LF2/g0;->o:I

    const-wide/16 v1, 0x1770

    invoke-static {v1, v2, p0}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ln3/a;->i:Ln3/a;

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-interface {v1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF2/M;

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-interface {v1, p1}, LH/e0;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
