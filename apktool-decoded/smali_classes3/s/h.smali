.class public final Ls/h;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic m:Ls/v;


# direct methods
.method public constructor <init>(Ls/v;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/h;->m:Ls/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ls/h;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ls/h;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ls/h;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, Ls/h;

    iget-object v0, p0, Ls/h;->m:Ls/v;

    invoke-direct {p1, v0, p2}, Ls/h;-><init>(Ls/v;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Ls/h;->m:Ls/v;

    iget-object v0, p1, Ls/v;->G:Lv/d;

    if-eqz v0, :cond_1

    new-instance v0, Lv/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Ls/v;->x:Lv/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LT/k;->q0()LF3/v;

    move-result-object v3

    new-instance v4, Ls/b;

    invoke-direct {v4, v1, v0, v2}, Ls/b;-><init>(Lv/g;Lv/e;Lm3/c;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v4, v0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :cond_0
    iput-object v2, p1, Ls/v;->G:Lv/d;

    :cond_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
