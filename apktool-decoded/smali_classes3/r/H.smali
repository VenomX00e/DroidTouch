.class public final Lr/H;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lw3/p;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:LH/e0;

.field public final synthetic q:Lr/I;


# direct methods
.method public constructor <init>(LH/e0;Lr/I;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lr/H;->p:LH/e0;

    iput-object p2, p0, Lr/H;->q:Lr/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lr/H;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lr/H;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lr/H;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, Lr/H;

    iget-object v1, p0, Lr/H;->p:LH/e0;

    iget-object v2, p0, Lr/H;->q:Lr/I;

    invoke-direct {v0, v1, v2, p2}, Lr/H;-><init>(LH/e0;Lr/I;Lm3/c;)V

    iput-object p1, v0, Lr/H;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lr/H;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lr/H;->m:Lw3/p;

    iget-object v4, p0, Lr/H;->o:Ljava/lang/Object;

    check-cast v4, LF3/v;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v9, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lr/H;->m:Lw3/p;

    iget-object v4, p0, Lr/H;->o:Ljava/lang/Object;

    check-cast v4, LF3/v;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v9, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/H;->o:Ljava/lang/Object;

    check-cast p1, LF3/v;

    new-instance v0, Lw3/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lw3/p;->i:F

    move-object v9, p1

    move-object v8, v0

    :cond_3
    :goto_0
    new-instance v5, Lr/F;

    iget-object v7, p0, Lr/H;->q:Lr/I;

    const/4 v10, 0x0

    iget-object v6, p0, Lr/H;->p:LH/e0;

    invoke-direct/range {v5 .. v10}, Lr/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, p0, Lr/H;->o:Ljava/lang/Object;

    iput-object v8, p0, Lr/H;->m:Lw3/p;

    iput v1, p0, Lr/H;->n:I

    invoke-interface {p0}, Lm3/c;->getContext()Lm3/h;

    move-result-object p1

    sget-object v0, Lr0/k0;->i:Lr0/k0;

    invoke-interface {p1, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-interface {p0}, Lm3/c;->getContext()Lm3/h;

    move-result-object p1

    invoke-static {p1}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object p1

    invoke-interface {p1, v5, p0}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget p1, v8, Lw3/p;->i:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_3

    new-instance p1, LC/g;

    const/16 v0, 0x19

    invoke-direct {p1, v0, v9}, LC/g;-><init>(ILjava/lang/Object;)V

    new-instance v0, LH/Y0;

    const/4 v4, 0x0

    invoke-direct {v0, p1, v4}, LH/Y0;-><init>(Lv3/a;Lm3/c;)V

    new-instance p1, LA2/c;

    invoke-direct {p1, v0}, LA2/c;-><init>(Lv3/e;)V

    new-instance v0, Lr/G;

    invoke-direct {v0, v2, v4}, Lo3/i;-><init>(ILm3/c;)V

    iput-object v9, p0, Lr/H;->o:Ljava/lang/Object;

    iput-object v8, p0, Lr/H;->m:Lw3/p;

    iput v2, p0, Lr/H;->n:I

    invoke-static {p1, v0, p0}, LI3/G;->g(LI3/g;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    :goto_2
    return-object v3

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
