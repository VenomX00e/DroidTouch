.class public abstract Lq/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(JLr/k0;Ljava/lang/String;LH/q;)LH/a1;
    .locals 11

    invoke-static {p0, p1}, La0/r;->f(J)Lb0/c;

    move-result-object v0

    invoke-virtual {p4, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LH/m;->a:LH/Z;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, La0/r;->f(J)Lb0/c;

    move-result-object v0

    sget-object v1, Lq/c;->m:Lq/c;

    new-instance v2, LC0/e;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0}, LC0/e;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lr/m0;->a:Lr/l0;

    new-instance v0, Lr/l0;

    invoke-direct {v0, v1, v2}, Lr/l0;-><init>(Lv3/c;Lv3/c;)V

    invoke-virtual {p4, v0}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1
    move-object v3, v1

    check-cast v3, Lr/l0;

    new-instance v2, La0/r;

    invoke-direct {v2, p0, p1}, La0/r;-><init>(J)V

    const/16 v9, 0x6180

    const/16 v10, 0x8

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p2

    move-object v6, p3

    move-object v8, p4

    invoke-static/range {v2 .. v10}, Lr/g;->b(Ljava/lang/Object;Lr/l0;Lr/l;Ljava/lang/Float;Ljava/lang/String;Lv3/c;LH/q;II)LH/a1;

    move-result-object p0

    return-object p0
.end method
