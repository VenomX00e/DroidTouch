.class public final Lx/A;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Lx/B;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lx/B;ILm3/c;)V
    .locals 0

    iput-object p1, p0, Lx/A;->n:Lx/B;

    iput p2, p0, Lx/A;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lx/A;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lx/A;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lx/A;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, Lx/A;

    iget-object v0, p0, Lx/A;->n:Lx/B;

    iget v1, p0, Lx/A;->o:I

    invoke-direct {p1, v0, v1, p2}, Lx/A;-><init>(Lx/B;ILm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx/A;->m:I

    sget-object v1, Li3/m;->a:Li3/m;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/A;->n:Lx/B;

    iget-object p1, p1, Lx/B;->w:Ly/j;

    iput v2, p0, Lx/A;->m:I

    iget-object p1, p1, Ly/j;->a:Ly/d;

    new-instance v0, Ly/C;

    const/4 v2, 0x0

    iget v3, p0, Lx/A;->o:I

    invoke-direct {v0, p1, v3, v2}, Ly/C;-><init>(Ly/d;ILm3/c;)V

    sget-object v2, Ls/T;->i:Ls/T;

    invoke-virtual {p1, v2, v0, p0}, Ly/D;->o(Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object v1
.end method
