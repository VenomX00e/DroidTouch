.class public final Lq0/E;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq0/E;->j:I

    iput-object p1, p0, Lq0/E;->k:Ljava/lang/Object;

    iput-object p2, p0, Lq0/E;->l:Ljava/lang/Object;

    iput-object p3, p0, Lq0/E;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lz/f;Lq0/Z;Lv3/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lq0/E;->j:I

    .line 2
    iput-object p1, p0, Lq0/E;->k:Ljava/lang/Object;

    iput-object p2, p0, Lq0/E;->l:Ljava/lang/Object;

    check-cast p3, Lw3/i;

    iput-object p3, p0, Lq0/E;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lq0/E;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Li3/m;->a:Li3/m;

    iget-object v4, p0, Lq0/E;->m:Ljava/lang/Object;

    iget-object v5, p0, Lq0/E;->l:Ljava/lang/Object;

    iget-object v6, p0, Lq0/E;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lz/f;

    check-cast v5, Lq0/Z;

    check-cast v4, Lw3/i;

    invoke-static {v6, v5, v4}, Lz/f;->C0(Lz/f;Lq0/Z;Lv3/a;)LZ/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lz/f;->v:Lt/k;

    iget-wide v2, v1, Lt/k;->C:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, LJ0/i;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v1, Lt/k;->C:J

    invoke-virtual {v1, v0, v2, v3}, Lt/k;->G0(LZ/d;J)J

    move-result-wide v1

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, LZ/d;->e(J)LZ/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Ly/t;

    check-cast v6, LH/e0;

    invoke-interface {v6}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/g;

    check-cast v5, LH/e0;

    invoke-interface {v5}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/c;

    check-cast v4, Lv3/a;

    invoke-interface {v4}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ly/t;-><init>(Lv3/g;Lv3/c;I)V

    return-object v0

    :pswitch_1
    check-cast v6, Lt/k;

    iget-object v0, v6, Lt/k;->y:Lk0/f;

    :goto_1
    iget-object v7, v0, Lk0/f;->a:LJ/d;

    invoke-virtual {v7}, LJ/d;->m()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, LJ/d;->l()Z

    move-result v8

    if-nez v8, :cond_3

    iget v8, v7, LJ/d;->k:I

    sub-int/2addr v8, v1

    iget-object v9, v7, LJ/d;->i:[Ljava/lang/Object;

    aget-object v8, v9, v8

    check-cast v8, Lt/h;

    iget-object v8, v8, Lt/h;->a:Lz/b;

    invoke-virtual {v8}, Lz/b;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ/d;

    if-nez v8, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    iget-wide v9, v6, Lt/k;->C:J

    invoke-virtual {v6, v8, v9, v10}, Lt/k;->E0(LZ/d;J)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_4

    iget v8, v7, LJ/d;->k:I

    sub-int/2addr v8, v1

    invoke-virtual {v7, v8}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt/h;

    iget-object v7, v7, Lt/h;->b:LF3/g;

    invoke-virtual {v7, v3}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "MutableVector is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-boolean v0, v6, Lt/k;->B:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lt/k;->D0()LZ/d;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v7, v6, Lt/k;->C:J

    invoke-virtual {v6, v0, v7, v8}, Lt/k;->E0(LZ/d;J)Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    if-eqz v1, :cond_6

    iput-boolean v2, v6, Lt/k;->B:Z

    :cond_6
    check-cast v5, Lt/B0;

    check-cast v4, Lt/d;

    invoke-static {v6, v4}, Lt/k;->C0(Lt/k;Lt/d;)F

    move-result v0

    iput v0, v5, Lt/B0;->e:F

    return-object v3

    :pswitch_2
    check-cast v6, Lw3/s;

    check-cast v5, Ls/o;

    iget-object v0, v5, Ls/o;->y:La0/K;

    check-cast v4, Lq0/C;

    iget-object v1, v4, Lq0/C;->i:Lc0/b;

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v1

    invoke-virtual {v4}, Lq0/C;->getLayoutDirection()LJ0/j;

    move-result-object v5

    invoke-interface {v0, v1, v2, v5, v4}, La0/K;->d(JLJ0/j;LJ0/b;)La0/D;

    move-result-object v0

    iput-object v0, v6, Lw3/s;->i:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    check-cast v6, Lr0/a;

    check-cast v5, LD2/x;

    invoke-virtual {v6, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, LP2/i;

    const-string v0, "listener"

    invoke-static {v4, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, La/a;->J(Landroid/view/View;)Lg1/a;

    move-result-object v0

    iget-object v0, v0, Lg1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_4
    check-cast v6, Lq0/Z;

    check-cast v5, La0/o;

    check-cast v4, Ld0/b;

    sget-object v0, Lq0/Z;->L:La0/H;

    invoke-virtual {v6, v5, v4}, Lq0/Z;->A0(La0/o;Ld0/b;)V

    return-object v3

    :pswitch_5
    check-cast v4, Lq0/I;

    check-cast v6, Lq0/G;

    iget-object v0, v6, Lq0/G;->E:Lq0/I;

    iput v2, v0, Lq0/I;->j:I

    iget-object v7, v0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v7}, Lq0/A;->u()LJ/d;

    move-result-object v7

    iget v8, v7, LJ/d;->k:I

    const v9, 0x7fffffff

    if-lez v8, :cond_9

    iget-object v7, v7, LJ/d;->i:[Ljava/lang/Object;

    move v10, v2

    :cond_7
    aget-object v11, v7, v10

    check-cast v11, Lq0/A;

    iget-object v11, v11, Lq0/A;->D:Lq0/I;

    iget-object v11, v11, Lq0/I;->s:Lq0/G;

    invoke-static {v11}, Lw3/h;->b(Ljava/lang/Object;)V

    iget v12, v11, Lq0/G;->p:I

    iput v12, v11, Lq0/G;->o:I

    iput v9, v11, Lq0/G;->p:I

    iget v12, v11, Lq0/G;->q:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_8

    const/4 v12, 0x3

    iput v12, v11, Lq0/G;->q:I

    :cond_8
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v8, :cond_7

    :cond_9
    iget-object v7, v0, Lq0/I;->a:Lq0/A;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v7}, Lq0/A;->u()LJ/d;

    move-result-object v7

    iget v8, v7, LJ/d;->k:I

    if-lez v8, :cond_b

    iget-object v7, v7, LJ/d;->i:[Ljava/lang/Object;

    move v10, v2

    :cond_a
    aget-object v11, v7, v10

    check-cast v11, Lq0/A;

    iget-object v11, v11, Lq0/A;->D:Lq0/I;

    iget-object v11, v11, Lq0/I;->s:Lq0/G;

    invoke-static {v11}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v11, v11, Lq0/G;->x:Lq0/B;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v10, v1

    if-lt v10, v8, :cond_a

    :cond_b
    invoke-virtual {v6}, Lq0/G;->i()Lq0/q;

    move-result-object v7

    iget-object v7, v7, Lq0/q;->Q:Lq0/p;

    if-eqz v7, :cond_d

    iget-boolean v7, v7, Lq0/L;->o:Z

    iget-object v8, v4, Lq0/I;->a:Lq0/A;

    invoke-virtual {v8}, Lq0/A;->m()Ljava/util/List;

    move-result-object v8

    check-cast v8, LJ/a;

    iget-object v10, v8, LJ/a;->i:LJ/d;

    iget v10, v10, LJ/d;->k:I

    move v11, v2

    :goto_4
    if-ge v11, v10, :cond_d

    invoke-virtual {v8, v11}, LJ/a;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq0/A;

    iget-object v12, v12, Lq0/A;->C:LH/v;

    iget-object v12, v12, LH/v;->d:Ljava/lang/Object;

    check-cast v12, Lq0/Z;

    invoke-virtual {v12}, Lq0/Z;->E0()Lq0/M;

    move-result-object v12

    if-nez v12, :cond_c

    goto :goto_5

    :cond_c
    iput-boolean v7, v12, Lq0/L;->o:Z

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_d
    check-cast v5, Lq0/M;

    invoke-virtual {v5}, Lq0/M;->j0()Lo0/y;

    move-result-object v5

    invoke-interface {v5}, Lo0/y;->c()V

    invoke-virtual {v6}, Lq0/G;->i()Lq0/q;

    move-result-object v5

    iget-object v5, v5, Lq0/q;->Q:Lq0/p;

    if-eqz v5, :cond_f

    iget-object v4, v4, Lq0/I;->a:Lq0/A;

    invoke-virtual {v4}, Lq0/A;->m()Ljava/util/List;

    move-result-object v4

    check-cast v4, LJ/a;

    iget-object v5, v4, LJ/a;->i:LJ/d;

    iget v5, v5, LJ/d;->k:I

    move v6, v2

    :goto_6
    if-ge v6, v5, :cond_f

    invoke-virtual {v4, v6}, LJ/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/A;

    iget-object v7, v7, Lq0/A;->C:LH/v;

    iget-object v7, v7, LH/v;->d:Ljava/lang/Object;

    check-cast v7, Lq0/Z;

    invoke-virtual {v7}, Lq0/Z;->E0()Lq0/M;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    iput-boolean v2, v7, Lq0/L;->o:Z

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lq0/A;->u()LJ/d;

    move-result-object v4

    iget v5, v4, LJ/d;->k:I

    if-lez v5, :cond_12

    iget-object v4, v4, LJ/d;->i:[Ljava/lang/Object;

    move v6, v2

    :cond_10
    aget-object v7, v4, v6

    check-cast v7, Lq0/A;

    iget-object v7, v7, Lq0/A;->D:Lq0/I;

    iget-object v7, v7, Lq0/I;->s:Lq0/G;

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    iget v8, v7, Lq0/G;->o:I

    iget v10, v7, Lq0/G;->p:I

    if-eq v8, v10, :cond_11

    if-ne v10, v9, :cond_11

    invoke-virtual {v7}, Lq0/G;->b0()V

    :cond_11
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_10

    :cond_12
    invoke-virtual {v0}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v4, v0, LJ/d;->k:I

    if-lez v4, :cond_14

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    move v5, v2

    :cond_13
    aget-object v6, v0, v5

    check-cast v6, Lq0/A;

    iget-object v6, v6, Lq0/A;->D:Lq0/I;

    iget-object v6, v6, Lq0/I;->s:Lq0/G;

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v6, v6, Lq0/G;->x:Lq0/B;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v6, Lq0/B;->c:Z

    add-int/2addr v5, v1

    if-lt v5, v4, :cond_13

    :cond_14
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
