.class public final LF2/D0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:LH/i0;


# direct methods
.method public constructor <init>(LH/i0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/D0;->n:LH/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/D0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/D0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/D0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, LF2/D0;

    iget-object v0, p0, LF2/D0;->n:LH/i0;

    invoke-direct {p1, v0, p2}, LF2/D0;-><init>(LH/i0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF2/D0;->m:I

    iget-object v1, p0, LF2/D0;->n:LH/i0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    :goto_0
    sget p1, LF2/E0;->e:I

    invoke-virtual {v1}, LH/i0;->g()I

    move-result p1

    const/16 v0, 0xc

    if-ge p1, v0, :cond_3

    iput v2, p0, LF2/D0;->m:I

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, p0}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    sget p1, LF2/E0;->e:I

    invoke-virtual {v1}, LH/i0;->g()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, LH/i0;->h(I)V

    goto :goto_0

    :cond_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
