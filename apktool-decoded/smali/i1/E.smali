.class public final Li1/E;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public final synthetic o:Li1/L;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Li1/L;Lm3/h;Lv3/e;Lm3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li1/E;->m:I

    .line 1
    iput-object p1, p0, Li1/E;->o:Li1/L;

    iput-object p2, p0, Li1/E;->q:Ljava/lang/Object;

    check-cast p3, Lo3/i;

    iput-object p3, p0, Li1/E;->r:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method

.method public constructor <init>(Lw3/s;Li1/L;Lw3/q;Lm3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li1/E;->m:I

    .line 2
    iput-object p1, p0, Li1/E;->q:Ljava/lang/Object;

    iput-object p2, p0, Li1/E;->o:Li1/L;

    iput-object p3, p0, Li1/E;->r:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Li1/E;->m:I

    check-cast p1, Lm3/c;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li1/E;

    iget-object v1, p0, Li1/E;->q:Ljava/lang/Object;

    check-cast v1, Lm3/h;

    iget-object v2, p0, Li1/E;->r:Ljava/io/Serializable;

    check-cast v2, Lo3/i;

    iget-object v3, p0, Li1/E;->o:Li1/L;

    invoke-direct {v0, v3, v1, v2, p1}, Li1/E;-><init>(Li1/L;Lm3/h;Lv3/e;Lm3/c;)V

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, Li1/E;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Li1/E;

    iget-object v1, p0, Li1/E;->q:Ljava/lang/Object;

    check-cast v1, Lw3/s;

    iget-object v2, p0, Li1/E;->r:Ljava/io/Serializable;

    check-cast v2, Lw3/q;

    iget-object v3, p0, Li1/E;->o:Li1/L;

    invoke-direct {v0, v1, v3, v2, p1}, Li1/E;-><init>(Lw3/s;Li1/L;Lw3/q;Lm3/c;)V

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, Li1/E;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Li1/E;->m:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Li1/E;->n:I

    iget-object v1, p0, Li1/E;->o:Li1/L;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v5, p0, Li1/E;->p:Ljava/lang/Object;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Li1/E;->p:Ljava/lang/Object;

    check-cast v0, Li1/c;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iput v4, p0, Li1/E;->n:I

    invoke-static {v1, v4, p0}, Li1/L;->e(Li1/L;ZLo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    move-object v0, p1

    check-cast v0, Li1/c;

    iget-object p1, p0, Li1/E;->q:Ljava/lang/Object;

    check-cast p1, Lm3/h;

    new-instance v6, Li1/G;

    iget-object v7, p0, Li1/E;->r:Ljava/io/Serializable;

    check-cast v7, Lo3/i;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v0, v8}, Li1/G;-><init>(Lv3/e;Li1/c;Lm3/c;)V

    iput-object v0, p0, Li1/E;->p:Ljava/lang/Object;

    iput v3, p0, Li1/E;->n:I

    invoke-static {p1, v6, p0}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v3, v0, Li1/c;->b:Ljava/lang/Object;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    iget v6, v0, Li1/c;->c:I

    if-ne v3, v6, :cond_8

    iget-object v0, v0, Li1/c;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p1, p0, Li1/E;->p:Ljava/lang/Object;

    iput v2, p0, Li1/E;->n:I

    invoke-virtual {v1, p1, v4, p0}, Li1/L;->j(Ljava/lang/Object;ZLo3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, p1

    :goto_3
    return-object v5

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Li1/E;->r:Ljava/io/Serializable;

    check-cast v0, Lw3/q;

    iget-object v1, p0, Li1/E;->q:Ljava/lang/Object;

    check-cast v1, Lw3/s;

    iget v2, p0, Li1/E;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Li1/E;->o:Li1/L;

    const/4 v6, 0x1

    sget-object v7, Ln3/a;->i:Ln3/a;

    if-eqz v2, :cond_c

    if-eq v2, v6, :cond_b

    if-eq v2, v4, :cond_a

    if-ne v2, v3, :cond_9

    iget-object v0, p0, Li1/E;->p:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lw3/q;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object v2, p0, Li1/E;->p:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    check-cast v2, Lw3/q;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Li1/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_b
    iget-object v2, p0, Li1/E;->p:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    check-cast v2, Lw3/s;

    :try_start_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Li1/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_c
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    :try_start_2
    iput-object v1, p0, Li1/E;->p:Ljava/lang/Object;

    iput v6, p0, Li1/E;->n:I

    invoke-virtual {v5, p0}, Li1/L;->h(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d

    goto :goto_8

    :cond_d
    move-object v2, v1

    :goto_4
    iput-object p1, v2, Lw3/s;->i:Ljava/lang/Object;

    invoke-virtual {v5}, Li1/L;->f()Li1/e0;

    move-result-object p1

    iput-object v0, p0, Li1/E;->p:Ljava/lang/Object;

    iput v4, p0, Li1/E;->n:I

    invoke-virtual {p1}, Li1/e0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v7, :cond_e

    goto :goto_8

    :cond_e
    move-object v2, v0

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lw3/q;->i:I
    :try_end_2
    .catch Li1/b; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    iget-object p1, v1, Lw3/s;->i:Ljava/lang/Object;

    iput-object v0, p0, Li1/E;->p:Ljava/lang/Object;

    iput v3, p0, Li1/E;->n:I

    invoke-virtual {v5, p1, v6, p0}, Li1/L;->j(Ljava/lang/Object;ZLo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_f

    goto :goto_8

    :cond_f
    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lw3/q;->i:I

    :goto_7
    sget-object v7, Li3/m;->a:Li3/m;

    :goto_8
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
