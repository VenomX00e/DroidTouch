.class public final LJ3/k;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:LJ3/o;

.field public final synthetic o:LI3/h;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ3/o;LI3/h;Ljava/lang/Object;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LJ3/k;->n:LJ3/o;

    iput-object p2, p0, LJ3/k;->o:LI3/h;

    iput-object p3, p0, LJ3/k;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LJ3/k;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LJ3/k;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LJ3/k;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, LJ3/k;

    iget-object v0, p0, LJ3/k;->o:LI3/h;

    iget-object v1, p0, LJ3/k;->p:Ljava/lang/Object;

    iget-object v2, p0, LJ3/k;->n:LJ3/o;

    invoke-direct {p1, v2, v0, v1, p2}, LJ3/k;-><init>(LJ3/o;LI3/h;Ljava/lang/Object;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJ3/k;->m:I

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

    iget-object p1, p0, LJ3/k;->n:LJ3/o;

    iget-object p1, p1, LJ3/o;->m:Lo3/i;

    iput v1, p0, LJ3/k;->m:I

    iget-object v0, p0, LJ3/k;->o:LI3/h;

    iget-object v1, p0, LJ3/k;->p:Ljava/lang/Object;

    invoke-interface {p1, v0, v1, p0}, Lv3/f;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
