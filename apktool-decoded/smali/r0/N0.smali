.class public final Lr0/N0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:LI3/O;

.field public final synthetic o:Lr0/m0;


# direct methods
.method public constructor <init>(LI3/O;Lr0/m0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lr0/N0;->n:LI3/O;

    iput-object p2, p0, Lr0/N0;->o:Lr0/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lr0/N0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lr0/N0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lr0/N0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, Lr0/N0;

    iget-object v0, p0, Lr0/N0;->n:LI3/O;

    iget-object v1, p0, Lr0/N0;->o:Lr0/m0;

    invoke-direct {p1, v0, v1, p2}, Lr0/N0;-><init>(LI3/O;Lr0/m0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr0/N0;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p1, LG1/a;

    iget-object v0, p0, Lr0/N0;->o:Lr0/m0;

    const/4 v2, 0x3

    invoke-direct {p1, v2, v0}, LG1/a;-><init>(ILjava/lang/Object;)V

    iput v1, p0, Lr0/N0;->m:I

    iget-object v0, p0, Lr0/N0;->n:LI3/O;

    invoke-interface {v0, p1, p0}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
