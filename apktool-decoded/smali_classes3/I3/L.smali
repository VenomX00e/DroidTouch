.class public final LI3/L;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public m:I

.field public synthetic n:LI3/h;

.field public synthetic o:I

.field public final synthetic p:LI3/N;


# direct methods
.method public constructor <init>(LI3/N;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LI3/L;->p:LI3/N;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LI3/h;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lm3/c;

    new-instance v0, LI3/L;

    iget-object v1, p0, LI3/L;->p:LI3/N;

    invoke-direct {v0, v1, p3}, LI3/L;-><init>(LI3/N;Lm3/c;)V

    iput-object p1, v0, LI3/L;->n:LI3/h;

    iput p2, v0, LI3/L;->o:I

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, LI3/L;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI3/L;->m:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LI3/L;->n:LI3/h;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LI3/L;->n:LI3/h;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LI3/L;->n:LI3/h;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v0, p0, LI3/L;->n:LI3/h;

    iget p1, p0, LI3/L;->o:I

    if-lez p1, :cond_6

    iput v5, p0, LI3/L;->m:I

    sget-object p1, LI3/I;->i:LI3/I;

    invoke-interface {v0, p1, p0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    goto :goto_4

    :cond_6
    iput-object v0, p0, LI3/L;->n:LI3/h;

    iput v4, p0, LI3/L;->m:I

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p0}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iput-object v0, p0, LI3/L;->n:LI3/h;

    iput v3, p0, LI3/L;->m:I

    sget-object p1, LI3/I;->j:LI3/I;

    invoke-interface {v0, p1, p0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v0, p0, LI3/L;->n:LI3/h;

    iput v2, p0, LI3/L;->m:I

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3, p0}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    const/4 p1, 0x0

    iput-object p1, p0, LI3/L;->n:LI3/h;

    iput v1, p0, LI3/L;->m:I

    sget-object p1, LI3/I;->k:LI3/I;

    invoke-interface {v0, p1, p0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    :goto_4
    return-object v6

    :cond_a
    :goto_5
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
