.class public final LW/c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LW/d;

    iget-object v0, p1, LT/k;->i:LT/k;

    iget-boolean v0, v0, LT/k;->u:Z

    if-nez v0, :cond_0

    sget-object p1, Lq0/o0;->j:Lq0/o0;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LW/d;->v:LW/d;

    sget-object p1, Lq0/o0;->i:Lq0/o0;

    return-object p1
.end method
