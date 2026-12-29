.class public final Landroidx/lifecycle/q;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Landroidx/lifecycle/r;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/q;->n:Landroidx/lifecycle/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/q;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/q;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Landroidx/lifecycle/q;

    iget-object v1, p0, Landroidx/lifecycle/q;->n:Landroidx/lifecycle/r;

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/q;-><init>(Landroidx/lifecycle/r;Lm3/c;)V

    iput-object p1, v0, Landroidx/lifecycle/q;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/q;->m:Ljava/lang/Object;

    check-cast p1, LF3/v;

    iget-object v0, p0, Landroidx/lifecycle/q;->n:Landroidx/lifecycle/r;

    iget-object v1, v0, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/p;

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/y;

    iget-object v2, v2, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    sget-object v3, Landroidx/lifecycle/o;->j:Landroidx/lifecycle/o;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LF3/v;->h()Lm3/h;

    move-result-object p1

    sget-object v0, LF3/s;->j:LF3/s;

    invoke-interface {p1, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p1

    check-cast p1, LF3/W;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
