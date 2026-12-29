.class public final Lt/i;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lt/B0;

.field public final synthetic p:Lt/k;

.field public final synthetic q:Lt/d;

.field public final synthetic r:LF3/W;


# direct methods
.method public constructor <init>(Lt/B0;Lt/k;Lt/d;LF3/W;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/i;->o:Lt/B0;

    iput-object p2, p0, Lt/i;->p:Lt/k;

    iput-object p3, p0, Lt/i;->q:Lt/d;

    iput-object p4, p0, Lt/i;->r:LF3/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/k0;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/i;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/i;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lt/i;

    iget-object v3, p0, Lt/i;->q:Lt/d;

    iget-object v4, p0, Lt/i;->r:LF3/W;

    iget-object v1, p0, Lt/i;->o:Lt/B0;

    iget-object v2, p0, Lt/i;->p:Lt/k;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/i;-><init>(Lt/B0;Lt/k;Lt/d;LF3/W;Lm3/c;)V

    iput-object p1, v0, Lt/i;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lt/i;->m:I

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

    iget-object p1, p0, Lt/i;->n:Ljava/lang/Object;

    check-cast p1, Lt/k0;

    iget-object v0, p0, Lt/i;->p:Lt/k;

    iget-object v2, p0, Lt/i;->q:Lt/d;

    invoke-static {v0, v2}, Lt/k;->C0(Lt/k;Lt/d;)F

    move-result v3

    iget-object v4, p0, Lt/i;->o:Lt/B0;

    iput v3, v4, Lt/B0;->e:F

    new-instance v3, LQ/h;

    iget-object v5, p0, Lt/i;->r:LF3/W;

    const/4 v6, 0x7

    invoke-direct {v3, v0, v5, p1, v6}, LQ/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lq0/E;

    const/4 v5, 0x4

    invoke-direct {p1, v0, v4, v2, v5}, Lq0/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, Lt/i;->m:I

    invoke-virtual {v4, v3, p1, p0}, Lt/B0;->a(LQ/h;Lq0/E;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
