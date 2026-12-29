.class public final LF2/n0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LH/h0;


# direct methods
.method public constructor <init>(LH/h0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/n0;->o:LH/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/n0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/n0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/n0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, LF2/n0;

    iget-object v1, p0, LF2/n0;->o:LH/h0;

    invoke-direct {v0, v1, p2}, LF2/n0;-><init>(LH/h0;Lm3/c;)V

    iput-object p1, v0, LF2/n0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LF2/n0;->n:Ljava/lang/Object;

    check-cast v0, Lk0/v;

    iget v1, p0, LF2/n0;->m:I

    sget-object v2, Li3/m;->a:Li3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance v5, LD2/K2;

    const/4 p1, 0x3

    iget-object v1, p0, LF2/n0;->o:LH/h0;

    invoke-direct {v5, p1, v1}, LD2/K2;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, LF2/n0;->n:Ljava/lang/Object;

    iput v3, p0, LF2/n0;->m:I

    sget p1, Lt/z;->a:F

    sget-object v4, Lt/e;->l:Lt/e;

    sget-object v6, Lt/w;->k:Lt/w;

    sget-object v7, Lt/w;->l:Lt/w;

    new-instance v3, Lt/x;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lt/x;-><init>(Lv3/c;LD2/K2;Lv3/a;Lv3/a;Lm3/c;)V

    invoke-static {v0, v3, p0}, Lj3/w;->c(Lk0/v;Lv3/e;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
