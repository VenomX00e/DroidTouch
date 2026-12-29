.class public final Ls/u;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public m:I

.field public synthetic n:Lt/O;

.field public synthetic o:J

.field public final synthetic p:Ls/v;


# direct methods
.method public constructor <init>(Ls/v;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/u;->p:Ls/v;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lt/O;

    check-cast p2, LZ/c;

    iget-wide v0, p2, LZ/c;->a:J

    check-cast p3, Lm3/c;

    new-instance p2, Ls/u;

    iget-object v2, p0, Ls/u;->p:Ls/v;

    invoke-direct {p2, v2, p3}, Ls/u;-><init>(Ls/v;Lm3/c;)V

    iput-object p1, p2, Ls/u;->n:Lt/O;

    iput-wide v0, p2, Ls/u;->o:J

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {p2, p1}, Ls/u;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ls/u;->m:I

    sget-object v1, Li3/m;->a:Li3/m;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v3, p0, Ls/u;->n:Lt/O;

    iget-wide v4, p0, Ls/u;->o:J

    iget-object v7, p0, Ls/u;->p:Ls/v;

    iget-boolean p1, v7, Ls/v;->z:Z

    if-eqz p1, :cond_3

    iput v2, p0, Ls/u;->m:I

    iget-object v6, v7, Ls/v;->x:Lv/g;

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-eqz v6, :cond_2

    new-instance v2, Ls/d;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ls/d;-><init>(Lt/O;JLv/g;Ls/v;Lm3/c;)V

    invoke-static {v2, p0}, LF3/y;->f(Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-ne v0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v1
.end method
