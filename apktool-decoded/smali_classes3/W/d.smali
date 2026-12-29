.class public final LW/d;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/p0;
.implements Lq0/i;


# instance fields
.field public v:LW/d;


# virtual methods
.method public final C0(LA2/c;)Z
    .locals 1

    iget-object v0, p0, LW/d;->v:LW/d;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, LW/d;->C0(LA2/c;)Z

    move-result p1

    return p1
.end method

.method public final D0(LA2/c;)V
    .locals 1

    iget-object v0, p0, LW/d;->v:LW/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LW/d;->D0(LA2/c;)V

    :cond_0
    return-void
.end method

.method public final E0(LA2/c;)V
    .locals 1

    iget-object v0, p0, LW/d;->v:LW/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LW/d;->E0(LA2/c;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LW/d;->v:LW/d;

    return-void
.end method

.method public final F0(LA2/c;)V
    .locals 4

    iget-object v0, p0, LW/d;->v:LW/d;

    if-eqz v0, :cond_0

    iget-object v1, p1, LA2/c;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, Lp2/a;->e(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lp2/a;->g(LW/d;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LT/k;->i:LT/k;

    iget-boolean v1, v1, LT/k;->u:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lw3/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LQ/h;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p0, p1, v3}, LQ/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Lq0/D;->w(Lq0/p0;Lv3/c;)V

    iget-object v1, v1, Lw3/s;->i:Ljava/lang/Object;

    check-cast v1, Lq0/p0;

    :goto_0
    check-cast v1, LW/d;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, LW/d;->D0(LA2/c;)V

    invoke-virtual {v1, p1}, LW/d;->F0(LA2/c;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LW/d;->E0(LA2/c;)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LW/d;->D0(LA2/c;)V

    invoke-virtual {v1, p1}, LW/d;->F0(LA2/c;)V

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LW/d;->E0(LA2/c;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, LW/d;->F0(LA2/c;)V

    :cond_6
    :goto_2
    iput-object v1, p0, LW/d;->v:LW/d;

    return-void
.end method

.method public final G0(LA2/c;)V
    .locals 1

    iget-object v0, p0, LW/d;->v:LW/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LW/d;->G0(LA2/c;)V

    :cond_0
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    sget-object v0, LW/b;->a:LW/b;

    return-object v0
.end method

.method public final v0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LW/d;->v:LW/d;

    return-void
.end method
