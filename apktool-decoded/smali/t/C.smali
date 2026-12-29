.class public final Lt/C;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lt/g0;


# direct methods
.method public constructor <init>(Lt/g0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/C;->o:Lt/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/C;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/C;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/C;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Lt/C;

    iget-object v1, p0, Lt/C;->o:Lt/g0;

    invoke-direct {v0, v1, p2}, Lt/C;-><init>(Lt/g0;Lm3/c;)V

    iput-object p1, v0, Lt/C;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lt/C;->m:I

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

    iget-object p1, p0, Lt/C;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk0/v;

    new-instance p1, Ll0/c;

    invoke-direct {p1}, Ll0/c;-><init>()V

    new-instance v5, LG0/b;

    const/4 v0, 0x1

    iget-object v3, p0, Lt/C;->o:Lt/g0;

    invoke-direct {v5, v3, v0, p1}, LG0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, LH/g;

    const/16 v0, 0x17

    invoke-direct {v6, p1, v0, v3}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v7, Lt/B;

    const/4 v0, 0x0

    invoke-direct {v7, v3, v0}, Lt/B;-><init>(Lt/g0;I)V

    new-instance v8, Lt/B;

    const/4 v0, 0x1

    invoke-direct {v8, v3, v0}, Lt/B;-><init>(Lt/g0;I)V

    new-instance v9, LM0/m;

    const/4 v0, 0x3

    invoke-direct {v9, p1, v0, v3}, LM0/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, Lt/A;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lt/A;-><init>(Lt/g0;Lk0/v;LG0/b;LH/g;Lt/B;Lt/B;LM0/m;Lm3/c;)V

    iput v1, p0, Lt/C;->m:I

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
