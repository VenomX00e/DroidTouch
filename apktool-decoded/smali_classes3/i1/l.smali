.class public final Li1/l;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public m:Ljava/lang/Object;

.field public n:Ljava/io/Serializable;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/util/Iterator;

.field public r:I

.field public s:I

.field public final synthetic t:Li1/L;

.field public final synthetic u:LE2/j;


# direct methods
.method public constructor <init>(Li1/L;LE2/j;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/l;->t:Li1/L;

    iput-object p2, p0, Li1/l;->u:LE2/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lm3/c;

    new-instance v0, Li1/l;

    iget-object v1, p0, Li1/l;->t:Li1/L;

    iget-object v2, p0, Li1/l;->u:LE2/j;

    invoke-direct {v0, v1, v2, p1}, Li1/l;-><init>(Li1/L;LE2/j;Lm3/c;)V

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, Li1/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Li1/l;->s:I

    iget-object v1, p0, Li1/l;->u:LE2/j;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Li1/l;->t:Li1/L;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, p0, Li1/l;->r:I

    iget-object v1, p0, Li1/l;->m:Ljava/lang/Object;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Li1/l;->o:Ljava/lang/Object;

    check-cast v0, LN3/a;

    iget-object v1, p0, Li1/l;->n:Ljava/io/Serializable;

    check-cast v1, Lw3/s;

    iget-object v3, p0, Li1/l;->m:Ljava/lang/Object;

    check-cast v3, Lw3/o;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Li1/l;->q:Ljava/util/Iterator;

    iget-object v9, p0, Li1/l;->p:Ljava/lang/Object;

    check-cast v9, Li1/k;

    iget-object v10, p0, Li1/l;->o:Ljava/lang/Object;

    check-cast v10, Lw3/s;

    iget-object v11, p0, Li1/l;->n:Ljava/io/Serializable;

    check-cast v11, Lw3/o;

    iget-object v12, p0, Li1/l;->m:Ljava/lang/Object;

    check-cast v12, LN3/a;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Li1/l;->p:Ljava/lang/Object;

    check-cast v0, Lw3/s;

    iget-object v9, p0, Li1/l;->o:Ljava/lang/Object;

    check-cast v9, Lw3/s;

    iget-object v10, p0, Li1/l;->n:Ljava/io/Serializable;

    check-cast v10, Lw3/o;

    iget-object v11, p0, Li1/l;->m:Ljava/lang/Object;

    check-cast v11, LN3/a;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance v11, LN3/c;

    invoke-direct {v11}, LN3/c;-><init>()V

    new-instance v10, Lw3/o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Li1/l;->m:Ljava/lang/Object;

    iput-object v10, p0, Li1/l;->n:Ljava/io/Serializable;

    iput-object v0, p0, Li1/l;->o:Ljava/lang/Object;

    iput-object v0, p0, Li1/l;->p:Ljava/lang/Object;

    iput v6, p0, Li1/l;->s:I

    invoke-static {v5, v6, p0}, Li1/L;->e(Li1/L;ZLo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v9, v0

    :goto_0
    check-cast p1, Li1/c;

    iget-object p1, p1, Li1/c;->b:Ljava/lang/Object;

    iput-object p1, v0, Lw3/s;->i:Ljava/lang/Object;

    new-instance p1, Li1/k;

    invoke-direct {p1, v11, v10, v9, v5}, Li1/k;-><init>(LN3/a;Lw3/o;Lw3/s;Li1/L;)V

    iget-object v0, v1, LE2/j;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/e;

    iput-object v12, p0, Li1/l;->m:Ljava/lang/Object;

    iput-object v11, p0, Li1/l;->n:Ljava/io/Serializable;

    iput-object v10, p0, Li1/l;->o:Ljava/lang/Object;

    iput-object v9, p0, Li1/l;->p:Ljava/lang/Object;

    iput-object v0, p0, Li1/l;->q:Ljava/util/Iterator;

    iput v4, p0, Li1/l;->s:I

    invoke-interface {p1, v9, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto :goto_5

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_8
    iput-object v7, v1, LE2/j;->i:Ljava/lang/Object;

    iput-object v10, p0, Li1/l;->m:Ljava/lang/Object;

    iput-object v9, p0, Li1/l;->n:Ljava/io/Serializable;

    iput-object v11, p0, Li1/l;->o:Ljava/lang/Object;

    iput-object v7, p0, Li1/l;->p:Ljava/lang/Object;

    iput-object v7, p0, Li1/l;->q:Ljava/util/Iterator;

    iput v3, p0, Li1/l;->s:I

    move-object v0, v11

    check-cast v0, LN3/c;

    invoke-virtual {v0, p0}, LN3/c;->c(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v9

    move-object v3, v10

    :goto_2
    :try_start_0
    iput-boolean v6, v3, Lw3/o;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LN3/c;

    invoke-virtual {v0, v7}, LN3/c;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lw3/s;->i:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_3
    move v0, p1

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v5}, Li1/L;->f()Li1/e0;

    move-result-object p1

    iput-object v1, p0, Li1/l;->m:Ljava/lang/Object;

    iput-object v7, p0, Li1/l;->n:Ljava/io/Serializable;

    iput-object v7, p0, Li1/l;->o:Ljava/lang/Object;

    iput v0, p0, Li1/l;->r:I

    iput v2, p0, Li1/l;->s:I

    invoke-virtual {p1}, Li1/e0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v8, :cond_b

    :goto_5
    return-object v8

    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Li1/c;

    invoke-direct {v2, v0, p1, v1}, Li1/c;-><init>(IILjava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception p1

    check-cast v0, LN3/c;

    invoke-virtual {v0, v7}, LN3/c;->e(Ljava/lang/Object;)V

    throw p1
.end method
