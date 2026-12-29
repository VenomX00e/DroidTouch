.class public final Lv0/e;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:F

.field public final synthetic o:Lv0/f;


# direct methods
.method public constructor <init>(Lv0/f;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lv0/e;->o:Lv0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lm3/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lv0/e;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lv0/e;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lv0/e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Lv0/e;

    iget-object v1, p0, Lv0/e;->o:Lv0/f;

    invoke-direct {v0, v1, p2}, Lv0/e;-><init>(Lv0/f;Lm3/c;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v0, Lv0/e;->n:F

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lv0/e;->m:I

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

    iget p1, p0, Lv0/e;->n:F

    iget-object v0, p0, Lv0/e;->o:Lv0/f;

    iget-object v2, v0, Lv0/f;->a:Lw0/m;

    iget-object v2, v2, Lw0/m;->d:Lw0/i;

    sget-object v3, Lw0/h;->e:Lw0/t;

    iget-object v2, v2, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Lv3/e;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lv0/f;->a:Lw0/m;

    iget-object v0, v0, Lw0/m;->d:Lw0/i;

    sget-object v3, Lw0/p;->p:Lw0/t;

    invoke-virtual {v0, v3}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/g;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lp2/a;->e(FF)J

    move-result-wide v3

    new-instance p1, LZ/c;

    invoke-direct {p1, v3, v4}, LZ/c;-><init>(J)V

    iput v1, p0, Lv0/e;->m:I

    invoke-interface {v2, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, LZ/c;

    iget-wide v0, p1, LZ/c;->a:J

    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_4
    const-string p1, "Required value was null."

    invoke-static {p1}, Lj3/m;->E(Ljava/lang/String;)V

    throw v3
.end method
