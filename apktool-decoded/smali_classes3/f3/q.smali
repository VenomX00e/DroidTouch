.class public final Lf3/q;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lw3/s;

.field public n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lf3/J;

.field public final synthetic q:Lw3/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf3/J;Lw3/s;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/q;->o:Ljava/lang/String;

    iput-object p2, p0, Lf3/q;->p:Lf3/J;

    iput-object p3, p0, Lf3/q;->q:Lw3/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lf3/q;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lf3/q;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lf3/q;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, Lf3/q;

    iget-object v0, p0, Lf3/q;->p:Lf3/J;

    iget-object v1, p0, Lf3/q;->q:Lw3/s;

    iget-object v2, p0, Lf3/q;->o:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lf3/q;-><init>(Ljava/lang/String;Lf3/J;Lw3/s;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf3/q;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lf3/q;->m:Lw3/s;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p1, Ll1/d;

    iget-object v0, p0, Lf3/q;->o:Ljava/lang/String;

    invoke-direct {p1, v0}, Ll1/d;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lf3/q;->p:Lf3/J;

    iget-object v2, v0, Lf3/J;->i:Landroid/content/Context;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lf3/K;->a(Landroid/content/Context;)Lk0/o;

    move-result-object v2

    iget-object v2, v2, Lk0/o;->j:Ljava/lang/Object;

    check-cast v2, Li1/h;

    invoke-interface {v2}, Li1/h;->k()LI3/g;

    move-result-object v2

    new-instance v3, LB2/g;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, p1, v0, v4}, LB2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lf3/q;->q:Lw3/s;

    iput-object v0, p0, Lf3/q;->m:Lw3/s;

    iput v1, p0, Lf3/q;->n:I

    invoke-static {v3, p0}, LI3/G;->h(LI3/g;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iput-object p1, v0, Lw3/s;->i:Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :cond_3
    const-string p1, "context"

    invoke-static {p1}, Lw3/h;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
