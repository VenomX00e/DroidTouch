.class public final LI3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/h;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LI3/f;Lw3/s;LI3/h;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LI3/e;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI3/e;->k:Ljava/io/Serializable;

    iput-object p3, p0, LI3/e;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li1/o;LI3/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI3/e;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/e;->k:Ljava/io/Serializable;

    iput-object p2, p0, LI3/e;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 2
    iput p3, p0, LI3/e;->i:I

    iput-object p1, p0, LI3/e;->j:Ljava/lang/Object;

    iput-object p2, p0, LI3/e;->k:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI3/e;->i:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, LI3/A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LI3/A;

    iget v1, v0, LI3/A;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI3/A;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, LI3/A;

    invoke-direct {v0, p0, p2}, LI3/A;-><init>(LI3/e;Lm3/c;)V

    :goto_0
    iget-object p2, v0, LI3/A;->l:Ljava/lang/Object;

    iget v1, v0, LI3/A;->m:I

    sget-object v2, Li3/m;->a:Li3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LI3/A;->p:LI3/h;

    iget-object v1, v0, LI3/A;->o:Ljava/lang/Object;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, LI3/e;->j:Ljava/lang/Object;

    check-cast p2, LI3/h;

    iget-object v1, p0, LI3/e;->k:Ljava/io/Serializable;

    check-cast v1, LD2/V;

    iput-object p1, v0, LI3/A;->o:Ljava/lang/Object;

    iput-object p2, v0, LI3/A;->p:LI3/h;

    iput v4, v0, LI3/A;->m:I

    invoke-virtual {v1, p1, v0}, LD2/V;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    move-object p1, p2

    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, LI3/A;->o:Ljava/lang/Object;

    iput-object p2, v0, LI3/A;->p:LI3/h;

    iput v3, v0, LI3/A;->m:I

    invoke-interface {p1, v1, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :goto_2
    move-object v2, v5

    :cond_5
    :goto_3
    return-object v2

    :pswitch_0
    instance-of v0, p2, LI3/u;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LI3/u;

    iget v1, v0, LI3/u;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, LI3/u;->n:I

    goto :goto_4

    :cond_6
    new-instance v0, LI3/u;

    invoke-direct {v0, p0, p2}, LI3/u;-><init>(LI3/e;Lm3/c;)V

    :goto_4
    iget-object p2, v0, LI3/u;->m:Ljava/lang/Object;

    iget v1, v0, LI3/u;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_7

    iget-object p1, v0, LI3/u;->p:Ljava/lang/Object;

    iget-object v0, v0, LI3/u;->l:LI3/e;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, LI3/e;->j:Ljava/lang/Object;

    check-cast p2, Lv3/e;

    iput-object p0, v0, LI3/u;->l:LI3/e;

    iput-object p1, v0, LI3/u;->p:Ljava/lang/Object;

    iput v2, v0, LI3/u;->n:I

    invoke-interface {p2, p1, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p2, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, p0

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object v0, Li3/m;->a:Li3/m;

    :goto_6
    return-object v0

    :cond_a
    iget-object p2, v0, LI3/e;->k:Ljava/io/Serializable;

    check-cast p2, Lw3/s;

    iput-object p1, p2, Lw3/s;->i:Ljava/lang/Object;

    new-instance p1, LJ3/a;

    invoke-direct {p1, v0}, LJ3/a;-><init>(LI3/h;)V

    throw p1

    :pswitch_1
    instance-of v0, p2, LI3/r;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, LI3/r;

    iget v1, v0, LI3/r;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_b

    sub-int/2addr v1, v2

    iput v1, v0, LI3/r;->n:I

    goto :goto_7

    :cond_b
    new-instance v0, LI3/r;

    invoke-direct {v0, p0, p2}, LI3/r;-><init>(LI3/e;Lm3/c;)V

    :goto_7
    iget-object p2, v0, LI3/r;->m:Ljava/lang/Object;

    iget v1, v0, LI3/r;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_d

    if-ne v1, v2, :cond_c

    iget-object p1, v0, LI3/r;->l:LI3/e;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    iget-object p1, v0, LI3/r;->p:Ljava/lang/Object;

    iget-object v1, v0, LI3/r;->l:LI3/e;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v6

    goto :goto_8

    :cond_e
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, LI3/e;->k:Ljava/io/Serializable;

    check-cast p2, Li1/o;

    iput-object p0, v0, LI3/r;->l:LI3/e;

    iput-object p1, v0, LI3/r;->p:Ljava/lang/Object;

    iput v3, v0, LI3/r;->n:I

    invoke-virtual {p2, p1, v0}, Li1/o;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_f

    goto :goto_a

    :cond_f
    move-object v1, p2

    move-object p2, p1

    move-object p1, p0

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p1, LI3/e;->j:Ljava/lang/Object;

    check-cast v1, LI3/h;

    iput-object p1, v0, LI3/r;->l:LI3/e;

    const/4 v5, 0x0

    iput-object v5, v0, LI3/r;->p:Ljava/lang/Object;

    iput v2, v0, LI3/r;->n:I

    invoke-interface {v1, p2, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_11

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :cond_11
    :goto_9
    if-eqz v3, :cond_12

    sget-object v4, Li3/m;->a:Li3/m;

    :goto_a
    return-object v4

    :cond_12
    new-instance p2, LJ3/a;

    invoke-direct {p2, p1}, LJ3/a;-><init>(LI3/h;)V

    throw p2

    :pswitch_2
    iget-object v0, p0, LI3/e;->k:Ljava/io/Serializable;

    check-cast v0, Lw3/s;

    instance-of v1, p2, LI3/d;

    if-eqz v1, :cond_13

    move-object v1, p2

    check-cast v1, LI3/d;

    iget v2, v1, LI3/d;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_13

    sub-int/2addr v2, v3

    iput v2, v1, LI3/d;->n:I

    goto :goto_b

    :cond_13
    new-instance v1, LI3/d;

    invoke-direct {v1, p0, p2}, LI3/d;-><init>(LI3/e;Lm3/c;)V

    :goto_b
    iget-object p2, v1, LI3/d;->l:Ljava/lang/Object;

    iget v2, v1, LI3/d;->n:I

    sget-object v3, Li3/m;->a:Li3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v4, :cond_14

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, v0, Lw3/s;->i:Ljava/lang/Object;

    sget-object v2, LJ3/c;->b:LK3/t;

    if-eq p2, v2, :cond_16

    invoke-static {p2, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    :cond_16
    iput-object p1, v0, Lw3/s;->i:Ljava/lang/Object;

    iget-object p2, p0, LI3/e;->j:Ljava/lang/Object;

    check-cast p2, LI3/h;

    iput v4, v1, LI3/d;->n:I

    invoke-interface {p2, p1, v1}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_17

    move-object v3, p2

    :cond_17
    :goto_c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
