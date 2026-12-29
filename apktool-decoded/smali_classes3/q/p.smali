.class public final Lq/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/x;


# instance fields
.field public final a:Lq/u;

.field public b:Z


# direct methods
.method public constructor <init>(Lq/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/p;->a:Lq/u;

    return-void
.end method


# virtual methods
.method public final a(Lo0/z;Ljava/util/List;J)Lo0/y;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/w;

    invoke-interface {v4, p3, p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p2, :cond_1

    move-object p2, p3

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lo0/G;

    iget v1, v1, Lo0/G;->i:I

    invoke-static {v0}, Lj3/m;->q(Ljava/util/List;)I

    move-result v3

    if-gt p4, v3, :cond_3

    move v4, p4

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lo0/G;

    iget v6, v6, Lo0/G;->i:I

    if-ge v1, v6, :cond_2

    move-object p2, v5

    move v1, v6

    :cond_2
    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    check-cast p2, Lo0/G;

    if-eqz p2, :cond_4

    iget p2, p2, Lo0/G;->i:I

    goto :goto_3

    :cond_4
    move p2, v2

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lo0/G;

    iget v1, v1, Lo0/G;->j:I

    invoke-static {v0}, Lj3/m;->q(Ljava/util/List;)I

    move-result v3

    if-gt p4, v3, :cond_7

    move v4, p4

    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lo0/G;

    iget v6, v6, Lo0/G;->j:I

    if-ge v1, v6, :cond_6

    move-object p3, v5

    move v1, v6

    :cond_6
    if-eq v4, v3, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    check-cast p3, Lo0/G;

    if-eqz p3, :cond_8

    iget v2, p3, Lo0/G;->j:I

    :cond_8
    invoke-interface {p1}, Lo0/z;->o()Z

    move-result p3

    iget-object v1, p0, Lq/p;->a:Lq/u;

    if-eqz p3, :cond_9

    iput-boolean p4, p0, Lq/p;->b:Z

    iget-object p3, v1, Lq/u;->a:LH/l0;

    invoke-static {p2, v2}, Ly3/a;->e(II)J

    move-result-wide v3

    new-instance p4, LJ0/i;

    invoke-direct {p4, v3, v4}, LJ0/i;-><init>(J)V

    invoke-virtual {p3, p4}, LH/l0;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    iget-boolean p3, p0, Lq/p;->b:Z

    if-nez p3, :cond_a

    iget-object p3, v1, Lq/u;->a:LH/l0;

    invoke-static {p2, v2}, Ly3/a;->e(II)J

    move-result-wide v3

    new-instance p4, LJ0/i;

    invoke-direct {p4, v3, v4}, LJ0/i;-><init>(J)V

    invoke-virtual {p3, p4}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    new-instance p3, LM0/n;

    const/4 p4, 0x2

    invoke-direct {p3, p4, v0}, LM0/n;-><init>(ILjava/util/ArrayList;)V

    sget-object p4, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, p2, v2, p4, p3}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
