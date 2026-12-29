.class public final LF2/p;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic m:LH/e0;

.field public final synthetic n:LH/e0;


# direct methods
.method public constructor <init>(LH/e0;LH/e0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/p;->m:LH/e0;

    iput-object p2, p0, LF2/p;->n:LH/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/p;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/p;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/p;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, LF2/p;

    iget-object v0, p0, LF2/p;->m:LH/e0;

    iget-object v1, p0, LF2/p;->n:LH/e0;

    invoke-direct {p1, v0, v1, p2}, LF2/p;-><init>(LH/e0;LH/e0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LF2/p;->m:LH/e0;

    invoke-interface {p1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LF2/p;->n:LH/e0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LH/e0;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
