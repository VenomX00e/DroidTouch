.class public final Ly/h;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Lk0/v;

.field public final synthetic o:Ly/d;


# direct methods
.method public constructor <init>(Lk0/v;Ly/d;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ly/h;->n:Lk0/v;

    iput-object p2, p0, Ly/h;->o:Ly/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ly/h;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ly/h;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ly/h;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, Ly/h;

    iget-object v0, p0, Ly/h;->n:Lk0/v;

    iget-object v1, p0, Ly/h;->o:Ly/d;

    invoke-direct {p1, v0, v1, p2}, Ly/h;-><init>(Lk0/v;Ly/d;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly/h;->m:I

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

    new-instance p1, Ly/g;

    iget-object v0, p0, Ly/h;->o:Ly/d;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Ly/g;-><init>(Ly/d;Lm3/c;)V

    iput v1, p0, Ly/h;->m:I

    iget-object v0, p0, Ly/h;->n:Lk0/v;

    invoke-static {v0, p1, p0}, Lj3/w;->c(Lk0/v;Lv3/e;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
