.class public final Lo0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/k;


# instance fields
.field public final i:Lq0/A;

.field public j:LH/t;

.field public k:Lo0/Q;

.field public l:I

.field public m:I

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Lo0/o;

.field public final q:Lo0/m;

.field public final r:Ljava/util/HashMap;

.field public final s:Lo0/P;

.field public final t:Ljava/util/LinkedHashMap;

.field public final u:LJ/d;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lq0/A;Lo0/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/t;->i:Lq0/A;

    iput-object p2, p0, Lo0/t;->k:Lo0/Q;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lo0/t;->n:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lo0/t;->o:Ljava/util/HashMap;

    new-instance p1, Lo0/o;

    invoke-direct {p1, p0}, Lo0/o;-><init>(Lo0/t;)V

    iput-object p1, p0, Lo0/t;->p:Lo0/o;

    new-instance p1, Lo0/m;

    invoke-direct {p1, p0}, Lo0/m;-><init>(Lo0/t;)V

    iput-object p1, p0, Lo0/t;->q:Lo0/m;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lo0/t;->r:Ljava/util/HashMap;

    new-instance p1, Lo0/P;

    invoke-direct {p1}, Lo0/P;-><init>()V

    iput-object p1, p0, Lo0/t;->s:Lo0/P;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo0/t;->t:Ljava/util/LinkedHashMap;

    new-instance p1, LJ/d;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lo0/t;->u:LJ/d;

    return-void
.end method

.method public static i(LH/w;Lq0/A;ZLH/t;LP/b;)LH/w;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LH/w;->z:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Lr0/X0;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance p0, Ll/j0;

    invoke-direct {p0, p1}, Ll/j0;-><init>(Lq0/A;)V

    new-instance p1, LH/w;

    invoke-direct {p1, p3, p0}, LH/w;-><init>(LH/t;Ll/j0;)V

    move-object p0, p1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, p4}, LH/w;->j(LP/b;)V

    return-object p0

    :cond_2
    iget-object p1, p0, LH/w;->y:LH/q;

    const/16 p2, 0x64

    iput p2, p1, LH/q;->y:I

    const/4 p3, 0x1

    iput-boolean p3, p1, LH/q;->x:Z

    invoke-virtual {p0, p4}, LH/w;->j(LP/b;)V

    iget-boolean p3, p1, LH/q;->E:Z

    if-nez p3, :cond_3

    iget p3, p1, LH/q;->y:I

    if-ne p3, p2, :cond_3

    const/4 p2, -0x1

    iput p2, p1, LH/q;->y:I

    const/4 p2, 0x0

    iput-boolean p2, p1, LH/q;->x:Z

    return-object p0

    :cond_3
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, LH/d;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo0/t;->f(Z)V

    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lo0/t;->i:Lq0/A;

    iput-boolean v0, v1, Lq0/A;->s:Z

    iget-object v0, p0, Lo0/t;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0/l;

    iget-object v3, v3, Lo0/l;->c:LH/w;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LH/w;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lq0/A;->J()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lq0/A;->s:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lo0/t;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v2, p0, Lo0/t;->w:I

    iput v2, p0, Lo0/t;->v:I

    iget-object v0, p0, Lo0/t;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lo0/t;->e()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lo0/t;->f(Z)V

    return-void
.end method

.method public final d(I)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Lo0/t;->v:I

    iget-object v1, p0, Lo0/t;->i:Lq0/A;

    invoke-virtual {v1}, Lq0/A;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, LJ/a;

    iget-object v1, v1, LJ/a;->i:LJ/d;

    iget v1, v1, LJ/d;->k:I

    iget v2, p0, Lo0/t;->w:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_7

    iget-object v3, p0, Lo0/t;->s:Lo0/P;

    invoke-virtual {v3}, Lo0/P;->clear()V

    if-gt p1, v1, :cond_0

    move v3, p1

    :goto_0
    iget-object v4, p0, Lo0/t;->i:Lq0/A;

    invoke-virtual {v4}, Lq0/A;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, LJ/a;

    invoke-virtual {v4, v3}, LJ/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/A;

    iget-object v5, p0, Lo0/t;->n:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v4, Lo0/l;

    iget-object v4, v4, Lo0/l;->a:Ljava/lang/Object;

    iget-object v5, p0, Lo0/t;->s:Lo0/P;

    iget-object v5, v5, Lo0/P;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lo0/t;->k:Lo0/Q;

    iget-object v4, p0, Lo0/t;->s:Lo0/P;

    invoke-interface {v3, v4}, Lo0/Q;->u(Lo0/P;)V

    invoke-static {}, LR/t;->c()LR/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LR/h;->f()Lv3/c;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3}, LR/t;->d(LR/h;)LR/h;

    move-result-object v5

    move v6, v0

    :goto_2
    if-lt v1, p1, :cond_6

    :try_start_0
    iget-object v7, p0, Lo0/t;->i:Lq0/A;

    invoke-virtual {v7}, Lq0/A;->o()Ljava/util/List;

    move-result-object v7

    check-cast v7, LJ/a;

    invoke-virtual {v7, v1}, LJ/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/A;

    iget-object v8, p0, Lo0/t;->n:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v8, Lo0/l;

    iget-object v9, v8, Lo0/l;->a:Ljava/lang/Object;

    iget-object v10, p0, Lo0/t;->s:Lo0/P;

    iget-object v10, v10, Lo0/P;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v10, p0, Lo0/t;->v:I

    add-int/2addr v10, v2

    iput v10, p0, Lo0/t;->v:I

    iget-object v10, v8, Lo0/l;->f:LH/l0;

    invoke-virtual {v10}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v6, v7, Lq0/A;->D:Lq0/I;

    iget-object v7, v6, Lq0/I;->r:Lq0/H;

    const/4 v10, 0x3

    iput v10, v7, Lq0/H;->s:I

    iget-object v6, v6, Lq0/I;->s:Lq0/G;

    if-eqz v6, :cond_2

    iput v10, v6, Lq0/G;->q:I

    :cond_2
    iget-object v6, v8, Lo0/l;->f:LH/l0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, LH/l0;->setValue(Ljava/lang/Object;)V

    move v6, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v10, p0, Lo0/t;->i:Lq0/A;

    iput-boolean v2, v10, Lq0/A;->s:Z

    iget-object v11, p0, Lo0/t;->n:Ljava/util/HashMap;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lo0/l;->c:LH/w;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LH/w;->l()V

    :cond_4
    iget-object v7, p0, Lo0/t;->i:Lq0/A;

    invoke-virtual {v7, v1, v2}, Lq0/A;->K(II)V

    iput-boolean v0, v10, Lq0/A;->s:Z

    :cond_5
    :goto_3
    iget-object v7, p0, Lo0/t;->o:Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v3, v5, v4}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    throw p1

    :cond_6
    invoke-static {v3, v5, v4}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    goto :goto_5

    :cond_7
    move v6, v0

    :goto_5
    if-eqz v6, :cond_9

    sget-object p1, LR/p;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, LR/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR/c;

    iget-object v1, v1, LR/d;->h:Lo/D;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lo/D;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v2, :cond_8

    move v0, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, LR/p;->a()V

    goto :goto_8

    :goto_7
    monitor-exit p1

    throw v0

    :cond_9
    :goto_8
    invoke-virtual {p0}, Lo0/t;->e()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lo0/t;->i:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, LJ/a;

    iget-object v0, v0, LJ/a;->i:LJ/d;

    iget v0, v0, LJ/d;->k:I

    iget-object v1, p0, Lo0/t;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget v1, p0, Lo0/t;->v:I

    sub-int v1, v0, v1

    iget v2, p0, Lo0/t;->w:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    iget-object v0, p0, Lo0/t;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v2, p0, Lo0/t;->w:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lo0/t;->w:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Map size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, LY2/d;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lo0/t;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0/t;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lo0/t;->w:I

    iget-object v1, p0, Lo0/t;->r:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lo0/t;->i:Lq0/A;

    invoke-virtual {v1}, Lq0/A;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, LJ/a;

    iget-object v2, v2, LJ/a;->i:LJ/d;

    iget v2, v2, LJ/d;->k:I

    iget v3, p0, Lo0/t;->v:I

    if-eq v3, v2, :cond_6

    iput v2, p0, Lo0/t;->v:I

    invoke-static {}, LR/t;->c()LR/h;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LR/h;->f()Lv3/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, LR/t;->d(LR/h;)LR/h;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_5

    :try_start_0
    invoke-virtual {v1}, Lq0/A;->o()Ljava/util/List;

    move-result-object v6

    check-cast v6, LJ/a;

    invoke-virtual {v6, v0}, LJ/a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq0/A;

    iget-object v7, p0, Lo0/t;->n:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0/l;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lo0/l;->f:LH/l0;

    invoke-virtual {v8}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v6, Lq0/A;->D:Lq0/I;

    iget-object v8, v6, Lq0/I;->r:Lq0/H;

    const/4 v9, 0x3

    iput v9, v8, Lq0/H;->s:I

    iget-object v6, v6, Lq0/I;->s:Lq0/G;

    if-eqz v6, :cond_1

    iput v9, v6, Lq0/G;->q:I

    :cond_1
    if-eqz p1, :cond_3

    iget-object v6, v7, Lo0/l;->c:LH/w;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LH/w;->k()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, LH/Z;->n:LH/Z;

    invoke-static {v6, v8}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v6

    iput-object v6, v7, Lo0/l;->f:LH/l0;

    goto :goto_3

    :cond_3
    iget-object v6, v7, Lo0/l;->f:LH/l0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, LH/l0;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v6, Lo0/e;->b:Lo0/A;

    iput-object v6, v7, Lo0/l;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_4
    invoke-static {v3, v5, v4}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    throw p1

    :cond_5
    invoke-static {v3, v5, v4}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    iget-object p1, p0, Lo0/t;->o:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_6
    invoke-virtual {p0}, Lo0/t;->e()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lv3/e;)Lo0/L;
    .locals 7

    iget-object v0, p0, Lo0/t;->i:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->C()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lo0/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lo0/t;->e()V

    iget-object v1, p0, Lo0/t;->o:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lo0/t;->t:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lo0/t;->r:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lo0/t;->j(Ljava/lang/Object;)Lq0/A;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lq0/A;->o()Ljava/util/List;

    move-result-object v5

    check-cast v5, LJ/a;

    iget-object v5, v5, LJ/a;->i:LJ/d;

    invoke-virtual {v5, v2}, LJ/d;->k(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, Lq0/A;->o()Ljava/util/List;

    move-result-object v6

    check-cast v6, LJ/a;

    iget-object v6, v6, LJ/a;->i:LJ/d;

    iget v6, v6, LJ/d;->k:I

    iput-boolean v4, v0, Lq0/A;->s:Z

    invoke-virtual {v0, v5, v6, v4}, Lq0/A;->G(III)V

    iput-boolean v3, v0, Lq0/A;->s:Z

    iget v0, p0, Lo0/t;->w:I

    add-int/2addr v0, v4

    iput v0, p0, Lo0/t;->w:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lq0/A;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, LJ/a;

    iget-object v2, v2, LJ/a;->i:LJ/d;

    iget v2, v2, LJ/d;->k:I

    new-instance v5, Lq0/A;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lq0/A;-><init>(I)V

    iput-boolean v4, v0, Lq0/A;->s:Z

    invoke-virtual {v0, v2, v5}, Lq0/A;->w(ILq0/A;)V

    iput-boolean v3, v0, Lq0/A;->s:Z

    iget v0, p0, Lo0/t;->w:I

    add-int/2addr v0, v4

    iput v0, p0, Lo0/t;->w:I

    move-object v2, v5

    :goto_0
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Lq0/A;

    invoke-virtual {p0, v2, p1, p2}, Lo0/t;->h(Lq0/A;Ljava/lang/Object;Lv3/e;)V

    :cond_3
    new-instance p2, Lo0/s;

    invoke-direct {p2, p0, p1}, Lo0/s;-><init>(Lo0/t;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Lq0/A;Ljava/lang/Object;Lv3/e;)V
    .locals 11

    iget-object v0, p0, Lo0/t;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lo0/l;

    sget-object v3, Lo0/g;->a:LP/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lo0/l;->a:Ljava/lang/Object;

    iput-object v3, v1, Lo0/l;->b:Lv3/e;

    iput-object v2, v1, Lo0/l;->c:LH/w;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, LH/Z;->n:LH/Z;

    invoke-static {p2, v3}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p2

    iput-object p2, v1, Lo0/l;->f:LH/l0;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lo0/l;

    iget-object p2, v1, Lo0/l;->c:LH/w;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    iget-object v4, p2, LH/w;->l:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object p2, p2, LH/w;->v:LA2/c;

    iget-object p2, p2, LA2/c;->j:Ljava/lang/Object;

    check-cast p2, Lo/A;

    iget p2, p2, Lo/A;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2
    move p2, v3

    :goto_1
    iget-object v4, v1, Lo0/l;->b:Lv3/e;

    if-ne v4, p3, :cond_4

    if-nez p2, :cond_4

    iget-boolean p2, v1, Lo0/l;->d:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iput-object p3, v1, Lo0/l;->b:Lv3/e;

    invoke-static {}, LR/t;->c()LR/h;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LR/h;->f()Lv3/c;

    move-result-object v2

    :cond_5
    invoke-static {p2}, LR/t;->d(LR/h;)LR/h;

    move-result-object p3

    :try_start_1
    iget-object v4, p0, Lo0/t;->i:Lq0/A;

    iput-boolean v3, v4, Lq0/A;->s:Z

    iget-object v5, v1, Lo0/l;->b:Lv3/e;

    iget-object v6, v1, Lo0/l;->c:LH/w;

    iget-object v7, p0, Lo0/t;->j:LH/t;

    if-eqz v7, :cond_6

    iget-boolean v8, v1, Lo0/l;->e:Z

    new-instance v9, LM0/m;

    const/4 v10, 0x1

    invoke-direct {v9, v1, v10, v5}, LM0/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, LP/b;

    const v10, -0x68551fe9

    invoke-direct {v5, v10, v3, v9}, LP/b;-><init>(IZLi3/c;)V

    invoke-static {v6, p1, v8, v7, v5}, Lo0/t;->i(LH/w;Lq0/A;ZLH/t;LP/b;)LH/w;

    move-result-object p1

    iput-object p1, v1, Lo0/l;->c:LH/w;

    iput-boolean v0, v1, Lo0/l;->e:Z

    iput-boolean v0, v4, Lq0/A;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p3, v2}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    iput-boolean v0, v1, Lo0/l;->d:Z

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "parent composition reference not set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {p2, p3, v2}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    throw p1
.end method

.method public final j(Ljava/lang/Object;)Lq0/A;
    .locals 10

    iget v0, p0, Lo0/t;->v:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lo0/t;->i:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, LJ/a;

    iget-object v1, v1, LJ/a;->i:LJ/d;

    iget v1, v1, LJ/d;->k:I

    iget v2, p0, Lo0/t;->w:I

    sub-int/2addr v1, v2

    iget v2, p0, Lo0/t;->v:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Lo0/t;->n:Ljava/util/HashMap;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_2

    invoke-virtual {v0}, Lq0/A;->o()Ljava/util/List;

    move-result-object v7

    check-cast v7, LJ/a;

    invoke-virtual {v7, v4}, LJ/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/A;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v7, Lo0/l;

    iget-object v7, v7, Lo0/l;->a:Ljava/lang/Object;

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v1, v2, :cond_5

    invoke-virtual {v0}, Lq0/A;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, LJ/a;

    invoke-virtual {v4, v1}, LJ/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/A;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v4, Lo0/l;

    iget-object v8, v4, Lo0/l;->a:Ljava/lang/Object;

    sget-object v9, Lo0/e;->b:Lo0/A;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, Lo0/t;->k:Lo0/Q;

    invoke-interface {v9, p1, v8}, Lo0/Q;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, Lo0/l;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p1, 0x0

    return-object p1

    :cond_7
    if-eq v4, v2, :cond_8

    iput-boolean v3, v0, Lq0/A;->s:Z

    invoke-virtual {v0, v4, v2, v3}, Lq0/A;->G(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lq0/A;->s:Z

    :cond_8
    iget p1, p0, Lo0/t;->v:I

    add-int/2addr p1, v6

    iput p1, p0, Lo0/t;->v:I

    invoke-virtual {v0}, Lq0/A;->o()Ljava/util/List;

    move-result-object p1

    check-cast p1, LJ/a;

    invoke-virtual {p1, v2}, LJ/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/A;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v0, Lo0/l;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, LH/Z;->n:LH/Z;

    invoke-static {v1, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v1

    iput-object v1, v0, Lo0/l;->f:LH/l0;

    iput-boolean v3, v0, Lo0/l;->e:Z

    iput-boolean v3, v0, Lo0/l;->d:Z

    return-object p1
.end method
