.class public final Lo0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/O;
.implements Lo0/z;


# instance fields
.field public final synthetic i:Lo0/o;

.field public final synthetic j:Lo0/t;


# direct methods
.method public constructor <init>(Lo0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/m;->j:Lo0/t;

    iget-object p1, p1, Lo0/t;->p:Lo0/o;

    iput-object p1, p0, Lo0/m;->i:Lo0/o;

    return-void
.end method


# virtual methods
.method public final E(J)F
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-interface {v0, p1, p2}, LJ0/b;->E(J)F

    move-result p1

    return p1
.end method

.method public final K(F)I
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-interface {v0, p1}, LJ0/b;->K(F)I

    move-result p1

    return p1
.end method

.method public final S(J)J
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-interface {v0, p1, p2}, LJ0/b;->S(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final Z(J)F
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-interface {v0, p1, p2}, LJ0/b;->Z(J)F

    move-result p1

    return p1
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    iget v0, v0, Lo0/o;->j:F

    return v0
.end method

.method public final d0(F)J
    .locals 2

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-interface {v0, p1}, LJ0/b;->d0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LJ0/j;
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    iget-object v0, v0, Lo0/o;->i:LJ0/j;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    iget v0, v0, Lo0/o;->k:F

    return v0
.end method

.method public final k0(I)F
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-interface {v0, p1}, LJ0/b;->k0(I)F

    move-result p1

    return p1
.end method

.method public final m0(F)F
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-virtual {v0}, Lo0/o;->a()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final n0(Ljava/lang/Object;Lv3/e;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lo0/m;->j:Lo0/t;

    iget-object v1, v0, Lo0/t;->o:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/A;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lq0/A;->D:Lq0/I;

    iget-object v1, v1, Lq0/I;->r:Lq0/H;

    invoke-virtual {v1}, Lq0/H;->a0()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, v0, Lo0/t;->r:Ljava/util/HashMap;

    iget-object v2, v0, Lo0/t;->u:LJ/d;

    iget v3, v2, LJ/d;->k:I

    iget v4, v0, Lo0/t;->m:I

    if-lt v3, v4, :cond_7

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, p1}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v2, LJ/d;->i:[Ljava/lang/Object;

    aget-object v3, v2, v4

    aput-object p1, v2, v4

    :goto_1
    iget v2, v0, Lo0/t;->m:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lo0/t;->m:I

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1, p2}, Lo0/t;->g(Ljava/lang/Object;Lv3/e;)Lo0/L;

    move-result-object p2

    iget-object v2, v0, Lo0/t;->t:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lo0/t;->i:Lq0/A;

    iget-object v0, p2, Lq0/A;->D:Lq0/I;

    iget v0, v0, Lq0/I;->c:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    invoke-virtual {p2, v3}, Lq0/A;->M(Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x6

    invoke-static {p2, v3, v0}, Lq0/A;->N(Lq0/A;ZI)V

    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/A;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lq0/A;->D:Lq0/I;

    iget-object p1, p1, Lq0/I;->r:Lq0/H;

    invoke-virtual {p1}, Lq0/H;->a0()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LJ/a;

    iget-object v0, p2, LJ/a;->i:LJ/d;

    iget v0, v0, LJ/d;->k:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-virtual {p2, v1}, LJ/a;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/H;

    iget-object v2, v2, Lq0/H;->M:Lq0/I;

    iput-boolean v3, v2, Lq0/I;->b:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-object p1

    :cond_6
    sget-object p1, Lj3/t;->i:Lj3/t;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-virtual {v0}, Lo0/o;->o()Z

    move-result v0

    return v0
.end method

.method public final p(F)J
    .locals 2

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-interface {v0, p1}, LJ0/b;->p(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p0(IILjava/util/Map;Lv3/c;)Lo0/y;
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo0/o;->w(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method

.method public final r(F)F
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-virtual {v0}, Lo0/o;->a()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final w(IILjava/util/Map;Lv3/c;)Lo0/y;
    .locals 1

    iget-object v0, p0, Lo0/m;->i:Lo0/o;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo0/o;->w(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
