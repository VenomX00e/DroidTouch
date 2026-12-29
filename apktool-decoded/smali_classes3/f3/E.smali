.class public final Lf3/E;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lf3/J;

.field public final synthetic p:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf3/J;DLm3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/E;->n:Ljava/lang/String;

    iput-object p2, p0, Lf3/E;->o:Lf3/J;

    iput-wide p3, p0, Lf3/E;->p:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lf3/E;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lf3/E;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lf3/E;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lf3/E;

    iget-object v2, p0, Lf3/E;->o:Lf3/J;

    iget-wide v3, p0, Lf3/E;->p:D

    iget-object v1, p0, Lf3/E;->n:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf3/E;-><init>(Ljava/lang/String;Lf3/J;DLm3/c;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf3/E;->m:I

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

    new-instance p1, Ll1/d;

    iget-object v0, p0, Lf3/E;->n:Ljava/lang/String;

    invoke-direct {p1, v0}, Ll1/d;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lf3/E;->o:Lf3/J;

    iget-object v0, v0, Lf3/J;->i:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lf3/K;->a(Landroid/content/Context;)Lk0/o;

    move-result-object v0

    new-instance v3, Lf3/D;

    iget-wide v4, p0, Lf3/E;->p:D

    invoke-direct {v3, p1, v4, v5, v2}, Lf3/D;-><init>(Ll1/d;DLm3/c;)V

    iput v1, p0, Lf3/E;->m:I

    new-instance p1, Ll1/h;

    invoke-direct {p1, v3, v2}, Ll1/h;-><init>(Lv3/e;Lm3/c;)V

    invoke-virtual {v0, p1, p0}, Lk0/o;->i(Lv3/e;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :cond_3
    const-string p1, "context"

    invoke-static {p1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2
.end method
