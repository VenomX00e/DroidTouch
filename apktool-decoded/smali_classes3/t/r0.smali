.class public final Lt/r0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Ls/u;

.field public final synthetic o:Lt/O;

.field public final synthetic p:Lk0/m;


# direct methods
.method public constructor <init>(Ls/u;Lt/O;Lk0/m;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/r0;->n:Ls/u;

    iput-object p2, p0, Lt/r0;->o:Lt/O;

    iput-object p3, p0, Lt/r0;->p:Lk0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/r0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/r0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/r0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, Lt/r0;

    iget-object v0, p0, Lt/r0;->o:Lt/O;

    iget-object v1, p0, Lt/r0;->p:Lk0/m;

    iget-object v2, p0, Lt/r0;->n:Ls/u;

    invoke-direct {p1, v2, v0, v1, p2}, Lt/r0;-><init>(Ls/u;Lt/O;Lk0/m;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lt/r0;->m:I

    sget-object v1, Li3/m;->a:Li3/m;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/r0;->p:Lk0/m;

    iget-wide v3, p1, Lk0/m;->c:J

    iput v2, p0, Lt/r0;->m:I

    new-instance p1, Ls/u;

    iget-object v0, p0, Lt/r0;->n:Ls/u;

    iget-object v0, v0, Ls/u;->p:Ls/v;

    invoke-direct {p1, v0, p0}, Ls/u;-><init>(Ls/v;Lm3/c;)V

    iget-object v0, p0, Lt/r0;->o:Lt/O;

    iput-object v0, p1, Ls/u;->n:Lt/O;

    iput-wide v3, p1, Ls/u;->o:J

    invoke-virtual {p1, v1}, Ls/u;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method
