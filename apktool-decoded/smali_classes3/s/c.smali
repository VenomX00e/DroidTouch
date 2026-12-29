.class public final Ls/c;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lv/i;

.field public n:I

.field public final synthetic o:Ls/v;

.field public final synthetic p:J

.field public final synthetic q:Lv/g;


# direct methods
.method public constructor <init>(Ls/v;JLv/g;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Ls/c;->o:Ls/v;

    iput-wide p2, p0, Ls/c;->p:J

    iput-object p4, p0, Ls/c;->q:Lv/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Ls/c;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Ls/c;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Ls/c;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Ls/c;

    iget-wide v2, p0, Ls/c;->p:J

    iget-object v4, p0, Ls/c;->q:Lv/g;

    iget-object v1, p0, Ls/c;->o:Ls/v;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls/c;-><init>(Ls/v;JLv/g;Lm3/c;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ls/c;->n:I

    iget-object v1, p0, Ls/c;->o:Ls/v;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ls/c;->m:Lv/i;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, v1, LT/k;->i:LT/k;

    iget-boolean v0, p1, LT/k;->u:Z

    if-eqz v0, :cond_18

    iget-object p1, p1, LT/k;->m:LT/k;

    invoke-static {v1}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_10

    iget-object v8, v0, Lq0/A;->C:LH/v;

    iget-object v8, v8, LH/v;->f:Ljava/lang/Object;

    check-cast v8, LT/k;

    iget v8, v8, LT/k;->l:I

    const/high16 v9, 0x40000

    and-int/2addr v8, v9

    if-eqz v8, :cond_e

    :goto_1
    if-eqz p1, :cond_e

    iget v8, p1, LT/k;->k:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_d

    move-object v8, p1

    move-object v10, v7

    :goto_2
    if-eqz v8, :cond_d

    instance-of v11, v8, Lq0/p0;

    if-eqz v11, :cond_6

    check-cast v8, Lq0/p0;

    invoke-interface {v8}, Lq0/p0;->l()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lt/Q;->w:Lt/a;

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    if-nez v6, :cond_4

    check-cast v8, Lt/Q;

    iget-boolean v6, v8, Lt/Q;->v:Z

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move v6, v5

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v3

    :goto_4
    xor-int/lit8 v8, v6, 0x1

    goto :goto_5

    :cond_5
    move v8, v3

    :goto_5
    if-nez v8, :cond_c

    goto :goto_8

    :cond_6
    iget v11, v8, LT/k;->k:I

    and-int/2addr v11, v9

    if-eqz v11, :cond_c

    instance-of v11, v8, Lq0/j;

    if-eqz v11, :cond_c

    move-object v11, v8

    check-cast v11, Lq0/j;

    iget-object v11, v11, Lq0/j;->w:LT/k;

    move v12, v5

    :goto_6
    if-eqz v11, :cond_b

    iget v13, v11, LT/k;->k:I

    and-int/2addr v13, v9

    if-eqz v13, :cond_a

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v3, :cond_7

    move-object v8, v11

    goto :goto_7

    :cond_7
    if-nez v10, :cond_8

    new-instance v10, LJ/d;

    const/16 v13, 0x10

    new-array v13, v13, [LT/k;

    invoke-direct {v10, v13}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v10, v8}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v10, v11}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v11, v11, LT/k;->n:LT/k;

    goto :goto_6

    :cond_b
    if-ne v12, v3, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v10}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v8

    goto :goto_2

    :cond_d
    iget-object p1, p1, LT/k;->m:LT/k;

    goto :goto_1

    :cond_e
    invoke-virtual {v0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object p1, v0, Lq0/A;->C:LH/v;

    if-eqz p1, :cond_f

    iget-object p1, p1, LH/v;->e:Ljava/lang/Object;

    check-cast p1, Lq0/n0;

    goto/16 :goto_0

    :cond_f
    move-object p1, v7

    goto/16 :goto_0

    :cond_10
    :goto_8
    if-nez v6, :cond_14

    sget p1, Ls/w;->b:I

    iget-object p1, v1, LT/k;->i:LT/k;

    iget-boolean p1, p1, LT/k;->u:Z

    if-eqz p1, :cond_13

    invoke-static {v1}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p1

    invoke-static {p1}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_9
    if-eqz p1, :cond_12

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_11

    move p1, v3

    goto :goto_a

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_9

    :cond_12
    move p1, v5

    :goto_a
    if-eqz p1, :cond_15

    goto :goto_b

    :cond_13
    const-string p1, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v7

    :cond_14
    :goto_b
    move v5, v3

    :cond_15
    if-eqz v5, :cond_16

    sget-wide v5, Ls/w;->a:J

    iput v3, p0, Ls/c;->n:I

    invoke-static {v5, v6, p0}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_16

    goto :goto_d

    :cond_16
    :goto_c
    new-instance v0, Lv/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls/c;->m:Lv/i;

    iput v2, p0, Ls/c;->n:I

    iget-object p1, p0, Ls/c;->q:Lv/g;

    invoke-virtual {p1, v0, p0}, Lv/g;->a(Lv/f;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_17

    :goto_d
    return-object v4

    :cond_17
    :goto_e
    iput-object v0, v1, Ls/v;->F:Lv/i;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
