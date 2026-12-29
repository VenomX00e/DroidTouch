.class public final LF2/P;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/P;->m:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/P;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/P;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, LF2/P;

    iget-object v0, p0, LF2/P;->m:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, LF2/P;-><init>(Landroid/content/Context;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, LF2/S;->a:LK3/c;

    iget-object p1, p0, LF2/P;->m:Landroid/content/Context;

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LF2/S;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
