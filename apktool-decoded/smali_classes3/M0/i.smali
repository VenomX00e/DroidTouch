.class public final LM0/i;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LM0/v;


# direct methods
.method public constructor <init>(LM0/v;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LM0/i;->o:LM0/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LM0/i;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LM0/i;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LM0/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, LM0/i;

    iget-object v1, p0, LM0/i;->o:LM0/v;

    invoke-direct {v0, v1, p2}, LM0/i;-><init>(LM0/v;Lm3/c;)V

    iput-object p1, v0, LM0/i;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LM0/i;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LM0/i;->n:Ljava/lang/Object;

    check-cast v0, LF3/v;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LM0/i;->n:Ljava/lang/Object;

    check-cast p1, LF3/v;

    move-object v0, p1

    :cond_2
    :goto_0
    invoke-static {v0}, LF3/y;->p(LF3/v;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, LM0/h;->k:LM0/h;

    iput-object v0, p0, LM0/i;->n:Ljava/lang/Object;

    iput v1, p0, LM0/i;->m:I

    iget-object v2, p0, Lo3/c;->j:Lm3/h;

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    sget-object v3, Lr0/k0;->i:Lr0/k0;

    invoke-interface {v2, v3}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object v2

    invoke-interface {v2, p1, p0}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ln3/a;->i:Ln3/a;

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    iget-object p1, p0, LM0/i;->o:LM0/v;

    iget-object v2, p1, LM0/v;->I:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    aget v5, v2, v1

    iget-object v6, p1, LM0/v;->t:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v3

    if-ne v4, v3, :cond_4

    aget v2, v2, v1

    if-eq v5, v2, :cond_2

    :cond_4
    invoke-virtual {p1}, LM0/v;->j()V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
