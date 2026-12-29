.class public final Lf3/F;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Lf3/J;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf3/J;Ljava/lang/String;Ljava/lang/String;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/F;->n:Lf3/J;

    iput-object p2, p0, Lf3/F;->o:Ljava/lang/String;

    iput-object p3, p0, Lf3/F;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lf3/F;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lf3/F;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lf3/F;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, Lf3/F;

    iget-object v0, p0, Lf3/F;->o:Ljava/lang/String;

    iget-object v1, p0, Lf3/F;->p:Ljava/lang/String;

    iget-object v2, p0, Lf3/F;->n:Lf3/J;

    invoke-direct {p1, v2, v0, v1, p2}, Lf3/F;-><init>(Lf3/J;Ljava/lang/String;Ljava/lang/String;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf3/F;->m:I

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

    iput v1, p0, Lf3/F;->m:I

    iget-object p1, p0, Lf3/F;->n:Lf3/J;

    iget-object v0, p0, Lf3/F;->o:Ljava/lang/String;

    iget-object v1, p0, Lf3/F;->p:Ljava/lang/String;

    invoke-static {p1, v0, v1, p0}, Lf3/J;->g(Lf3/J;Ljava/lang/String;Ljava/lang/String;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
