.class public final LI3/c;
.super LJ3/g;
.source "SourceFile"


# instance fields
.field public final l:LI1/j;

.field public final m:LI1/j;


# direct methods
.method public constructor <init>(LI1/j;Lm3/h;ILH3/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LJ3/g;-><init>(Lm3/h;ILH3/a;)V

    iput-object p1, p0, LI3/c;->l:LI1/j;

    iput-object p1, p0, LI3/c;->m:LI1/j;

    return-void
.end method


# virtual methods
.method public final a(LH3/r;Lm3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LI3/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LI3/b;

    iget v1, v0, LI3/b;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI3/b;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LI3/b;

    check-cast p2, Lo3/c;

    invoke-direct {v0, p0, p2}, LI3/b;-><init>(LI3/c;Lo3/c;)V

    :goto_0
    iget-object p2, v0, LI3/b;->m:Ljava/lang/Object;

    iget v1, v0, LI3/b;->o:I

    sget-object v2, Li3/m;->a:Li3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, LI3/b;->l:LH3/r;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iput-object p1, v0, LI3/b;->l:LH3/r;

    iput v3, v0, LI3/b;->o:I

    iget-object p2, p0, LI3/c;->l:LI1/j;

    invoke-virtual {p2, p1, v0}, LI1/j;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p2, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, LH3/q;

    iget-object p1, p1, LH3/q;->l:LH3/c;

    invoke-virtual {p1}, LH3/c;->u()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lm3/h;ILH3/a;)LJ3/g;
    .locals 2

    new-instance v0, LI3/c;

    iget-object v1, p0, LI3/c;->m:LI1/j;

    invoke-direct {v0, v1, p1, p2, p3}, LI3/c;-><init>(LI1/j;Lm3/h;ILH3/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI3/c;->l:LI1/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LJ3/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
