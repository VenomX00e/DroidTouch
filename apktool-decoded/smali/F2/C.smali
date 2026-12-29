.class public final LF2/C;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:I

.field public final synthetic o:Lr/c;

.field public final synthetic p:LH/i0;


# direct methods
.method public constructor <init>(ILr/c;LH/i0;Lm3/c;)V
    .locals 0

    iput p1, p0, LF2/C;->n:I

    iput-object p2, p0, LF2/C;->o:Lr/c;

    iput-object p3, p0, LF2/C;->p:LH/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/C;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/C;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/C;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, LF2/C;

    iget-object v0, p0, LF2/C;->o:Lr/c;

    iget-object v1, p0, LF2/C;->p:LH/i0;

    iget v2, p0, LF2/C;->n:I

    invoke-direct {p1, v2, v0, v1, p2}, LF2/C;-><init>(ILr/c;LH/i0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF2/C;->m:I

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

    iget-object p1, p0, LF2/C;->p:LH/i0;

    invoke-virtual {p1}, LH/i0;->g()I

    move-result v0

    iget v2, p0, LF2/C;->n:I

    if-eq v2, v0, :cond_2

    invoke-virtual {p1, v2}, LH/i0;->h(I)V

    iget-object p1, p0, LF2/C;->o:Lr/c;

    invoke-virtual {p1}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x43340000    # 180.0f

    add-float/2addr v0, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Lr/y;->a:Lr/u;

    const/4 v3, 0x2

    const/16 v4, 0x7d0

    invoke-static {v4, v3, v0}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v0

    iput v1, p0, LF2/C;->m:I

    invoke-static {p1, v2, v0, p0}, Lr/c;->b(Lr/c;Ljava/lang/Object;Lr/l;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
