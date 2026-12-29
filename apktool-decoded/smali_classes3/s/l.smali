.class public final Ls/l;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ls/m;


# direct methods
.method public constructor <init>(Ls/m;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/l;->o:Ls/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ls/l;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ls/l;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ls/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Ls/l;

    iget-object v1, p0, Ls/l;->o:Ls/m;

    invoke-direct {v0, v1, p2}, Ls/l;-><init>(Ls/m;Lm3/c;)V

    iput-object p1, v0, Ls/l;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls/l;->m:I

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

    iget-object p1, p0, Ls/l;->n:Ljava/lang/Object;

    check-cast p1, Lk0/v;

    new-instance v0, Ls/k;

    iget-object v2, p0, Ls/l;->o:Ls/m;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ls/k;-><init>(Ls/m;Lm3/c;)V

    iput v1, p0, Ls/l;->m:I

    invoke-static {p1, v0, p0}, Lj3/w;->c(Lk0/v;Lv3/e;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
