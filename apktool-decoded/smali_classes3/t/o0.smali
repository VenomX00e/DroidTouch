.class public final Lt/o0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/O;

    check-cast p2, LZ/c;

    iget-wide p1, p2, LZ/c;->a:J

    check-cast p3, Lm3/c;

    new-instance p1, Lt/o0;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Lo3/i;-><init>(ILm3/c;)V

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/o0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
