.class public final Lr/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/a1;


# instance fields
.field public final i:Lr/l0;

.field public final j:LH/l0;

.field public final k:LH/l0;

.field public final l:LH/l0;

.field public final m:LH/l0;

.field public final n:LH/h0;

.field public o:Z

.field public final p:LH/l0;

.field public q:Lr/r;

.field public final r:LH/j0;

.field public s:Z

.field public final t:Lr/P;

.field public final synthetic u:Lr/g0;


# direct methods
.method public constructor <init>(Lr/g0;Ljava/lang/Object;Lr/r;Lr/l0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/c0;->u:Lr/g0;

    iput-object p4, p0, Lr/c0;->i:Lr/l0;

    sget-object p1, LH/Z;->n:LH/Z;

    invoke-static {p2, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    iput-object v0, p0, Lr/c0;->j:LH/l0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v1

    invoke-static {v1, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v1

    iput-object v1, p0, Lr/c0;->k:LH/l0;

    new-instance v3, Lr/X;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lr/z;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lr/X;-><init>(Lr/l;Lr/l0;Ljava/lang/Object;Ljava/lang/Object;Lr/r;)V

    invoke-static {v3, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p2

    iput-object p2, p0, Lr/c0;->l:LH/l0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p2

    iput-object p2, p0, Lr/c0;->m:LH/l0;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p2}, LH/d;->E(F)LH/h0;

    move-result-object p2

    iput-object p2, p0, Lr/c0;->n:LH/h0;

    invoke-static {v6, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lr/c0;->p:LH/l0;

    iput-object v8, p0, Lr/c0;->q:Lr/r;

    invoke-virtual {p0}, Lr/c0;->b()Lr/X;

    move-result-object p1

    invoke-virtual {p1}, Lr/X;->c()J

    move-result-wide p1

    sget p3, LH/b;->b:I

    new-instance p3, LH/j0;

    invoke-direct {p3, p1, p2}, LH/j0;-><init>(J)V

    iput-object p3, p0, Lr/c0;->r:LH/j0;

    sget-object p1, Lr/q0;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lr/l0;->a:Lv3/c;

    invoke-interface {p2, v6}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr/r;

    invoke-virtual {p2}, Lr/r;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Lr/r;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lr/c0;->i:Lr/l0;

    iget-object p1, p1, Lr/l0;->b:Lv3/c;

    invoke-interface {p1, p2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {p1, v2}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object p1

    iput-object p1, p0, Lr/c0;->t:Lr/P;

    return-void
.end method


# virtual methods
.method public final b()Lr/X;
    .locals 1

    iget-object v0, p0, Lr/c0;->l:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/X;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lr/c0;->n:LH/h0;

    invoke-virtual {v0}, LH/h0;->g()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr/c0;->s:Z

    invoke-virtual {p0}, Lr/c0;->b()Lr/X;

    move-result-object v0

    iget-object v0, v0, Lr/X;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lr/c0;->b()Lr/X;

    move-result-object v1

    iget-object v1, v1, Lr/X;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lr/c0;->p:LH/l0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr/c0;->b()Lr/X;

    move-result-object v0

    iget-object v0, v0, Lr/X;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lr/c0;->b()Lr/X;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lr/X;->b(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr/c0;->b()Lr/X;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lr/X;->f(J)Lr/r;

    move-result-object v0

    iput-object v0, p0, Lr/c0;->q:Lr/r;

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lr/c0;->u:Lr/g0;

    iget-object v2, v1, Lr/g0;->h:LH/l0;

    iget-object v3, v0, Lr/c0;->j:LH/l0;

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lr/c0;->r:LH/j0;

    iget-object v6, v0, Lr/c0;->l:LH/l0;

    iget-object v8, v0, Lr/c0;->t:Lr/P;

    if-eqz v4, :cond_0

    new-instance v7, Lr/X;

    iget-object v1, v0, Lr/c0;->q:Lr/r;

    invoke-virtual {v1}, Lr/r;->c()Lr/r;

    move-result-object v12

    iget-object v9, v0, Lr/c0;->i:Lr/l0;

    move-object/from16 v11, p1

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v12}, Lr/X;-><init>(Lr/l;Lr/l0;Ljava/lang/Object;Ljava/lang/Object;Lr/r;)V

    invoke-virtual {v6, v7}, LH/l0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr/c0;->o:Z

    invoke-virtual {v0}, Lr/c0;->b()Lr/X;

    move-result-object v1

    invoke-virtual {v1}, Lr/X;->c()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, LH/j0;->g(J)V

    return-void

    :cond_0
    iget-object v4, v0, Lr/c0;->k:LH/l0;

    if-eqz p2, :cond_1

    iget-boolean v7, v0, Lr/c0;->s:Z

    if-nez v7, :cond_1

    invoke-virtual {v4}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr/z;

    instance-of v7, v7, Lr/P;

    if-eqz v7, :cond_2

    invoke-virtual {v4}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lr/z;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lr/z;

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lr/g0;->d()J

    move-result-wide v9

    const-wide/16 v15, 0x0

    cmp-long v4, v9, v15

    if-gtz v4, :cond_3

    move-object v10, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lr/g0;->d()J

    move-result-wide v9

    new-instance v4, Lr/Q;

    invoke-direct {v4, v8, v9, v10}, Lr/Q;-><init>(Lr/z;J)V

    move-object v10, v4

    :goto_1
    new-instance v9, Lr/X;

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v0, Lr/c0;->q:Lr/r;

    iget-object v11, v0, Lr/c0;->i:Lr/l0;

    move-object/from16 v12, p1

    invoke-direct/range {v9 .. v14}, Lr/X;-><init>(Lr/l;Lr/l0;Ljava/lang/Object;Ljava/lang/Object;Lr/r;)V

    invoke-virtual {v6, v9}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lr/c0;->b()Lr/X;

    move-result-object v3

    invoke-virtual {v3}, Lr/X;->c()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LH/j0;->g(J)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lr/c0;->o:Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr/g0;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v1, Lr/g0;->i:LR/s;

    invoke-virtual {v1}, LR/s;->size()I

    move-result v4

    move-wide v5, v15

    :goto_2
    if-ge v3, v4, :cond_4

    invoke-virtual {v1, v3}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr/c0;

    iget-object v8, v7, Lr/c0;->r:LH/j0;

    iget-object v9, v8, LH/j0;->j:LH/P0;

    invoke-static {v9, v8}, LR/p;->t(LR/A;LR/y;)LR/A;

    move-result-object v8

    check-cast v8, LH/P0;

    iget-wide v8, v8, LH/P0;->c:J

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual {v7}, Lr/c0;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lr/z;)V
    .locals 1

    iget-object v0, p0, Lr/c0;->j:LH/l0;

    invoke-virtual {v0, p2}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lr/c0;->k:LH/l0;

    invoke-virtual {v0, p3}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr/c0;->b()Lr/X;

    move-result-object p3

    iget-object p3, p3, Lr/X;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lr/c0;->b()Lr/X;

    move-result-object p3

    iget-object p3, p3, Lr/X;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lr/c0;->d(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr/c0;->p:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr/c0;->p:LH/l0;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr/c0;->j:LH/l0;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr/c0;->k:LH/l0;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
