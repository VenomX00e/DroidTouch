.class public final LF2/C0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:C

.field public final synthetic o:Lr/c;

.field public final synthetic p:LH/e0;


# direct methods
.method public constructor <init>(CLr/c;LH/e0;Lm3/c;)V
    .locals 0

    iput-char p1, p0, LF2/C0;->n:C

    iput-object p2, p0, LF2/C0;->o:Lr/c;

    iput-object p3, p0, LF2/C0;->p:LH/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/C0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/C0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/C0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, LF2/C0;

    iget-object v0, p0, LF2/C0;->o:Lr/c;

    iget-object v1, p0, LF2/C0;->p:LH/e0;

    iget-char v2, p0, LF2/C0;->n:C

    invoke-direct {p1, v2, v0, v1, p2}, LF2/C0;-><init>(CLr/c;LH/e0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LF2/C0;->m:I

    sget-object v1, Li3/m;->a:Li3/m;

    iget-object v2, p0, LF2/C0;->o:Lr/c;

    iget-object v3, p0, LF2/C0;->p:LH/e0;

    iget-char v4, p0, LF2/C0;->n:C

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    sget-object v8, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    sget p1, LF2/E0;->e:I

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    if-eq v4, p1, :cond_7

    new-instance p1, Ljava/lang/Float;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xa0

    sget-object v9, Lr/y;->c:Lr/u;

    invoke-static {v0, v7, v9}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v0

    iput v6, p0, LF2/C0;->m:I

    invoke-static {v2, p1, v0, p0}, Lr/c;->b(Lr/c;Ljava/lang/Object;Lr/l;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    sget p1, LF2/E0;->e:I

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {v3, p1}, LH/e0;->setValue(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    iput v7, p0, LF2/C0;->m:I

    iget-object v0, v2, Lr/c;->f:Lr/N;

    new-instance v3, Lr/b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p1, v4}, Lr/b;-><init>(Lr/c;Ljava/lang/Float;Lm3/c;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lr/M;

    invoke-direct {p1, v0, v3, v4}, Lr/M;-><init>(Lr/N;Lv3/c;Lm3/c;)V

    invoke-static {p1, p0}, LF3/y;->f(Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    if-ne p1, v8, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xf0

    sget-object v3, Lr/y;->b:Lr/u;

    invoke-static {v0, v7, v3}, Lr/d;->n(IILr/x;)Lr/k0;

    move-result-object v0

    iput v5, p0, LF2/C0;->m:I

    invoke-static {v2, p1, v0, p0}, Lr/c;->b(Lr/c;Ljava/lang/Object;Lr/l;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    :goto_3
    return-object v8

    :cond_7
    :goto_4
    return-object v1
.end method
