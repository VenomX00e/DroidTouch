.class public final Lf3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/h;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LI3/h;

.field public final synthetic k:Ll1/d;


# direct methods
.method public synthetic constructor <init>(LI3/h;Ll1/d;I)V
    .locals 0

    iput p3, p0, Lf3/m;->i:I

    iput-object p1, p0, Lf3/m;->j:LI3/h;

    iput-object p2, p0, Lf3/m;->k:Ll1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lf3/m;->i:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lf3/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf3/x;

    iget v1, v0, Lf3/x;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf3/x;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf3/x;

    invoke-direct {v0, p0, p2}, Lf3/x;-><init>(Lf3/m;Lm3/c;)V

    :goto_0
    iget-object p2, v0, Lf3/x;->l:Ljava/lang/Object;

    iget v1, v0, Lf3/x;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    check-cast p1, Ll1/b;

    iget-object p2, p0, Lf3/m;->k:Ll1/d;

    invoke-virtual {p1, p2}, Ll1/b;->c(Ll1/d;)Ljava/lang/Object;

    move-result-object p1

    iput v2, v0, Lf3/x;->m:I

    iget-object p2, p0, Lf3/m;->j:LI3/h;

    invoke-interface {p2, p1, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p2, Li3/m;->a:Li3/m;

    :goto_2
    return-object p2

    :pswitch_0
    instance-of v0, p2, Lf3/v;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lf3/v;

    iget v1, v0, Lf3/v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lf3/v;->m:I

    goto :goto_3

    :cond_4
    new-instance v0, Lf3/v;

    invoke-direct {v0, p0, p2}, Lf3/v;-><init>(Lf3/m;Lm3/c;)V

    :goto_3
    iget-object p2, v0, Lf3/v;->l:Ljava/lang/Object;

    iget v1, v0, Lf3/v;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    check-cast p1, Ll1/b;

    iget-object p2, p0, Lf3/m;->k:Ll1/d;

    invoke-virtual {p1, p2}, Ll1/b;->c(Ll1/d;)Ljava/lang/Object;

    move-result-object p1

    iput v2, v0, Lf3/v;->m:I

    iget-object p2, p0, Lf3/m;->j:LI3/h;

    invoke-interface {p2, p1, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object p2, Li3/m;->a:Li3/m;

    :goto_5
    return-object p2

    :pswitch_1
    instance-of v0, p2, Lf3/r;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lf3/r;

    iget v1, v0, Lf3/r;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lf3/r;->m:I

    goto :goto_6

    :cond_8
    new-instance v0, Lf3/r;

    invoke-direct {v0, p0, p2}, Lf3/r;-><init>(Lf3/m;Lm3/c;)V

    :goto_6
    iget-object p2, v0, Lf3/r;->l:Ljava/lang/Object;

    iget v1, v0, Lf3/r;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_9

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    check-cast p1, Ll1/b;

    iget-object p2, p0, Lf3/m;->k:Ll1/d;

    invoke-virtual {p1, p2}, Ll1/b;->c(Ll1/d;)Ljava/lang/Object;

    move-result-object p1

    iput v2, v0, Lf3/r;->m:I

    iget-object p2, p0, Lf3/m;->j:LI3/h;

    invoke-interface {p2, p1, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object p2, Li3/m;->a:Li3/m;

    :goto_8
    return-object p2

    :pswitch_2
    instance-of v0, p2, Lf3/l;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lf3/l;

    iget v1, v0, Lf3/l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lf3/l;->m:I

    goto :goto_9

    :cond_c
    new-instance v0, Lf3/l;

    invoke-direct {v0, p0, p2}, Lf3/l;-><init>(Lf3/m;Lm3/c;)V

    :goto_9
    iget-object p2, v0, Lf3/l;->l:Ljava/lang/Object;

    iget v1, v0, Lf3/l;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-ne v1, v2, :cond_d

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    check-cast p1, Ll1/b;

    iget-object p2, p0, Lf3/m;->k:Ll1/d;

    invoke-virtual {p1, p2}, Ll1/b;->c(Ll1/d;)Ljava/lang/Object;

    move-result-object p1

    iput v2, v0, Lf3/l;->m:I

    iget-object p2, p0, Lf3/m;->j:LI3/h;

    invoke-interface {p2, p1, v0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object p2, Li3/m;->a:Li3/m;

    :goto_b
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
