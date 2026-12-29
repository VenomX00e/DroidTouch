.class public abstract LF3/r;
.super Lm3/a;
.source "SourceFile"

# interfaces
.implements Lm3/e;


# static fields
.field public static final j:LF3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LF3/q;

    new-instance v1, LD2/r;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LD2/r;-><init>(I)V

    sget-object v2, Lm3/d;->i:Lm3/d;

    invoke-direct {v0, v2, v1}, LF3/q;-><init>(Lm3/g;Lv3/c;)V

    sput-object v0, LF3/r;->j:LF3/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lm3/d;->i:Lm3/d;

    invoke-direct {p0, v0}, Lm3/a;-><init>(Lm3/g;)V

    return-void
.end method


# virtual methods
.method public final f(Lm3/g;)Lm3/h;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LF3/q;

    if-eqz v0, :cond_2

    check-cast p1, LF3/q;

    iget-object v0, p0, Lm3/a;->i:Lm3/g;

    if-eq v0, p1, :cond_1

    iget-object v1, p1, LF3/q;->j:Lm3/g;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, LF3/q;->i:Lv3/c;

    invoke-interface {p1, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/f;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lm3/d;->i:Lm3/d;

    if-ne v0, p1, :cond_3

    :goto_1
    sget-object p1, Lm3/i;->i:Lm3/i;

    return-object p1

    :cond_3
    return-object p0
.end method

.method public abstract h(Lm3/h;Ljava/lang/Runnable;)V
.end method

.method public k(Lm3/h;)Z
    .locals 0

    instance-of p1, p0, LF3/s0;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public l(I)LF3/r;
    .locals 1

    invoke-static {p1}, LK3/a;->a(I)V

    new-instance v0, LK3/g;

    invoke-direct {v0, p0, p1}, LK3/g;-><init>(LF3/r;I)V

    return-object v0
.end method

.method public final s(Lm3/g;)Lm3/f;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LF3/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LF3/q;

    iget-object v0, p0, Lm3/a;->i:Lm3/g;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, LF3/q;->j:Lm3/g;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, LF3/q;->i:Lv3/c;

    invoke-interface {p1, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/f;

    if-eqz p1, :cond_3

    return-object p1

    :cond_2
    sget-object v0, Lm3/d;->i:Lm3/d;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LF3/y;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
