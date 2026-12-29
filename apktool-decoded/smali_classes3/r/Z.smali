.class public final Lr/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/l0;

.field public final b:LH/l0;

.field public final synthetic c:Lr/g0;


# direct methods
.method public constructor <init>(Lr/g0;Lr/l0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/Z;->c:Lr/g0;

    iput-object p2, p0, Lr/Z;->a:Lr/l0;

    const/4 p1, 0x0

    sget-object p2, LH/Z;->n:LH/Z;

    invoke-static {p1, p2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lr/Z;->b:LH/l0;

    return-void
.end method


# virtual methods
.method public final a(Lv3/c;Lv3/c;)Lr/Y;
    .locals 8

    iget-object v0, p0, Lr/Z;->b:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/Y;

    iget-object v2, p0, Lr/Z;->c:Lr/g0;

    if-nez v1, :cond_0

    new-instance v1, Lr/Y;

    new-instance v3, Lr/c0;

    invoke-virtual {v2}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lr/Z;->a:Lr/l0;

    iget-object v7, v6, Lr/l0;->a:Lv3/c;

    invoke-interface {v7, v5}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/r;

    invoke-virtual {v5}, Lr/r;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lr/c0;-><init>(Lr/g0;Ljava/lang/Object;Lr/r;Lr/l0;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lr/Y;-><init>(Lr/Z;Lr/c0;Lv3/c;Lv3/c;)V

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lr/g0;->i:LR/s;

    invoke-virtual {v0, v3}, LR/s;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, Lw3/i;

    iput-object p2, v1, Lr/Y;->k:Lw3/i;

    iput-object p1, v1, Lr/Y;->j:Lv3/c;

    invoke-virtual {v2}, Lr/g0;->e()Lr/a0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lr/Y;->b(Lr/a0;)V

    return-object v1
.end method
