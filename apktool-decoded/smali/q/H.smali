.class public final Lq/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lq/H;

.field public static final c:Lq/H;


# instance fields
.field public final a:Lq/V;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lq/H;

    new-instance v1, Lq/V;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lq/V;-><init>(Lq/I;Lq/T;Lj3/m;Lj3/w;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lq/H;-><init>(Lq/V;)V

    sput-object v0, Lq/H;->b:Lq/H;

    new-instance v0, Lq/H;

    new-instance v1, Lq/V;

    const/16 v7, 0x2f

    invoke-direct/range {v1 .. v7}, Lq/V;-><init>(Lq/I;Lq/T;Lj3/m;Lj3/w;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lq/H;-><init>(Lq/V;)V

    sput-object v0, Lq/H;->c:Lq/H;

    return-void
.end method

.method public constructor <init>(Lq/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/H;->a:Lq/V;

    return-void
.end method


# virtual methods
.method public final a(Lq/H;)Lq/H;
    .locals 8

    new-instance v0, Lq/H;

    new-instance v1, Lq/V;

    iget-object p1, p1, Lq/H;->a:Lq/V;

    iget-object v2, p1, Lq/V;->a:Lq/I;

    iget-object v3, p0, Lq/H;->a:Lq/V;

    if-nez v2, :cond_0

    iget-object v2, v3, Lq/V;->a:Lq/I;

    :cond_0
    iget-object v4, p1, Lq/V;->b:Lq/T;

    if-nez v4, :cond_1

    iget-object v4, v3, Lq/V;->b:Lq/T;

    :cond_1
    iget-boolean v5, p1, Lq/V;->c:Z

    if-nez v5, :cond_3

    iget-boolean v5, v3, Lq/V;->c:Z

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_0
    move v6, v5

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x1

    goto :goto_0

    :goto_2
    iget-object v3, v3, Lq/V;->d:Ljava/util/Map;

    iget-object p1, p1, Lq/V;->d:Ljava/util/Map;

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "map"

    invoke-static {p1, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lq/V;-><init>(Lq/I;Lq/T;Lj3/m;Lj3/w;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lq/H;-><init>(Lq/V;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lq/H;

    if-eqz v0, :cond_0

    check-cast p1, Lq/H;

    iget-object p1, p1, Lq/H;->a:Lq/V;

    iget-object v0, p0, Lq/H;->a:Lq/V;

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lq/H;->a:Lq/V;

    invoke-virtual {v0}, Lq/V;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lq/H;->b:Lq/H;

    invoke-virtual {p0, v0}, Lq/H;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExitTransition.None"

    return-object v0

    :cond_0
    sget-object v0, Lq/H;->c:Lq/H;

    invoke-virtual {p0, v0}, Lq/H;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq/H;->a:Lq/V;

    iget-object v2, v1, Lq/V;->a:Lq/I;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lq/I;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nSlide - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lq/V;->b:Lq/T;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lq/T;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nShrink - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nScale - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v1, Lq/V;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
