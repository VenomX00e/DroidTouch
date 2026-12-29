.class public final Ly/p;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly/d;

.field public final synthetic l:LK3/c;


# direct methods
.method public synthetic constructor <init>(Ly/d;LK3/c;I)V
    .locals 0

    iput p3, p0, Ly/p;->j:I

    iput-object p1, p0, Ly/p;->k:Ly/d;

    iput-object p2, p0, Ly/p;->l:LK3/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly/p;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly/p;->k:Ly/d;

    invoke-virtual {v0}, Ly/D;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ly/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly/s;-><init>(Ly/d;Lm3/c;)V

    const/4 v0, 0x3

    iget-object v3, p0, Ly/p;->l:LK3/c;

    invoke-static {v3, v2, v1, v0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ly/p;->k:Ly/d;

    invoke-virtual {v0}, Ly/D;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ly/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly/r;-><init>(Ly/d;Lm3/c;)V

    const/4 v0, 0x3

    iget-object v3, p0, Ly/p;->l:LK3/c;

    invoke-static {v3, v2, v1, v0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ly/p;->k:Ly/d;

    invoke-virtual {v0}, Ly/D;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ly/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly/s;-><init>(Ly/d;Lm3/c;)V

    const/4 v0, 0x3

    iget-object v3, p0, Ly/p;->l:LK3/c;

    invoke-static {v3, v2, v1, v0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ly/p;->k:Ly/d;

    invoke-virtual {v0}, Ly/D;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ly/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly/r;-><init>(Ly/d;Lm3/c;)V

    const/4 v0, 0x3

    iget-object v3, p0, Ly/p;->l:LK3/c;

    invoke-static {v3, v2, v1, v0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
