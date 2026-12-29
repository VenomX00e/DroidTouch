.class public abstract LT/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, LT/m;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(LH/q;LT/l;)LT/l;
    .locals 3

    sget-object v0, LT/h;->j:LT/h;

    invoke-interface {p1, v0}, LT/l;->c(Lv3/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const v1, 0x48ae8da7

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, v0}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LH/A0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, LH/A0;-><init>(ILjava/lang/Object;)V

    sget-object v1, LT/i;->a:LT/i;

    invoke-interface {p1, v1, v0}, LT/l;->a(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/l;

    invoke-virtual {p0, v2}, LH/q;->r(Z)V

    return-object p1
.end method

.method public static final b(LH/q;LT/l;)LT/l;
    .locals 1

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, LH/q;->S(I)V

    invoke-static {p0, p1}, LT/m;->a(LH/q;LT/l;)LT/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LH/q;->r(Z)V

    return-object p1
.end method
