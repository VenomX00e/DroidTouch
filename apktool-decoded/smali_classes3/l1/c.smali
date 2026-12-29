.class public final Ll1/c;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lo3/i;


# direct methods
.method public constructor <init>(Lv3/e;Lm3/c;)V
    .locals 0

    check-cast p1, Lo3/i;

    iput-object p1, p0, Ll1/c;->o:Lo3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll1/b;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ll1/c;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ll1/c;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ll1/c;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Ll1/c;

    iget-object v1, p0, Ll1/c;->o:Lo3/i;

    invoke-direct {v0, v1, p2}, Ll1/c;-><init>(Lv3/e;Lm3/c;)V

    iput-object p1, v0, Ll1/c;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll1/c;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Ll1/c;->n:Ljava/lang/Object;

    check-cast p1, Ll1/b;

    iput v1, p0, Ll1/c;->m:I

    iget-object v0, p0, Ll1/c;->o:Lo3/i;

    invoke-interface {v0, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ll1/b;

    const-string v0, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ll1/b;->b:Lk0/o;

    iget-object v0, v0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1
.end method
