.class public final LI3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/h;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH/r0;Lr/g0;LH/e0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LI3/p;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/p;->j:Ljava/lang/Object;

    iput-object p2, p0, LI3/p;->k:Ljava/lang/Object;

    iput-object p3, p0, LI3/p;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI3/h;Ll1/d;Lf3/J;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LI3/p;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/p;->k:Ljava/lang/Object;

    iput-object p2, p0, LI3/p;->j:Ljava/lang/Object;

    iput-object p3, p0, LI3/p;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI3/h;Lm3/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI3/p;->i:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, LI3/p;->j:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, LK3/a;->k(Lm3/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LI3/p;->k:Ljava/lang/Object;

    .line 7
    new-instance p2, LJ3/z;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LJ3/z;-><init>(LI3/h;Lm3/c;)V

    iput-object p2, p0, LI3/p;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw3/o;LI3/h;Lv3/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI3/p;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/p;->j:Ljava/lang/Object;

    iput-object p2, p0, LI3/p;->k:Ljava/lang/Object;

    check-cast p3, Lo3/i;

    iput-object p3, p0, LI3/p;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI3/p;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LI3/p;->k:Ljava/lang/Object;

    check-cast p2, Lr/g0;

    iget-object v0, p0, LI3/p;->j:Ljava/lang/Object;

    check-cast v0, LH/r0;

    if-eqz p1, :cond_0

    iget-object p1, p0, LI3/p;->l:Ljava/lang/Object;

    check-cast p1, LH/e0;

    invoke-interface {p1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/e;

    invoke-virtual {p2}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v1

    iget-object p2, p2, Lr/g0;->d:LH/l0;

    invoke-virtual {p2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, LH/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    instance-of v0, p2, Lf3/p;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lf3/p;

    iget v1, v0, Lf3/p;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lf3/p;->m:I

    goto :goto_1

    :cond_1
    new-instance v0, Lf3/p;

    invoke-direct {v0, p0, p2}, Lf3/p;-><init>(LI3/p;Lm3/c;)V

    :goto_1
    iget-object p2, v0, Lf3/p;->l:Ljava/lang/Object;

    iget v1, v0, Lf3/p;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, LI3/p;->k:Ljava/lang/Object;

    check-cast p2, LI3/h;

    check-cast p1, Ll1/b;

    iget-object v1, p0, LI3/p;->j:Ljava/lang/Object;

    check-cast v1, Ll1/d;

    invoke-virtual {p1, v1}, Ll1/b;->c(Ll1/d;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LI3/p;->l:Ljava/lang/Object;

    check-cast v1, Lf3/J;

    iget-object v1, v1, Lf3/J;->k:LY1/d;

    invoke-static {p1, v1}, Lf3/K;->c(Ljava/lang/Object;LY1/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    iput v2, v0, Lf3/p;->m:I

    invoke-interface {p2, p1, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p2, Li3/m;->a:Li3/m;

    :goto_3
    return-object p2

    :pswitch_1
    iget-object v0, p0, LI3/p;->j:Ljava/lang/Object;

    check-cast v0, Lm3/h;

    iget-object v1, p0, LI3/p;->l:Ljava/lang/Object;

    check-cast v1, LJ3/z;

    iget-object v2, p0, LI3/p;->k:Ljava/lang/Object;

    invoke-static {v0, p1, v2, v1, p2}, LJ3/c;->b(Lm3/h;Ljava/lang/Object;Ljava/lang/Object;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_4
    return-object p1

    :pswitch_2
    instance-of v0, p2, LI3/o;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LI3/o;

    iget v1, v0, LI3/o;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, LI3/o;->p:I

    goto :goto_5

    :cond_6
    new-instance v0, LI3/o;

    invoke-direct {v0, p0, p2}, LI3/o;-><init>(LI3/p;Lm3/c;)V

    :goto_5
    iget-object p2, v0, LI3/o;->n:Ljava/lang/Object;

    iget v1, v0, LI3/o;->p:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    sget-object v4, Li3/m;->a:Li3/m;

    const/4 v5, 0x1

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_7

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    :cond_7
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-object p1, v0, LI3/o;->m:Ljava/lang/Object;

    iget-object v1, v0, LI3/o;->l:LI3/p;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, LI3/p;->j:Ljava/lang/Object;

    check-cast p2, Lw3/o;

    iget-boolean p2, p2, Lw3/o;->i:Z

    if-eqz p2, :cond_b

    iget-object p2, p0, LI3/p;->k:Ljava/lang/Object;

    check-cast p2, LI3/h;

    iput v5, v0, LI3/o;->p:I

    invoke-interface {p2, p1, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d

    goto :goto_7

    :cond_b
    iget-object p2, p0, LI3/p;->l:Ljava/lang/Object;

    check-cast p2, Lo3/i;

    iput-object p0, v0, LI3/o;->l:LI3/p;

    iput-object p1, v0, LI3/o;->m:Ljava/lang/Object;

    iput v3, v0, LI3/o;->p:I

    invoke-interface {p2, p1, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_c

    goto :goto_7

    :cond_c
    move-object v1, p0

    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, v1, LI3/p;->j:Ljava/lang/Object;

    check-cast p2, Lw3/o;

    iput-boolean v5, p2, Lw3/o;->i:Z

    iget-object p2, v1, LI3/p;->k:Ljava/lang/Object;

    check-cast p2, LI3/h;

    const/4 v1, 0x0

    iput-object v1, v0, LI3/o;->l:LI3/p;

    iput-object v1, v0, LI3/o;->m:Ljava/lang/Object;

    iput v2, v0, LI3/o;->p:I

    invoke-interface {p2, p1, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d

    :goto_7
    move-object v4, v6

    :cond_d
    :goto_8
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
