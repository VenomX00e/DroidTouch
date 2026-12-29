.class public abstract Lr/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lr/i0;->j:Lr/i0;

    invoke-static {v0}, Lp2/a;->H(Lv3/a;)Li3/d;

    return-void
.end method

.method public static final a(Lr/g0;Lr/l0;Ljava/lang/String;LH/q;II)Lr/Z;
    .locals 1

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-virtual {p3, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LH/m;->a:LH/Z;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Lr/Z;

    invoke-direct {p5, p0, p1, p2}, Lr/Z;-><init>(Lr/g0;Lr/l0;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lr/Z;

    invoke-virtual {p3, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, LH/g;

    const/16 p1, 0xd

    invoke-direct {p2, p0, p1, p5}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lv3/c;

    invoke-static {p5, p2, p3}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    invoke-virtual {p0}, Lr/g0;->f()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Lr/Z;->b:LH/l0;

    invoke-virtual {p0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/Y;

    if-eqz p0, :cond_5

    iget-object p1, p5, Lr/Z;->c:Lr/g0;

    iget-object p2, p0, Lr/Y;->i:Lr/c0;

    iget-object p3, p0, Lr/Y;->k:Lw3/i;

    invoke-virtual {p1}, Lr/g0;->e()Lr/a0;

    move-result-object p4

    invoke-interface {p4}, Lr/a0;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lr/Y;->k:Lw3/i;

    invoke-virtual {p1}, Lr/g0;->e()Lr/a0;

    move-result-object v0

    invoke-interface {v0}, Lr/a0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lr/Y;->j:Lv3/c;

    invoke-virtual {p1}, Lr/g0;->e()Lr/a0;

    move-result-object p1

    invoke-interface {p0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/z;

    invoke-virtual {p2, p3, p4, p0}, Lr/c0;->e(Ljava/lang/Object;Ljava/lang/Object;Lr/z;)V

    :cond_5
    return-object p5
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;LH/q;I)Lr/g0;
    .locals 4

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LH/m;->a:LH/Z;

    if-ne v0, v1, :cond_0

    new-instance v0, Lr/g0;

    new-instance v2, LZ2/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0}, LZ2/a;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p1}, Lr/g0;-><init>(LZ2/a;Lr/g0;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lr/g0;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {v0, p0, p2, p1}, Lr/g0;->a(Ljava/lang/Object;LH/q;I)V

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    new-instance p0, LC0/e;

    const/16 p1, 0x12

    invoke-direct {p0, p1, v0}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lv3/c;

    invoke-static {v0, p0, p2}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    return-object v0
.end method
