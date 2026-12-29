.class public abstract LJ3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lm3/c;

.field public static final b:LK3/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lm3/c;

    sput-object v0, LJ3/c;->a:[Lm3/c;

    new-instance v0, LK3/t;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LJ3/c;->b:LK3/t;

    return-void
.end method

.method public static synthetic a(LJ3/q;LG3/d;ILH3/a;I)LI3/g;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lm3/i;->i:Lm3/i;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, LH3/a;->i:LH3/a;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, LJ3/q;->j(Lm3/h;ILH3/a;)LI3/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lm3/h;Ljava/lang/Object;Ljava/lang/Object;Lv3/e;Lm3/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, LK3/a;->l(Lm3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, LJ3/x;

    invoke-direct {v0, p4, p0}, LJ3/x;-><init>(Lm3/c;Lm3/h;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Lj3/m;->H(Lv3/e;Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lw3/v;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    sget-object p0, Ln3/a;->i:Ln3/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    throw p1
.end method
