.class public final Ly/s;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Ly/d;


# direct methods
.method public constructor <init>(Ly/d;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ly/s;->n:Ly/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ly/s;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ly/s;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ly/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, Ly/s;

    iget-object v0, p0, Ly/s;->n:Ly/d;

    invoke-direct {p1, v0, p2}, Ly/s;-><init>(Ly/d;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ly/s;->m:I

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

    iput v2, p0, Ly/s;->m:I

    sget p1, Ly/I;->a:F

    iget-object p1, p0, Ly/s;->n:Ly/d;

    invoke-virtual {p1}, Ly/D;->g()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1}, Ly/d;->i()I

    move-result v3

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-ge v0, v3, :cond_2

    invoke-virtual {p1}, Ly/D;->g()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v0, p0}, Ly/D;->b(Ly/d;ILo3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    return-object v1
.end method
