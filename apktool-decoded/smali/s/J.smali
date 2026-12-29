.class public final Ls/J;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/h;
.implements Lq0/b0;


# instance fields
.field public v:Lx/t;

.field public w:Z


# virtual methods
.method public final H()V
    .locals 3

    new-instance v0, Lw3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LH/y0;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2, p0}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lq0/D;->q(LT/k;Lv3/a;)V

    iget-object v0, v0, Lw3/s;->i:Ljava/lang/Object;

    check-cast v0, Lx/t;

    iget-boolean v1, p0, Ls/J;->w:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ls/J;->v:Lx/t;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lx/t;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lx/t;->a()Lx/t;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ls/J;->v:Lx/t;

    :cond_2
    return-void
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, Ls/J;->v:Lx/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx/t;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls/J;->v:Lx/t;

    return-void
.end method
