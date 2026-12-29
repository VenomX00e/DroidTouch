.class public final Lr/f;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:LH3/b;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:LH3/g;

.field public final synthetic q:Lr/c;

.field public final synthetic r:LH/e0;

.field public final synthetic s:LH/e0;


# direct methods
.method public constructor <init>(LH3/g;Lr/c;LH/e0;LH/e0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lr/f;->p:LH3/g;

    iput-object p2, p0, Lr/f;->q:Lr/c;

    iput-object p3, p0, Lr/f;->r:LH/e0;

    iput-object p4, p0, Lr/f;->s:LH/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lr/f;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lr/f;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lr/f;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lr/f;

    iget-object v3, p0, Lr/f;->r:LH/e0;

    iget-object v4, p0, Lr/f;->s:LH/e0;

    iget-object v1, p0, Lr/f;->p:LH3/g;

    iget-object v2, p0, Lr/f;->q:Lr/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr/f;-><init>(LH3/g;Lr/c;LH/e0;LH/e0;Lm3/c;)V

    iput-object p1, v0, Lr/f;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lr/f;->n:I

    iget-object v1, p0, Lr/f;->p:LH3/g;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lr/f;->m:LH3/b;

    iget-object v3, p0, Lr/f;->o:Ljava/lang/Object;

    check-cast v3, LF3/v;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/f;->o:Ljava/lang/Object;

    check-cast p1, LF3/v;

    invoke-interface {v1}, LH3/s;->iterator()LH3/b;

    move-result-object v0

    move-object v3, p1

    :goto_0
    iput-object v3, p0, Lr/f;->o:Ljava/lang/Object;

    iput-object v0, p0, Lr/f;->m:LH3/b;

    iput v2, p0, Lr/f;->n:I

    invoke-virtual {v0, p0}, LH3/b;->b(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LH3/b;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1}, LH3/s;->p()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LH3/i;

    const/4 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    if-nez v4, :cond_4

    move-object v8, p1

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    new-instance v7, Lr/e;

    iget-object v11, p0, Lr/f;->s:LH/e0;

    const/4 v12, 0x0

    iget-object v9, p0, Lr/f;->q:Lr/c;

    iget-object v10, p0, Lr/f;->r:LH/e0;

    invoke-direct/range {v7 .. v12}, Lr/e;-><init>(Ljava/lang/Object;Lr/c;LH/e0;LH/e0;Lm3/c;)V

    const/4 p1, 0x3

    invoke-static {v3, v6, v7, p1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    goto :goto_0

    :cond_5
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
