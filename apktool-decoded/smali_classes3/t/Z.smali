.class public final Lt/Z;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Lt/g0;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lt/g0;JLm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/Z;->n:Lt/g0;

    iput-wide p2, p0, Lt/Z;->o:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/Z;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/Z;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/Z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, Lt/Z;

    iget-object v0, p0, Lt/Z;->n:Lt/g0;

    iget-wide v1, p0, Lt/Z;->o:J

    invoke-direct {p1, v0, v1, v2, p2}, Lt/Z;-><init>(Lt/g0;JLm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lt/Z;->m:I

    sget-object v1, Li3/m;->a:Li3/m;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/Z;->n:Lt/g0;

    iget-object p1, p1, Lt/g0;->K:Lt/n0;

    iput v2, p0, Lt/Z;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lt/Z;->o:J

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v0, v2}, LJ0/n;->a(JFFI)J

    move-result-wide v2

    new-instance v0, Lt/l0;

    const/4 v4, 0x0

    invoke-direct {v0, p1, v4}, Lt/l0;-><init>(Lt/n0;Lm3/c;)V

    iget-object v4, p1, Lt/n0;->b:Ls/b0;

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v4, :cond_4

    iget-object v6, p1, Lt/n0;->a:Ly/d;

    invoke-virtual {v6}, Ly/D;->f()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object p1, p1, Lt/n0;->a:Ly/d;

    invoke-virtual {p1}, Ly/D;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    invoke-interface {v4, v2, v3, v0, p0}, Ls/b0;->e(JLt/l0;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v1

    goto :goto_0

    :cond_4
    new-instance p1, Lt/l0;

    iget-object v0, v0, Lt/l0;->p:Lt/n0;

    invoke-direct {p1, v0, p0}, Lt/l0;-><init>(Lt/n0;Lm3/c;)V

    iput-wide v2, p1, Lt/l0;->o:J

    invoke-virtual {p1, v1}, Lt/l0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    :goto_0
    if-ne p1, v5, :cond_5

    return-object v5

    :cond_5
    return-object v1
.end method
