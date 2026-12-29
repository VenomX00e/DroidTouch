.class public final LM2/e;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lw3/r;

.field public n:Lw3/o;

.field public o:I

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:LH/h0;


# direct methods
.method public constructor <init>(FZLH/h0;Lm3/c;)V
    .locals 0

    iput p1, p0, LM2/e;->p:F

    iput-boolean p2, p0, LM2/e;->q:Z

    iput-object p3, p0, LM2/e;->r:LH/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LM2/e;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LM2/e;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LM2/e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, LM2/e;

    iget-boolean v0, p0, LM2/e;->q:Z

    iget-object v1, p0, LM2/e;->r:LH/h0;

    iget v2, p0, LM2/e;->p:F

    invoke-direct {p1, v2, v0, v1, p2}, LM2/e;-><init>(FZLH/h0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LM2/e;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LM2/e;->n:Lw3/o;

    iget-object v2, p0, LM2/e;->m:Lw3/r;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p1, Lw3/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p1, Lw3/r;->i:J

    new-instance v0, Lw3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    move-object v6, v0

    :cond_2
    :goto_0
    iget-boolean p1, v6, Lw3/o;->i:Z

    if-nez p1, :cond_3

    new-instance v2, LM2/d;

    iget v4, p0, LM2/e;->p:F

    iget-boolean v5, p0, LM2/e;->q:Z

    iget-object v7, p0, LM2/e;->r:LH/h0;

    invoke-direct/range {v2 .. v7}, LM2/d;-><init>(Lw3/r;FZLw3/o;LH/h0;)V

    iput-object v3, p0, LM2/e;->m:Lw3/r;

    iput-object v6, p0, LM2/e;->n:Lw3/o;

    iput v1, p0, LM2/e;->o:I

    iget-object p1, p0, Lo3/c;->j:Lm3/h;

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object p1

    invoke-interface {p1, v2, p0}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
