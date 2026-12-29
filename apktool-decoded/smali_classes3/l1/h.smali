.class public final Ll1/h;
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

    iput-object p1, p0, Ll1/h;->o:Lo3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll1/b;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ll1/h;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ll1/h;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ll1/h;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Ll1/h;

    iget-object v1, p0, Ll1/h;->o:Lo3/i;

    invoke-direct {v0, v1, p2}, Ll1/h;-><init>(Lv3/e;Lm3/c;)V

    iput-object p1, v0, Ll1/h;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll1/h;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ll1/h;->n:Ljava/lang/Object;

    check-cast v0, Ll1/b;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Ll1/h;->n:Ljava/lang/Object;

    check-cast p1, Ll1/b;

    new-instance v0, Ll1/b;

    invoke-virtual {p1}, Ll1/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lj3/w;->r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Ll1/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v0, p0, Ll1/h;->n:Ljava/lang/Object;

    iput v1, p0, Ll1/h;->m:I

    iget-object p1, p0, Ll1/h;->o:Lo3/i;

    invoke-interface {p1, v0, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method
