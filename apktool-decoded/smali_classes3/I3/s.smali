.class public final LI3/s;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public m:I

.field public synthetic n:LI3/h;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:LI3/y;


# direct methods
.method public constructor <init>(LI3/y;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LI3/s;->p:LI3/y;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LI3/h;

    check-cast p3, Lm3/c;

    new-instance v0, LI3/s;

    iget-object v1, p0, LI3/s;->p:LI3/y;

    invoke-direct {v0, v1, p3}, LI3/s;-><init>(LI3/y;Lm3/c;)V

    iput-object p1, v0, LI3/s;->n:LI3/h;

    iput-object p2, v0, LI3/s;->o:Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, LI3/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LI3/s;->m:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LI3/s;->n:LI3/h;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v0, p0, LI3/s;->n:LI3/h;

    iget-object p1, p0, LI3/s;->o:Ljava/lang/Object;

    iput-object v0, p0, LI3/s;->n:LI3/h;

    iput v2, p0, LI3/s;->m:I

    iget-object v2, p0, LI3/s;->p:LI3/y;

    invoke-virtual {v2, p1, p0}, LI3/y;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, LI3/s;->n:LI3/h;

    iput v1, p0, LI3/s;->m:I

    invoke-interface {v0, p1, p0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    :goto_2
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
