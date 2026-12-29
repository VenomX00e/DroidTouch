.class public final Lt/t0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic m:Lt/O;


# direct methods
.method public constructor <init>(Lt/O;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/t0;->m:Lt/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/t0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/t0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/t0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 1

    new-instance p1, Lt/t0;

    iget-object v0, p0, Lt/t0;->m:Lt/O;

    invoke-direct {p1, v0, p2}, Lt/t0;-><init>(Lt/O;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iget-object v0, p0, Lt/t0;->m:Lt/O;

    iput-boolean p1, v0, Lt/O;->j:Z

    iget-object p1, v0, Lt/O;->l:LN3/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LN3/c;->e(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
