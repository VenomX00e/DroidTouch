.class public final Landroidx/lifecycle/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;
.implements LF3/v;


# instance fields
.field public final i:Landroidx/lifecycle/p;

.field public final j:Lm3/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;Lm3/h;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/p;

    iput-object p2, p0, Landroidx/lifecycle/r;->j:Lm3/h;

    check-cast p1, Landroidx/lifecycle/y;

    iget-object p1, p1, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    sget-object v0, Landroidx/lifecycle/o;->i:Landroidx/lifecycle/o;

    if-ne p1, v0, :cond_0

    sget-object p1, LF3/s;->j:LF3/s;

    invoke-interface {p2, p1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p1

    check-cast p1, LF3/W;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/w;Landroidx/lifecycle/n;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/p;

    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/y;

    iget-object p2, p2, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    sget-object v0, Landroidx/lifecycle/o;->i:Landroidx/lifecycle/o;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/v;)V

    sget-object p1, LF3/s;->j:LF3/s;

    iget-object p2, p0, Landroidx/lifecycle/r;->j:Lm3/h;

    invoke-interface {p2, p1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p1

    check-cast p1, LF3/W;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final h()Lm3/h;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/r;->j:Lm3/h;

    return-object v0
.end method
