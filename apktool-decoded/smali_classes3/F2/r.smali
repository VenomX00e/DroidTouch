.class public final LF2/r;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lw3/r;

.field public n:I

.field public final synthetic o:LH/h0;


# direct methods
.method public constructor <init>(LH/h0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/r;->o:LH/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/r;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/r;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/r;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, LF2/r;

    iget-object v0, p0, LF2/r;->o:LH/h0;

    invoke-direct {p1, v0, p2}, LF2/r;-><init>(LH/h0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LF2/r;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF2/r;->m:Lw3/r;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p1, Lw3/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p1, Lw3/r;->i:J

    move-object v0, p1

    :cond_2
    :goto_0
    new-instance p1, LF2/q;

    const/4 v2, 0x0

    iget-object v3, p0, LF2/r;->o:LH/h0;

    invoke-direct {p1, v0, v2, v3}, LF2/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, LF2/r;->m:Lw3/r;

    iput v1, p0, LF2/r;->n:I

    iget-object v2, p0, Lo3/c;->j:Lm3/h;

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object v2

    invoke-interface {v2, p1, p0}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ln3/a;->i:Ln3/a;

    if-ne p1, v2, :cond_2

    return-object v2
.end method
