.class public final Ly/g;
.super Lo3/h;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public k:Lk0/m;

.field public l:Lk0/m;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ly/d;


# direct methods
.method public constructor <init>(Ly/d;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ly/g;->o:Ly/d;

    invoke-direct {p0, p2}, Lo3/h;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/t;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ly/g;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ly/g;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ly/g;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Ly/g;

    iget-object v1, p0, Ly/g;->o:Ly/d;

    invoke-direct {v0, v1, p2}, Ly/g;-><init>(Ly/d;Lm3/c;)V

    iput-object p1, v0, Ly/g;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ly/g;->o:Ly/d;

    iget-object v0, v0, Ly/D;->a:LH/l0;

    iget v1, p0, Ly/g;->m:I

    sget-object v2, Lk0/h;->i:Lk0/h;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ly/g;->l:Lk0/m;

    iget-object v5, p0, Ly/g;->k:Lk0/m;

    iget-object v7, p0, Ly/g;->n:Ljava/lang/Object;

    check-cast v7, Lk0/t;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ly/g;->n:Ljava/lang/Object;

    check-cast v1, Lk0/t;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/g;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lk0/t;

    iput-object v1, p0, Ly/g;->n:Ljava/lang/Object;

    iput v5, p0, Ly/g;->m:I

    invoke-static {v1, v4, v2, p0}, Lt/x0;->a(Lk0/t;ZLk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lk0/m;

    new-instance v5, LZ/c;

    const-wide/16 v7, 0x0

    invoke-direct {v5, v7, v8}, LZ/c;-><init>(J)V

    invoke-virtual {v0, v5}, LH/l0;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v7, v1

    move-object v1, v5

    move-object v5, p1

    :goto_1
    if-nez v1, :cond_7

    iput-object v7, p0, Ly/g;->n:Ljava/lang/Object;

    iput-object v5, p0, Ly/g;->k:Lk0/m;

    iput-object v1, p0, Ly/g;->l:Lk0/m;

    iput v3, p0, Ly/g;->m:I

    invoke-virtual {v7, v2, p0}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    :goto_2
    return-object v6

    :cond_4
    :goto_3
    check-cast p1, Lk0/g;

    iget-object v8, p1, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    :goto_4
    if-ge v10, v9, :cond_6

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk0/m;

    invoke-static {v11}, Lk0/s;->b(Lk0/m;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    iget-object p1, p1, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lk0/m;

    goto :goto_1

    :cond_7
    iget-wide v1, v1, Lk0/m;->c:J

    iget-wide v3, v5, Lk0/m;->c:J

    invoke-static {v1, v2, v3, v4}, LZ/c;->g(JJ)J

    move-result-wide v1

    new-instance p1, LZ/c;

    invoke-direct {p1, v1, v2}, LZ/c;-><init>(J)V

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
