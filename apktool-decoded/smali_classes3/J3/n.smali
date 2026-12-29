.class public final LJ3/n;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LJ3/o;

.field public final synthetic p:LI3/h;


# direct methods
.method public constructor <init>(LJ3/o;LI3/h;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LJ3/n;->o:LJ3/o;

    iput-object p2, p0, LJ3/n;->p:LI3/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LJ3/n;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LJ3/n;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LJ3/n;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, LJ3/n;

    iget-object v1, p0, LJ3/n;->o:LJ3/o;

    iget-object v2, p0, LJ3/n;->p:LI3/h;

    invoke-direct {v0, v1, v2, p2}, LJ3/n;-><init>(LJ3/o;LI3/h;Lm3/c;)V

    iput-object p1, v0, LJ3/n;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LJ3/n;->m:I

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

    iget-object p1, p0, LJ3/n;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LF3/v;

    new-instance v3, Lw3/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LJ3/n;->o:LJ3/o;

    iget-object p1, v5, LJ3/i;->l:LI3/g;

    new-instance v2, LJ3/m;

    iget-object v6, p0, LJ3/n;->p:LI3/h;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LJ3/m;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, LJ3/n;->m:I

    invoke-interface {p1, v2, p0}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
