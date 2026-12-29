.class public final LI1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LI1/g;

.field public static final b:Li3/j;

.field public static final c:LI1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/g;->a:LI1/g;

    const-class v0, LI1/h;

    invoke-static {v0}, Lw3/t;->a(Ljava/lang/Class;)Lw3/d;

    move-result-object v0

    invoke-virtual {v0}, Lw3/d;->b()Ljava/lang/String;

    sget-object v0, LI1/f;->j:LI1/f;

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    sput-object v0, LI1/g;->b:Li3/j;

    sget-object v0, LI1/a;->a:LI1/a;

    sput-object v0, LI1/g;->c:LI1/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)LI1/b;
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LI1/g;->b:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/a;

    if-nez v0, :cond_5

    sget-object v0, LL1/m;->c:LL1/m;

    sget-object v0, LL1/m;->c:LL1/m;

    if-nez v0, :cond_4

    sget-object v0, LL1/m;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, LL1/m;->c:LL1/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, LL1/i;->b()LF1/h;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, LF1/h;->n:LF1/h;

    const-string v4, "other"

    invoke-static {v3, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LF1/h;->m:Li3/j;

    invoke-virtual {v2}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "<get-bigInteger>(...)"

    invoke-static {v2, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v3, LF1/h;->m:Li3/j;

    invoke-virtual {v3}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-ltz v2, :cond_2

    new-instance v2, LL1/k;

    invoke-direct {v2, p0}, LL1/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LL1/k;->e()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :catchall_0
    :cond_2
    :goto_0
    :try_start_2
    new-instance p0, LL1/m;

    invoke-direct {p0, v1}, LL1/m;-><init>(LL1/k;)V

    sput-object p0, LL1/m;->c:LL1/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_4
    :goto_3
    sget-object v0, LL1/m;->c:LL1/m;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    :cond_5
    new-instance p0, LI1/b;

    sget v1, LI1/n;->b:I

    invoke-direct {p0, v0}, LI1/b;-><init>(LJ1/a;)V

    sget-object v0, LI1/g;->c:LI1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
