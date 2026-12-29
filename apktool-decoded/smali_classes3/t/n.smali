.class public final Lt/n;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:LP2/d;

.field public final synthetic o:Ls/T;

.field public final synthetic p:Lv3/e;


# direct methods
.method public constructor <init>(LP2/d;Ls/T;Lv3/e;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/n;->n:LP2/d;

    iput-object p2, p0, Lt/n;->o:Ls/T;

    iput-object p3, p0, Lt/n;->p:Lv3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/n;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/n;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/n;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, Lt/n;

    iget-object v0, p0, Lt/n;->o:Ls/T;

    iget-object v1, p0, Lt/n;->p:Lv3/e;

    iget-object v2, p0, Lt/n;->n:LP2/d;

    invoke-direct {p1, v2, v0, v1, p2}, Lt/n;-><init>(LP2/d;Ls/T;Lv3/e;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lt/n;->m:I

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

    iget-object p1, p0, Lt/n;->n:LP2/d;

    iget-object v0, p1, LP2/d;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ls/W;

    iget-object v0, p1, LP2/d;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lt/o;

    new-instance v5, Lt/m;

    iget-object v0, p0, Lt/n;->p:Lv3/e;

    const/4 v2, 0x0

    invoke-direct {v5, p1, v0, v2}, Lt/m;-><init>(LP2/d;Lv3/e;Lm3/c;)V

    iput v1, p0, Lt/n;->m:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls/V;

    const/4 v7, 0x0

    iget-object v3, p0, Lt/n;->o:Ls/T;

    invoke-direct/range {v2 .. v7}, Ls/V;-><init>(Ls/T;Ls/W;Lt/m;Lt/o;Lm3/c;)V

    invoke-static {v2, p0}, LF3/y;->f(Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
