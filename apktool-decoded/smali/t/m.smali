.class public final Lt/m;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LP2/d;

.field public final synthetic p:Lv3/e;


# direct methods
.method public constructor <init>(LP2/d;Lv3/e;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/m;->o:LP2/d;

    iput-object p2, p0, Lt/m;->p:Lv3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/P;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/m;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/m;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, Lt/m;

    iget-object v1, p0, Lt/m;->o:LP2/d;

    iget-object v2, p0, Lt/m;->p:Lv3/e;

    invoke-direct {v0, v1, v2, p2}, Lt/m;-><init>(LP2/d;Lv3/e;Lm3/c;)V

    iput-object p1, v0, Lt/m;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt/m;->o:LP2/d;

    iget-object v0, v0, LP2/d;->d:Ljava/lang/Object;

    check-cast v0, LH/l0;

    iget v1, p0, Lt/m;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/m;->n:Ljava/lang/Object;

    check-cast p1, Lt/P;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lt/m;->p:Lv3/e;

    iput v2, p0, Lt/m;->m:I

    invoke-interface {v1, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
