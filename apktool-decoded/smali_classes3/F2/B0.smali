.class public final LF2/B0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:LF2/W;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:LH/e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LF2/W;IILH/e0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/B0;->n:Landroid/content/Context;

    iput-object p2, p0, LF2/B0;->o:LF2/W;

    iput p3, p0, LF2/B0;->p:I

    iput p4, p0, LF2/B0;->q:I

    iput-object p5, p0, LF2/B0;->r:LH/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/B0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/B0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/B0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 7

    new-instance v0, LF2/B0;

    iget v4, p0, LF2/B0;->q:I

    iget-object v5, p0, LF2/B0;->r:LH/e0;

    iget-object v1, p0, LF2/B0;->n:Landroid/content/Context;

    iget-object v2, p0, LF2/B0;->o:LF2/W;

    iget v3, p0, LF2/B0;->p:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LF2/B0;-><init>(Landroid/content/Context;LF2/W;IILH/e0;Lm3/c;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LF2/B0;->m:I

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

    sget-object p1, LF3/E;->a:LM3/e;

    sget-object p1, LM3/d;->k:LM3/d;

    new-instance v2, LF2/A0;

    iget-object v7, p0, LF2/B0;->r:LH/e0;

    const/4 v8, 0x0

    iget-object v3, p0, LF2/B0;->n:Landroid/content/Context;

    iget-object v4, p0, LF2/B0;->o:LF2/W;

    iget v5, p0, LF2/B0;->p:I

    iget v6, p0, LF2/B0;->q:I

    invoke-direct/range {v2 .. v8}, LF2/A0;-><init>(Landroid/content/Context;LF2/W;IILH/e0;Lm3/c;)V

    iput v1, p0, LF2/B0;->m:I

    invoke-static {p1, v2, p0}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
