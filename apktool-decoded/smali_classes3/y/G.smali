.class public final Ly/G;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LH/A0;

.field public final synthetic p:I

.field public final synthetic q:Lk0/o;

.field public final synthetic r:F

.field public final synthetic s:Lr/l;


# direct methods
.method public constructor <init>(LH/A0;ILk0/o;FLr/l;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ly/G;->o:LH/A0;

    iput p2, p0, Ly/G;->p:I

    iput-object p3, p0, Ly/G;->q:Lk0/o;

    iput p4, p0, Ly/G;->r:F

    iput-object p5, p0, Ly/G;->s:Lr/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/P;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ly/G;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ly/G;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ly/G;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 7

    new-instance v0, Ly/G;

    iget v4, p0, Ly/G;->r:F

    iget-object v5, p0, Ly/G;->s:Lr/l;

    iget-object v1, p0, Ly/G;->o:LH/A0;

    iget v2, p0, Ly/G;->p:I

    iget-object v3, p0, Ly/G;->q:Lk0/o;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ly/G;-><init>(LH/A0;ILk0/o;FLr/l;Lm3/c;)V

    iput-object p1, v0, Ly/G;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ly/G;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/G;->n:Ljava/lang/Object;

    check-cast p1, Lt/P;

    new-instance v0, Ljava/lang/Integer;

    iget v2, p0, Ly/G;->p:I

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v3, p0, Ly/G;->o:LH/A0;

    invoke-virtual {v3, p1, v0}, LH/A0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly/G;->q:Lk0/o;

    iget-object v3, v0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v3, Ly/D;

    iget-object v0, v0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, Ly/D;

    iget v4, v3, Ly/D;->d:I

    const/4 v5, 0x0

    if-le v2, v4, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-virtual {v3}, Ly/D;->h()Ly/w;

    move-result-object v3

    iget-object v3, v3, Ly/w;->a:Ljava/lang/Object;

    invoke-static {v3}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/k;

    iget v3, v3, Ly/k;->a:I

    iget v6, v0, Ly/D;->d:I

    sub-int/2addr v3, v6

    add-int/2addr v3, v1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Ly/D;->h()Ly/w;

    move-result-object v7

    iget-object v7, v7, Ly/w;->a:Ljava/lang/Object;

    invoke-static {v7}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly/k;

    iget v7, v7, Ly/k;->a:I

    if-gt v2, v7, :cond_4

    :cond_3
    if-nez v4, :cond_8

    iget v7, v0, Ly/D;->d:I

    if-ge v2, v7, :cond_8

    :cond_4
    iget v7, v0, Ly/D;->d:I

    sub-int v7, v2, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_8

    if-eqz v4, :cond_5

    sub-int v3, v2, v3

    iget v4, v0, Ly/D;->d:I

    if-ge v3, v4, :cond_6

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_5
    add-int/2addr v3, v2

    iget v4, v0, Ly/D;->d:I

    if-le v3, v4, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    int-to-float v4, v5

    invoke-virtual {v0}, Ly/D;->k()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    iget-object v7, v0, Ly/D;->c:LO1/f;

    iget-object v8, v7, LO1/f;->c:Ljava/lang/Object;

    check-cast v8, LH/i0;

    invoke-virtual {v8, v3}, LH/i0;->h(I)V

    iget-object v8, v7, LO1/f;->f:Ljava/lang/Object;

    check-cast v8, Lx/s;

    iget v9, v8, Lx/s;->j:I

    if-eq v3, v9, :cond_7

    iput v3, v8, Lx/s;->j:I

    div-int/lit8 v3, v3, 0x1e

    mul-int/lit8 v3, v3, 0x1e

    add-int/lit8 v9, v3, -0x64

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit16 v3, v3, 0x82

    invoke-static {v9, v3}, Ly3/a;->W(II)LB3/d;

    move-result-object v3

    iget-object v8, v8, Lx/s;->i:LH/l0;

    invoke-virtual {v8, v3}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v7, LO1/f;->d:Ljava/lang/Object;

    check-cast v3, LH/h0;

    invoke-virtual {v3, v4}, LH/h0;->h(F)V

    iput-object v6, v7, LO1/f;->e:Ljava/lang/Object;

    iget-object v3, v0, Ly/D;->w:LH/l0;

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/A;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lq0/A;->k()V

    :cond_8
    invoke-virtual {v0}, Ly/D;->h()Ly/w;

    move-result-object v3

    iget-object v3, v3, Ly/w;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v5, v4, :cond_a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ly/k;

    iget v8, v8, Ly/k;->a:I

    if-ne v8, v2, :cond_9

    move-object v6, v7

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    check-cast v6, Ly/k;

    if-nez v6, :cond_b

    invoke-virtual {v0}, Ly/D;->g()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0}, Ly/D;->j()I

    move-result v3

    iget-object v4, v0, Ly/D;->o:LH/l0;

    invoke-virtual {v4}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/w;

    iget v4, v4, Ly/w;->c:I

    add-int/2addr v4, v3

    int-to-float v3, v4

    mul-float/2addr v2, v3

    iget-object v3, v0, Ly/D;->c:LO1/f;

    iget-object v3, v3, LO1/f;->d:Ljava/lang/Object;

    check-cast v3, LH/h0;

    invoke-virtual {v3}, LH/h0;->g()F

    move-result v3

    invoke-virtual {v0}, Ly/D;->k()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_5

    :cond_b
    iget v0, v6, Ly/k;->l:I

    int-to-float v2, v0

    :goto_5
    iget v0, p0, Ly/G;->r:F

    add-float/2addr v2, v0

    new-instance v0, Lw3/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LM0/m;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4, p1}, LM0/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v1, p0, Ly/G;->m:I

    iget-object p1, p0, Ly/G;->s:Lr/l;

    const/4 v0, 0x4

    invoke-static {v2, p1, v3, p0, v0}, Lr/d;->d(FLr/l;Lv3/e;Lo3/i;I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_6
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
