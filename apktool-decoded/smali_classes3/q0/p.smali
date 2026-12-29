.class public final Lq0/p;
.super Lq0/M;
.source "SourceFile"


# virtual methods
.method public final a0(Lo0/i;)I
    .locals 6

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    iget-object v0, v0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lq0/G;->x:Lq0/B;

    iget-object v2, v0, Lq0/G;->E:Lq0/I;

    iget v3, v2, Lq0/I;->c:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    iput-boolean v5, v1, Lq0/B;->d:Z

    iget-boolean v3, v1, Lq0/B;->b:Z

    if-eqz v3, :cond_1

    iput-boolean v5, v2, Lq0/I;->h:Z

    iput-boolean v5, v2, Lq0/I;->i:Z

    goto :goto_0

    :cond_0
    iput-boolean v5, v1, Lq0/B;->e:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lq0/G;->i()Lq0/q;

    move-result-object v2

    iget-object v2, v2, Lq0/q;->Q:Lq0/p;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v5, v2, Lq0/L;->o:Z

    :goto_1
    invoke-virtual {v0}, Lq0/G;->n()V

    invoke-virtual {v0}, Lq0/G;->i()Lq0/q;

    move-result-object v0

    iget-object v0, v0, Lq0/q;->Q:Lq0/p;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, v0, Lq0/L;->o:Z

    :goto_2
    iget-object v0, v1, Lq0/B;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/high16 v0, -0x80000000

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lq0/M;->x:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public final d(J)Lo0/G;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lo0/G;->X(J)V

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    iget-object v1, v0, Lq0/Z;->s:Lq0/A;

    invoke-virtual {v1}, Lq0/A;->u()LJ/d;

    move-result-object v1

    iget v2, v1, LJ/d;->k:I

    if-lez v2, :cond_1

    iget-object v1, v1, LJ/d;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Lq0/A;

    iget-object v4, v4, Lq0/A;->D:Lq0/I;

    iget-object v4, v4, Lq0/I;->s:Lq0/G;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iput v5, v4, Lq0/G;->q:I

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v0, v0, Lq0/Z;->s:Lq0/A;

    iget-object v1, v0, Lq0/A;->w:Lo0/x;

    invoke-virtual {v0}, Lq0/A;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lo0/x;->a(Lo0/z;Ljava/util/List;J)Lo0/y;

    move-result-object p1

    invoke-static {p0, p1}, Lq0/M;->u0(Lq0/M;Lo0/y;)V

    return-object p0
.end method

.method public final v0()V
    .locals 1

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    iget-object v0, v0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq0/G;->e0()V

    return-void
.end method
