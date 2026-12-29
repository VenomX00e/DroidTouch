.class public final Li1/D;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Ljava/lang/Object;

.field public n:I

.field public synthetic o:Z

.field public final synthetic p:Li1/L;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Li1/L;ILm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/D;->p:Li1/L;

    iput p2, p0, Li1/D;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Li1/D;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Li1/D;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Li1/D;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, Li1/D;

    iget-object v1, p0, Li1/D;->p:Li1/L;

    iget v2, p0, Li1/D;->q:I

    invoke-direct {v0, v1, v2, p2}, Li1/D;-><init>(Li1/L;ILm3/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Li1/D;->o:Z

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Li1/D;->n:I

    iget-object v1, p0, Li1/D;->p:Li1/L;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Li1/D;->m:Ljava/lang/Object;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v0, p0, Li1/D;->o:Z

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-boolean v0, p0, Li1/D;->o:Z

    iput-boolean v0, p0, Li1/D;->o:Z

    iput v3, p0, Li1/D;->n:I

    invoke-virtual {v1, p0}, Li1/L;->h(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Li1/L;->f()Li1/e0;

    move-result-object v0

    iput-object p1, p0, Li1/D;->m:Ljava/lang/Object;

    iput v2, p0, Li1/D;->n:I

    invoke-virtual {v0}, Li1/e0;->a()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :goto_1
    return-object v4

    :cond_4
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    iget v0, p0, Li1/D;->q:I

    move v5, v0

    move-object v0, p1

    move p1, v5

    :goto_3
    new-instance v1, Li1/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-direct {v1, v2, p1, v0}, Li1/c;-><init>(IILjava/lang/Object;)V

    return-object v1
.end method
