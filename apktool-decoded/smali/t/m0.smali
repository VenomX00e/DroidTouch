.class public final Lt/m0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lt/n0;

.field public final synthetic p:Lo3/i;


# direct methods
.method public constructor <init>(Lt/n0;Lv3/e;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/m0;->o:Lt/n0;

    check-cast p2, Lo3/i;

    iput-object p2, p0, Lt/m0;->p:Lo3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/P;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/m0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/m0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/m0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, Lt/m0;

    iget-object v1, p0, Lt/m0;->o:Lt/n0;

    iget-object v2, p0, Lt/m0;->p:Lo3/i;

    invoke-direct {v0, v1, v2, p2}, Lt/m0;-><init>(Lt/n0;Lv3/e;Lm3/c;)V

    iput-object p1, v0, Lt/m0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt/m0;->m:I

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

    iget-object p1, p0, Lt/m0;->n:Ljava/lang/Object;

    check-cast p1, Lt/P;

    iget-object v0, p0, Lt/m0;->o:Lt/n0;

    iput-object p1, v0, Lt/n0;->g:Lt/P;

    iget-object p1, v0, Lt/n0;->h:Lt/k0;

    iput v1, p0, Lt/m0;->m:I

    iget-object v0, p0, Lt/m0;->p:Lo3/i;

    invoke-interface {v0, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
