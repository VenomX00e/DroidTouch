.class public final Ly/C;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Ly/d;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ly/d;ILm3/c;)V
    .locals 0

    iput-object p1, p0, Ly/C;->n:Ly/d;

    iput p2, p0, Ly/C;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/P;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ly/C;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ly/C;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ly/C;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, Ly/C;

    iget-object v0, p0, Ly/C;->n:Ly/d;

    iget v1, p0, Ly/C;->o:I

    invoke-direct {p1, v0, v1, p2}, Ly/C;-><init>(Ly/d;ILm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ly/C;->m:I

    sget-object v1, Li3/m;->a:Li3/m;

    iget-object v2, p0, Ly/C;->n:Ly/d;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iput v3, p0, Ly/C;->m:I

    iget-object p1, v2, Ly/D;->v:Lx/d;

    invoke-virtual {p1, p0}, Lx/d;->e(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    float-to-double v3, p1

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_6

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_6

    iget v0, p0, Ly/C;->o:I

    invoke-virtual {v2, v0}, Ly/D;->d(I)I

    move-result v0

    iget-object v3, v2, Ly/D;->c:LO1/f;

    iget-object v4, v3, LO1/f;->c:Ljava/lang/Object;

    check-cast v4, LH/i0;

    invoke-virtual {v4, v0}, LH/i0;->h(I)V

    iget-object v4, v3, LO1/f;->f:Ljava/lang/Object;

    check-cast v4, Lx/s;

    iget v5, v4, Lx/s;->j:I

    if-eq v0, v5, :cond_4

    iput v0, v4, Lx/s;->j:I

    div-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v5, v0, -0x64

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit16 v0, v0, 0x82

    invoke-static {v5, v0}, Ly3/a;->W(II)LB3/d;

    move-result-object v0

    iget-object v4, v4, Lx/s;->i:LH/l0;

    invoke-virtual {v4, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, LO1/f;->d:Ljava/lang/Object;

    check-cast v0, LH/h0;

    invoke-virtual {v0, p1}, LH/h0;->h(F)V

    const/4 p1, 0x0

    iput-object p1, v3, LO1/f;->e:Ljava/lang/Object;

    iget-object p1, v2, Ly/D;->w:LH/l0;

    invoke-virtual {p1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/A;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lq0/A;->k()V

    :cond_5
    return-object v1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "pageOffsetFraction 0.0 is not within the range -0.5 to 0.5"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
