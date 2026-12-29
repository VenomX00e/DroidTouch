.class public final LF2/j0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Lr/c;


# direct methods
.method public constructor <init>(Lr/c;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/j0;->n:Lr/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/j0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/j0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/j0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, LF2/j0;

    iget-object v0, p0, LF2/j0;->n:Lr/c;

    invoke-direct {p1, v0, p2}, LF2/j0;-><init>(Lr/c;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LF2/j0;->m:I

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

    const/16 p1, 0x9

    sget-object v0, Lz3/d;->i:Lz3/a;

    const/4 v2, -0x8

    invoke-virtual {v0, v2, p1}, Lz3/d;->f(II)I

    move-result p1

    int-to-float p1, p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0xfa0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object p1

    iput v1, p0, LF2/j0;->m:I

    iget-object v1, p0, LF2/j0;->n:Lr/c;

    invoke-static {v1, v0, p1, p0}, Lr/c;->b(Lr/c;Ljava/lang/Object;Lr/l;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
