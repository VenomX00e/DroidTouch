.class public final Li1/u;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public m:I

.field public final synthetic n:Li1/E;


# direct methods
.method public constructor <init>(Li1/E;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/u;->n:Li1/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm3/c;

    new-instance v0, Li1/u;

    iget-object v1, p0, Li1/u;->n:Li1/E;

    invoke-direct {v0, v1, p1}, Li1/u;-><init>(Li1/E;Lm3/c;)V

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, Li1/u;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li1/u;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iput v1, p0, Li1/u;->m:I

    iget-object p1, p0, Li1/u;->n:Li1/E;

    invoke-virtual {p1, p0}, Li1/E;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
