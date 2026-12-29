.class public final Ls/f;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Ls/v;

.field public final synthetic o:Lv/i;


# direct methods
.method public constructor <init>(Ls/v;Lv/i;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/f;->n:Ls/v;

    iput-object p2, p0, Ls/f;->o:Lv/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ls/f;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ls/f;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ls/f;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, Ls/f;

    iget-object v0, p0, Ls/f;->n:Ls/v;

    iget-object v1, p0, Ls/f;->o:Lv/i;

    invoke-direct {p1, v0, v1, p2}, Ls/f;-><init>(Ls/v;Lv/i;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls/f;->m:I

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

    iget-object p1, p0, Ls/f;->n:Ls/v;

    iget-object p1, p1, Ls/v;->x:Lv/g;

    if-eqz p1, :cond_2

    new-instance v0, Lv/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Ls/f;->m:I

    invoke-virtual {p1, v0, p0}, Lv/g;->a(Lv/f;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
