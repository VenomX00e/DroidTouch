.class public final Ls/y;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Ls/z;


# direct methods
.method public constructor <init>(Ls/z;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/y;->n:Ls/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ls/y;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ls/y;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ls/y;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, Ls/y;

    iget-object v0, p0, Ls/y;->n:Ls/z;

    invoke-direct {p1, v0, p2}, Ls/y;-><init>(Ls/z;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ls/y;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance v3, Lw3/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lw3/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lw3/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Ls/y;->n:Ls/z;

    iget-object p1, v6, Ls/z;->v:Lv/g;

    iget-object p1, p1, Lv/g;->a:LI3/F;

    new-instance v2, LJ3/m;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LJ3/m;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, Ls/y;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, LI3/F;->h(LI3/F;LI3/h;Lm3/c;)V

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method
