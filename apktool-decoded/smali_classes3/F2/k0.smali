.class public final LF2/k0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lr/c;

.field public final synthetic p:Lr/c;


# direct methods
.method public constructor <init>(Lr/c;Lr/c;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/k0;->o:Lr/c;

    iput-object p2, p0, LF2/k0;->p:Lr/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/k0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/k0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/k0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, LF2/k0;

    iget-object v1, p0, LF2/k0;->o:Lr/c;

    iget-object v2, p0, LF2/k0;->p:Lr/c;

    invoke-direct {v0, v1, v2, p2}, LF2/k0;-><init>(Lr/c;Lr/c;Lm3/c;)V

    iput-object p1, v0, LF2/k0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LF2/k0;->n:Ljava/lang/Object;

    check-cast v0, LF3/v;

    iget v1, p0, LF2/k0;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, p0, LF2/k0;->n:Ljava/lang/Object;

    iput v3, p0, LF2/k0;->m:I

    const-wide/32 v5, 0xea60

    invoke-static {v5, v6, p0}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, LF2/j0;

    iget-object v1, p0, LF2/k0;->p:Lr/c;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v5}, LF2/j0;-><init>(Lr/c;Lm3/c;)V

    const/4 v1, 0x3

    invoke-static {v0, v5, p1, v1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    const/4 p1, 0x7

    sget-object v1, Lz3/d;->i:Lz3/a;

    const/4 v6, -0x6

    invoke-virtual {v1, v6, p1}, Lz3/d;->f(II)I

    move-result p1

    int-to-float p1, p1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0xfa0

    const/4 v6, 0x6

    invoke-static {p1, v6, v5}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object p1

    iput-object v0, p0, LF2/k0;->n:Ljava/lang/Object;

    iput v2, p0, LF2/k0;->m:I

    iget-object v5, p0, LF2/k0;->o:Lr/c;

    invoke-static {v5, v1, p1, p0}, Lr/c;->b(Lr/c;Ljava/lang/Object;Lr/l;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    :goto_2
    return-object v4
.end method
