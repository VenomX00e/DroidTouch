.class public final LH/z0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LH/D0;

.field public final synthetic p:LH/a0;


# direct methods
.method public constructor <init>(LH/D0;LH/a0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LH/z0;->o:LH/D0;

    iput-object p2, p0, LH/z0;->p:LH/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LH/z0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LH/z0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LH/z0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, LH/z0;

    iget-object v1, p0, LH/z0;->o:LH/D0;

    iget-object v2, p0, LH/z0;->p:LH/a0;

    invoke-direct {v0, v1, v2, p2}, LH/z0;-><init>(LH/D0;LH/a0;Lm3/c;)V

    iput-object p1, v0, LH/z0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LH/z0;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LH/z0;->n:Ljava/lang/Object;

    check-cast p1, LF3/v;

    iput v1, p0, LH/z0;->m:I

    iget-object v0, p0, LH/z0;->o:LH/D0;

    iget-object v1, p0, LH/z0;->p:LH/a0;

    invoke-virtual {v0, p1, v1, p0}, LH/D0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method
