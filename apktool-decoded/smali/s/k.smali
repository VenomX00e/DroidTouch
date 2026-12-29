.class public final Ls/k;
.super Lo3/h;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls/m;


# direct methods
.method public constructor <init>(Ls/m;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/k;->m:Ls/m;

    invoke-direct {p0, p2}, Lo3/h;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/t;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ls/k;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ls/k;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ls/k;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Ls/k;

    iget-object v1, p0, Ls/k;->m:Ls/m;

    invoke-direct {v0, v1, p2}, Ls/k;-><init>(Ls/m;Lm3/c;)V

    iput-object p1, v0, Ls/k;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ls/k;->k:I

    const/4 v1, 0x2

    iget-object v2, p0, Ls/k;->m:Ls/m;

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls/k;->l:Ljava/lang/Object;

    check-cast v0, Lk0/t;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Ls/k;->l:Ljava/lang/Object;

    check-cast v0, Lk0/t;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Ls/k;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lk0/t;

    iput-object v0, p0, Ls/k;->l:Ljava/lang/Object;

    iput v3, p0, Ls/k;->k:I

    invoke-static {v0, p0, v1}, Lt/x0;->b(Lk0/t;Lo3/h;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lk0/m;

    iget-wide v5, p1, Lk0/m;->a:J

    new-instance v3, Lk0/l;

    invoke-direct {v3, v5, v6}, Lk0/l;-><init>(J)V

    iput-object v3, v2, Ls/m;->o:Lk0/l;

    iget-wide v5, p1, Lk0/m;->c:J

    new-instance p1, LZ/c;

    invoke-direct {p1, v5, v6}, LZ/c;-><init>(J)V

    iput-object p1, v2, Ls/m;->i:LZ/c;

    :cond_4
    iput-object v0, p0, Ls/k;->l:Ljava/lang/Object;

    iput v1, p0, Ls/k;->k:I

    sget-object p1, Lk0/h;->j:Lk0/h;

    invoke-virtual {v0, p1, p0}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :goto_1
    return-object v4

    :cond_5
    :goto_2
    check-cast p1, Lk0/g;

    iget-object p1, p1, Lk0/g;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    if-ge v7, v5, :cond_7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lk0/m;

    iget-boolean v9, v9, Lk0/m;->d:Z

    if-eqz v9, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    const/4 v5, 0x0

    if-ge v6, p1, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lk0/m;

    iget-wide v8, v8, Lk0/m;->a:J

    iget-object v10, v2, Ls/m;->o:Lk0/l;

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    iget-wide v10, v10, Lk0/l;->a:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_a

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    move-object v7, v5

    :cond_a
    check-cast v7, Lk0/m;

    if-nez v7, :cond_b

    invoke-static {v3}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lk0/m;

    :cond_b
    if-eqz v7, :cond_c

    iget-wide v8, v7, Lk0/m;->a:J

    new-instance p1, Lk0/l;

    invoke-direct {p1, v8, v9}, Lk0/l;-><init>(J)V

    iput-object p1, v2, Ls/m;->o:Lk0/l;

    iget-wide v6, v7, Lk0/m;->c:J

    new-instance p1, LZ/c;

    invoke-direct {p1, v6, v7}, LZ/c;-><init>(J)V

    iput-object p1, v2, Ls/m;->i:LZ/c;

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v5, v2, Ls/m;->o:Lk0/l;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
