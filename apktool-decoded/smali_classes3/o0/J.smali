.class public final Lo0/J;
.super Lq0/y;
.source "SourceFile"


# static fields
.field public static final a:Lo0/J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo0/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0/J;->a:Lo0/J;

    return-void
.end method


# virtual methods
.method public final a(Lo0/z;Ljava/util/List;J)Lo0/y;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Lj3/u;->i:Lj3/u;

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LJ0/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, LJ0/a;->i(J)I

    move-result p3

    sget-object p4, Lo0/H;->l:Lo0/H;

    invoke-interface {p1, p2, p3, v1, p4}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0/w;

    invoke-interface {p2, p3, p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object p2

    iget v0, p2, Lo0/G;->i:I

    invoke-static {p3, p4, v0}, La/a;->x(JI)I

    move-result v0

    iget v2, p2, Lo0/G;->j:I

    invoke-static {p3, p4, v2}, La/a;->w(JI)I

    move-result p3

    new-instance p4, LC/h;

    const/4 v2, 0x3

    invoke-direct {p4, p2, v2}, LC/h;-><init>(Lo0/G;I)V

    invoke-interface {p1, v0, p3, v1, p4}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0/w;

    invoke-interface {v5, p3, p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v2, v3

    move v4, v2

    :goto_1
    if-ge v3, p2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0/G;

    iget v6, v5, Lo0/G;->i:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v5, Lo0/G;->j:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p3, p4, v2}, La/a;->x(JI)I

    move-result p2

    invoke-static {p3, p4, v4}, La/a;->w(JI)I

    move-result p3

    new-instance p4, LM0/n;

    const/4 v2, 0x1

    invoke-direct {p4, v2, v0}, LM0/n;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, p2, p3, v1, p4}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
