.class public final LT/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/l;


# instance fields
.field public final a:LT/l;

.field public final b:LT/l;


# direct methods
.method public constructor <init>(LT/l;LT/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/f;->a:LT/l;

    iput-object p2, p0, LT/f;->b:LT/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LT/f;->a:LT/l;

    invoke-interface {v0, p1, p2}, LT/l;->a(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LT/f;->b:LT/l;

    invoke-interface {v0, p1, p2}, LT/l;->a(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lv3/c;)Z
    .locals 1

    iget-object v0, p0, LT/f;->a:LT/l;

    invoke-interface {v0, p1}, LT/l;->c(Lv3/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LT/f;->b:LT/l;

    invoke-interface {v0, p1}, LT/l;->c(Lv3/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LT/f;

    if-eqz v0, :cond_0

    check-cast p1, LT/f;

    iget-object v0, p1, LT/f;->a:LT/l;

    iget-object v1, p0, LT/f;->a:LT/l;

    invoke-static {v1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LT/f;->b:LT/l;

    iget-object p1, p1, LT/f;->b:LT/l;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LT/f;->a:LT/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, LT/f;->b:LT/l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, LT/e;->j:LT/e;

    invoke-virtual {p0, v1, v2}, LT/f;->a(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
