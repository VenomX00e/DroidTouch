.class public abstract Lq/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/l0;

.field public static final b:Lr/P;

.field public static final c:Lr/P;

.field public static final d:Lr/P;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lq/c;->n:Lq/c;

    sget-object v1, Lq/c;->o:Lq/c;

    sget-object v2, Lr/m0;->a:Lr/l0;

    new-instance v2, Lr/l0;

    invoke-direct {v2, v0, v1}, Lr/l0;-><init>(Lv3/c;Lv3/c;)V

    sput-object v2, Lq/B;->a:Lr/l0;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v0

    sput-object v0, Lq/B;->b:Lr/P;

    sget-object v0, Lr/q0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lp2/a;->d(II)J

    move-result-wide v1

    new-instance v3, LJ0/g;

    invoke-direct {v3, v1, v2}, LJ0/g;-><init>(J)V

    invoke-static {v0, v3}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v1

    sput-object v1, Lq/B;->c:Lr/P;

    invoke-static {v0, v0}, Ly3/a;->e(II)J

    move-result-wide v1

    new-instance v3, LJ0/i;

    invoke-direct {v3, v1, v2}, LJ0/i;-><init>(J)V

    invoke-static {v0, v3}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v0

    sput-object v0, Lq/B;->d:Lr/P;

    return-void
.end method

.method public static a(Lr/k0;I)Lq/G;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object p0

    :cond_0
    new-instance p1, Lq/G;

    new-instance v0, Lq/V;

    new-instance v1, Lq/I;

    invoke-direct {v1, p0}, Lq/I;-><init>(Lr/z;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lq/V;-><init>(Lq/I;Lq/T;Lj3/m;Lj3/w;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lq/G;-><init>(Lq/V;)V

    return-object p1
.end method

.method public static b(Lr/k0;I)Lq/H;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object p0

    :cond_0
    new-instance p1, Lq/H;

    new-instance v0, Lq/V;

    new-instance v1, Lq/I;

    invoke-direct {v1, p0}, Lq/I;-><init>(Lr/z;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lq/V;-><init>(Lq/I;Lq/T;Lj3/m;Lj3/w;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lq/H;-><init>(Lq/V;)V

    return-object p1
.end method
