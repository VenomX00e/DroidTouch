.class public final Lr0/N;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lr0/N;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lr0/N;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lr0/N;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, Lr0/N;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    return-object p1
.end method
