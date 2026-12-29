.class public final Lt/v0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lk0/v;

.field public final synthetic p:Ls/u;

.field public final synthetic q:LC0/e;

.field public final synthetic r:Lt/O;


# direct methods
.method public constructor <init>(Lk0/v;Ls/u;LC0/e;Lt/O;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/v0;->o:Lk0/v;

    iput-object p2, p0, Lt/v0;->p:Ls/u;

    iput-object p3, p0, Lt/v0;->q:LC0/e;

    iput-object p4, p0, Lt/v0;->r:Lt/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/v0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/v0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/v0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lt/v0;

    iget-object v3, p0, Lt/v0;->q:LC0/e;

    iget-object v4, p0, Lt/v0;->r:Lt/O;

    iget-object v1, p0, Lt/v0;->o:Lk0/v;

    iget-object v2, p0, Lt/v0;->p:Ls/u;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/v0;-><init>(Lk0/v;Ls/u;LC0/e;Lt/O;Lm3/c;)V

    iput-object p1, v0, Lt/v0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lt/v0;->m:I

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

    iget-object p1, p0, Lt/v0;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LF3/v;

    new-instance v2, Lt/u0;

    iget-object v6, p0, Lt/v0;->r:Lt/O;

    const/4 v7, 0x0

    iget-object v4, p0, Lt/v0;->p:Ls/u;

    iget-object v5, p0, Lt/v0;->q:LC0/e;

    invoke-direct/range {v2 .. v7}, Lt/u0;-><init>(LF3/v;Ls/u;LC0/e;Lt/O;Lm3/c;)V

    iput v1, p0, Lt/v0;->m:I

    iget-object p1, p0, Lt/v0;->o:Lk0/v;

    invoke-static {p1, v2, p0}, Lj3/w;->c(Lk0/v;Lv3/e;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
