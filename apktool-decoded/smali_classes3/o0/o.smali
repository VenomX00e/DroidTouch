.class public final Lo0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/O;


# instance fields
.field public i:LJ0/j;

.field public j:F

.field public k:F

.field public final synthetic l:Lo0/t;


# direct methods
.method public constructor <init>(Lo0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/o;->l:Lo0/t;

    sget-object p1, LJ0/j;->j:LJ0/j;

    iput-object p1, p0, Lo0/o;->i:LJ0/j;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lo0/o;->j:F

    return v0
.end method

.method public final getLayoutDirection()LJ0/j;
    .locals 1

    iget-object v0, p0, Lo0/o;->i:LJ0/j;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lo0/o;->k:F

    return v0
.end method

.method public final n0(Ljava/lang/Object;Lv3/e;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lo0/o;->l:Lo0/t;

    invoke-virtual {v0}, Lo0/t;->e()V

    iget-object v1, v0, Lo0/t;->i:Lq0/A;

    iget-object v2, v1, Lq0/A;->D:Lq0/I;

    iget v2, v2, Lq0/I;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    const/4 v7, 0x4

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    iget-object v7, v0, Lo0/t;->o:Ljava/util/HashMap;

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_5

    iget-object v8, v0, Lo0/t;->r:Ljava/util/HashMap;

    invoke-virtual {v8, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq0/A;

    if-eqz v8, :cond_3

    iget v4, v0, Lo0/t;->w:I

    if-lez v4, :cond_2

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lo0/t;->w:I

    goto :goto_1

    :cond_2
    const-string p1, "Check failed."

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-virtual {v0, p1}, Lo0/t;->j(Ljava/lang/Object;)Lq0/A;

    move-result-object v3

    if-nez v3, :cond_4

    iget v3, v0, Lo0/t;->l:I

    new-instance v8, Lq0/A;

    invoke-direct {v8, v4}, Lq0/A;-><init>(I)V

    iput-boolean v6, v1, Lq0/A;->s:Z

    invoke-virtual {v1, v3, v8}, Lq0/A;->w(ILq0/A;)V

    iput-boolean v9, v1, Lq0/A;->s:Z

    goto :goto_1

    :cond_4
    move-object v8, v3

    :goto_1
    invoke-virtual {v7, p1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v8, Lq0/A;

    invoke-virtual {v1}, Lq0/A;->o()Ljava/util/List;

    move-result-object v3

    iget v4, v0, Lo0/t;->l:I

    invoke-static {v4, v3}, Lj3/l;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_7

    invoke-virtual {v1}, Lq0/A;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, LJ/a;

    iget-object v3, v3, LJ/a;->i:LJ/d;

    invoke-virtual {v3, v8}, LJ/d;->k(Ljava/lang/Object;)I

    move-result v3

    iget v4, v0, Lo0/t;->l:I

    if-lt v3, v4, :cond_6

    if-eq v4, v3, :cond_7

    iput-boolean v6, v1, Lq0/A;->s:Z

    invoke-virtual {v1, v3, v4, v6}, Lq0/A;->G(III)V

    iput-boolean v9, v1, Lq0/A;->s:Z

    goto :goto_2

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Key \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    :goto_2
    iget v1, v0, Lo0/t;->l:I

    add-int/2addr v1, v6

    iput v1, v0, Lo0/t;->l:I

    invoke-virtual {v0, v8, p1, p2}, Lo0/t;->h(Lq0/A;Ljava/lang/Object;Lv3/e;)V

    if-eq v2, v6, :cond_9

    if-ne v2, v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lq0/A;->l()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_3
    iget-object p1, v8, Lq0/A;->D:Lq0/I;

    iget-object p1, p1, Lq0/I;->r:Lq0/H;

    invoke-virtual {p1}, Lq0/H;->a0()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lo0/o;->l:Lo0/t;

    iget-object v0, v0, Lo0/t;->i:Lq0/A;

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget v0, v0, Lq0/I;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final w(IILjava/util/Map;Lv3/c;)Lo0/y;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    new-instance v1, Lo0/n;

    iget-object v6, p0, Lo0/o;->l:Lo0/t;

    move-object v5, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lo0/n;-><init>(IILjava/util/Map;Lo0/o;Lo0/t;Lv3/c;)V

    return-object v1

    :cond_0
    move v2, p1

    move v3, p2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Size("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
