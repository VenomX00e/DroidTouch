.class public abstract Lr/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/P;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v0

    sput-object v0, Lr/g;->a:Lr/P;

    sget-object v0, Lr/q0;->a:Ljava/lang/Object;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, La/a;->k(FF)J

    invoke-static {v0, v0}, Lp2/a;->e(FF)J

    return-void
.end method

.method public static final a(FLr/k0;Ljava/lang/String;Lv3/c;LH/q;II)LH/a1;
    .locals 9

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    const/4 v1, 0x3

    sget-object v2, Lr/g;->a:Lr/P;

    const/4 v4, 0x0

    if-ne p1, v2, :cond_3

    const v2, 0x431745d7

    invoke-virtual {p4, v2}, LH/q;->S(I)V

    invoke-virtual {p4, v0}, LH/q;->d(F)Z

    move-result v0

    invoke-virtual {p4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LH/m;->a:LH/Z;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v1, v3}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v2

    invoke-virtual {p4, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v2

    check-cast v0, Lr/P;

    invoke-virtual {p4, v4}, LH/q;->r(Z)V

    move-object v2, v0

    goto :goto_1

    :cond_3
    const v0, 0x4318f33d

    invoke-virtual {p4, v0}, LH/q;->S(I)V

    invoke-virtual {p4, v4}, LH/q;->r(Z)V

    move-object v2, p1

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move v4, v1

    sget-object v1, Lr/m0;->a:Lr/l0;

    shl-int/lit8 v4, p5, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v4, v7

    const/16 v7, 0x6000

    or-int/2addr v7, v4

    const/4 v8, 0x0

    move-object v4, p2

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lr/g;->b(Ljava/lang/Object;Lr/l0;Lr/l;Ljava/lang/Float;Ljava/lang/String;Lv3/c;LH/q;II)LH/a1;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Lr/l0;Lr/l;Ljava/lang/Float;Ljava/lang/String;Lv3/c;LH/q;II)LH/a1;
    .locals 7

    and-int/lit8 p4, p8, 0x8

    const/4 p7, 0x0

    if-eqz p4, :cond_0

    move-object p3, p7

    :cond_0
    invoke-virtual {p6}, LH/q;->J()Ljava/lang/Object;

    move-result-object p4

    sget-object p8, LH/m;->a:LH/Z;

    if-ne p4, p8, :cond_1

    sget-object p4, LH/Z;->n:LH/Z;

    invoke-static {p7, p4}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p4

    invoke-virtual {p6, p4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, LH/e0;

    invoke-virtual {p6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p8, :cond_2

    new-instance v0, Lr/c;

    invoke-direct {v0, p0, p1, p3}, Lr/c;-><init>(Ljava/lang/Object;Lr/l0;Ljava/lang/Object;)V

    invoke-virtual {p6, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Lr/c;

    invoke-static {p5, p6}, LH/d;->J(Ljava/lang/Object;LH/q;)LH/e0;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, Lr/P;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lr/P;

    iget-object p5, p1, Lr/P;->b:Ljava/lang/Object;

    invoke-static {p5, p3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    iget p1, p1, Lr/P;->a:F

    new-instance p2, Lr/P;

    invoke-direct {p2, p1, p3}, Lr/P;-><init>(FLjava/lang/Object;)V

    :cond_3
    invoke-static {p2, p6}, LH/d;->J(Ljava/lang/Object;LH/q;)LH/e0;

    move-result-object v4

    invoke-virtual {p6}, LH/q;->J()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p8, :cond_4

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, p7}, LH3/j;->a(IILH3/a;)LH3/c;

    move-result-object p1

    invoke-virtual {p6, p1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, LH3/g;

    invoke-virtual {p6, v2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p6, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p6}, LH/q;->J()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, p8, :cond_6

    :cond_5
    new-instance p2, LH/y0;

    const/16 p1, 0x8

    invoke-direct {p2, v2, p1, p0}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p6, p2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lv3/a;

    invoke-static {p2, p6}, LH/d;->f(Lv3/a;LH/q;)V

    invoke-virtual {p6, v2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p6, v3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p6, v4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p6, v5}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p6}, LH/q;->J()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, p8, :cond_8

    :cond_7
    new-instance v1, Lr/f;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lr/f;-><init>(LH3/g;Lr/c;LH/e0;LH/e0;Lm3/c;)V

    invoke-virtual {p6, v1}, LH/q;->b0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_8
    check-cast p1, Lv3/e;

    invoke-static {p6, v2, p1}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-interface {p4}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH/a1;

    if-nez p0, :cond_9

    iget-object p0, v3, Lr/c;->c:Lr/m;

    :cond_9
    return-object p0
.end method
