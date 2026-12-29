.class public final LI3/y;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LI3/g;

.field public final synthetic p:LI3/Q;

.field public final synthetic q:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LI3/g;LI3/Q;Ljava/lang/Float;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LI3/y;->o:LI3/g;

    iput-object p2, p0, LI3/y;->p:LI3/Q;

    iput-object p3, p0, LI3/y;->q:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LI3/I;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LI3/y;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LI3/y;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LI3/y;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 4

    new-instance v0, LI3/y;

    iget-object v1, p0, LI3/y;->p:LI3/Q;

    iget-object v2, p0, LI3/y;->q:Ljava/lang/Float;

    iget-object v3, p0, LI3/y;->o:LI3/g;

    invoke-direct {v0, v3, v1, v2, p2}, LI3/y;-><init>(LI3/g;LI3/Q;Ljava/lang/Float;Lm3/c;)V

    iput-object p1, v0, LI3/y;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI3/y;->m:I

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

    iget-object p1, p0, LI3/y;->n:Ljava/lang/Object;

    check-cast p1, LI3/I;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, LI3/y;->p:LI3/Q;

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    sget-object p1, LI3/G;->a:LK3/t;

    iget-object v1, p0, LI3/y;->q:Ljava/lang/Float;

    if-eq v1, p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    iput v1, p0, LI3/y;->m:I

    iget-object p1, p0, LI3/y;->o:LI3/g;

    invoke-interface {p1, v0, p0}, LI3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
