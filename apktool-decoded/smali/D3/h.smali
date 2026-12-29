.class public abstract LD3/h;
.super LD3/i;


# direct methods
.method public static b0(LD3/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LD3/c;

    invoke-direct {v0, p0}, LD3/c;-><init>(LD3/d;)V

    invoke-virtual {v0}, LD3/c;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LD3/c;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c0(Ljava/lang/Object;Lv3/c;)LD3/f;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, LD3/b;->a:LD3/b;

    return-object p0

    :cond_0
    new-instance v0, LD3/d;

    new-instance v1, LC2/n;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, LC2/n;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p1, p0}, LD3/d;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object v0
.end method

.method public static d0(LD3/f;Lv3/c;)LD3/d;
    .locals 2

    new-instance v0, LD3/d;

    invoke-direct {v0, p0, p1}, LD3/d;-><init>(LD3/f;Lv3/c;)V

    new-instance p0, LD2/r;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LD2/r;-><init>(I)V

    new-instance p1, LD3/d;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, LD3/d;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1
.end method

.method public static e0(LD3/f;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, LD3/f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lj3/t;->i:Lj3/t;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
