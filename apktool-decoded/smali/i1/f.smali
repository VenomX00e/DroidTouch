.class public final Li1/f;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public m:I


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm3/c;

    new-instance v0, Li1/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lo3/i;-><init>(ILm3/c;)V

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, Li1/f;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li1/f;->m:I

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

    iput v1, p0, Li1/f;->m:I

    const/4 p1, 0x0

    throw p1
.end method
