.class public final Lv0/a;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Lv0/f;

.field public final synthetic o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lv0/f;Ljava/lang/Runnable;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lv0/a;->n:Lv0/f;

    iput-object p2, p0, Lv0/a;->o:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lv0/a;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lv0/a;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lv0/a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance p1, Lv0/a;

    iget-object v0, p0, Lv0/a;->n:Lv0/f;

    iget-object v1, p0, Lv0/a;->o:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, p2}, Lv0/a;-><init>(Lv0/f;Ljava/lang/Runnable;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv0/a;->m:I

    sget-object v1, Li3/m;->a:Li3/m;

    iget-object v2, p0, Lv0/a;->n:Lv0/f;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, v2, Lv0/f;->e:Lv0/j;

    iput v3, p0, Lv0/a;->m:I

    iget v0, p1, Lv0/j;->c:F

    const/4 v3, 0x0

    sub-float/2addr v3, v0

    invoke-virtual {p1, v3, p0}, Lv0/j;->a(FLo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, v2, Lv0/f;->c:Lv0/l;

    iget-object p1, p1, Lv0/l;->a:LH/l0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lv0/a;->o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-object v1
.end method
