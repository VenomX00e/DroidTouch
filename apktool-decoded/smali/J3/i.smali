.class public abstract LJ3/i;
.super LJ3/g;
.source "SourceFile"


# instance fields
.field public final l:LI3/g;


# direct methods
.method public constructor <init>(LI3/g;Lm3/h;ILH3/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LJ3/g;-><init>(Lm3/h;ILH3/a;)V

    iput-object p1, p0, LJ3/i;->l:LI3/g;

    return-void
.end method


# virtual methods
.method public final a(LH3/r;Lm3/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LJ3/w;

    invoke-direct {v0, p1}, LJ3/w;-><init>(LH3/r;)V

    invoke-virtual {p0, v0, p2}, LJ3/i;->d(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method

.method public abstract d(LI3/h;Lm3/c;)Ljava/lang/Object;
.end method

.method public final q(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LJ3/g;->j:I

    const/4 v1, -0x3

    sget-object v2, Ln3/a;->i:Ln3/a;

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, Lm3/c;->getContext()Lm3/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, LF3/p;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LF3/p;-><init>(I)V

    iget-object v4, p0, LJ3/g;->i:Lm3/h;

    invoke-interface {v4, v1, v3}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, LF3/y;->i(Lm3/h;Lm3/h;Z)Lm3/h;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, LJ3/i;->d(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object p1

    :cond_1
    sget-object v3, Lm3/d;->i:Lm3/d;

    invoke-interface {v1, v3}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v4

    invoke-interface {v0, v3}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    invoke-static {v4, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lm3/c;->getContext()Lm3/h;

    move-result-object v0

    instance-of v3, p1, LJ3/w;

    if-nez v3, :cond_3

    instance-of v3, p1, LJ3/s;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LI3/p;

    invoke-direct {v3, p1, v0}, LI3/p;-><init>(LI3/h;Lm3/h;)V

    move-object p1, v3

    :cond_3
    :goto_1
    new-instance v0, LJ3/h;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LJ3/h;-><init>(LJ3/i;Lm3/c;)V

    invoke-static {v1}, LK3/a;->k(Lm3/h;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, p1, v3, v0, p2}, LJ3/c;->b(Lm3/h;Ljava/lang/Object;Ljava/lang/Object;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object p1

    :cond_4
    invoke-super {p0, p1, p2}, LJ3/g;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LJ3/i;->l:LI3/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LJ3/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
