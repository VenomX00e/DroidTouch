.class public final Lr/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/a1;


# instance fields
.field public final i:Lr/c0;

.field public j:Lv3/c;

.field public k:Lw3/i;

.field public final synthetic l:Lr/Z;


# direct methods
.method public constructor <init>(Lr/Z;Lr/c0;Lv3/c;Lv3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/Y;->l:Lr/Z;

    iput-object p2, p0, Lr/Y;->i:Lr/c0;

    iput-object p3, p0, Lr/Y;->j:Lv3/c;

    check-cast p4, Lw3/i;

    iput-object p4, p0, Lr/Y;->k:Lw3/i;

    return-void
.end method


# virtual methods
.method public final b(Lr/a0;)V
    .locals 9

    iget-object v0, p0, Lr/Y;->i:Lr/c0;

    iget-object v1, v0, Lr/c0;->m:LH/l0;

    iget-object v2, v0, Lr/c0;->j:LH/l0;

    iget-object v3, v0, Lr/c0;->p:LH/l0;

    iget-object v4, v0, Lr/c0;->n:LH/h0;

    iget-object v5, p0, Lr/Y;->k:Lw3/i;

    invoke-interface {p1}, Lr/a0;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lr/Y;->l:Lr/Z;

    iget-object v6, v6, Lr/Z;->c:Lr/g0;

    invoke-virtual {v6}, Lr/g0;->f()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v1, p0, Lr/Y;->k:Lw3/i;

    invoke-interface {p1}, Lr/a0;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lr/Y;->j:Lv3/c;

    invoke-interface {v2, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/z;

    invoke-virtual {v0, v1, v5, p1}, Lr/c0;->e(Ljava/lang/Object;Ljava/lang/Object;Lr/z;)V

    return-void

    :cond_0
    iget-object v6, p0, Lr/Y;->j:Lv3/c;

    invoke-interface {v6, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/z;

    iget-boolean v6, v0, Lr/c0;->o:Z

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v6, :cond_2

    invoke-virtual {v4}, LH/h0;->g()F

    move-result v6

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2, v5}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lr/c0;->k:LH/l0;

    invoke-virtual {v2, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, LH/h0;->g()F

    move-result p1

    const/high16 v2, -0x3fc00000    # -3.0f

    cmpg-float p1, p1, v2

    if-nez p1, :cond_3

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x1

    xor-int/2addr v6, v8

    invoke-virtual {v0, p1, v6}, Lr/c0;->d(Ljava/lang/Object;Z)V

    invoke-virtual {v4}, LH/h0;->g()F

    move-result p1

    cmpg-float p1, p1, v2

    const/4 v6, 0x0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, LH/h0;->g()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_5

    invoke-virtual {v0}, Lr/c0;->b()Lr/X;

    move-result-object p1

    invoke-virtual {p1}, Lr/X;->c()J

    move-result-wide v1

    invoke-virtual {v0}, Lr/c0;->b()Lr/X;

    move-result-object p1

    long-to-float v1, v1

    invoke-virtual {v4}, LH/h0;->g()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-long v1, v2

    invoke-virtual {p1, v1, v2}, Lr/X;->b(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, LH/h0;->g()F

    move-result p1

    cmpg-float p1, p1, v2

    if-nez p1, :cond_6

    invoke-virtual {v3, v5}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iput-boolean v6, v0, Lr/c0;->o:Z

    invoke-virtual {v4, v7}, LH/h0;->h(F)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr/Y;->l:Lr/Z;

    iget-object v0, v0, Lr/Z;->c:Lr/g0;

    invoke-virtual {v0}, Lr/g0;->e()Lr/a0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr/Y;->b(Lr/a0;)V

    iget-object v0, p0, Lr/Y;->i:Lr/c0;

    iget-object v0, v0, Lr/c0;->p:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
