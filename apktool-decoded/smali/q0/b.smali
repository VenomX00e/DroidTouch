.class public final Lq0/b;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/t;
.implements Lq0/l;
.implements Lq0/m0;
.implements Lq0/k0;
.implements Lp0/d;
.implements Lq0/i0;
.implements Lq0/s;
.implements Lq0/m;
.implements LY/b;
.implements LY/l;
.implements LY/o;
.implements Lq0/g0;
.implements LX/a;


# instance fields
.field public v:LT/j;

.field public w:Lp0/a;

.field public x:Ljava/util/HashSet;


# virtual methods
.method public final C(Lw0/i;)V
    .locals 6

    iget-object v0, p0, Lq0/b;->v:LT/j;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    new-instance v1, Lw0/i;

    invoke-direct {v1}, Lw0/i;-><init>()V

    iget-boolean v2, v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->a:Z

    iput-boolean v2, v1, Lw0/i;->j:Z

    iget-object v0, v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->b:Lv3/c;

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    iget-boolean v2, v1, Lw0/i;->j:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, p1, Lw0/i;->j:Z

    :cond_0
    iget-boolean v2, v1, Lw0/i;->k:Z

    if-eqz v2, :cond_1

    iput-boolean v3, p1, Lw0/i;->k:Z

    :cond_1
    iget-object p1, v1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw0/t;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v3, v1, Lw0/a;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v3, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lw0/a;

    new-instance v4, Lw0/a;

    iget-object v5, v3, Lw0/a;->a:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v1

    check-cast v5, Lw0/a;

    iget-object v5, v5, Lw0/a;->a:Ljava/lang/String;

    :cond_4
    iget-object v3, v3, Lw0/a;->b:Li3/c;

    if-nez v3, :cond_5

    check-cast v1, Lw0/a;

    iget-object v3, v1, Lw0/a;->b:Li3/c;

    :cond_5
    invoke-direct {v4, v5, v3}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final C0(Z)V
    .locals 5

    sget-object v0, Lo0/e;->a:Lp0/e;

    iget-boolean v1, p0, LT/k;->u:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lq0/b;->v:LT/j;

    iget v2, p0, LT/k;->k:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_1

    instance-of v2, v1, Lx/l;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lx/l;

    iget-object v3, p0, Lq0/b;->w:Lp0/a;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lp0/a;->g(Lp0/e;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v2, v3, Lp0/a;->a:Lx/l;

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v2

    check-cast v2, Lr0/r;

    invoke-virtual {v2}, Lr0/r;->getModifierLocalManager()Lp0/c;

    move-result-object v2

    iget-object v3, v2, Lp0/c;->b:LJ/d;

    invoke-virtual {v3, p0}, LJ/d;->c(Ljava/lang/Object;)V

    iget-object v3, v2, Lp0/c;->c:LJ/d;

    invoke-virtual {v3, v0}, LJ/d;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp0/c;->a()V

    goto :goto_0

    :cond_0
    new-instance v3, Lp0/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lp0/a;->a:Lx/l;

    iput-object v3, p0, Lq0/b;->w:Lp0/a;

    invoke-static {p0}, Lq0/D;->d(Lq0/b;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v3

    check-cast v3, Lr0/r;

    invoke-virtual {v3}, Lr0/r;->getModifierLocalManager()Lp0/c;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lp0/c;->b:LJ/d;

    invoke-virtual {v2, p0}, LJ/d;->c(Ljava/lang/Object;)V

    iget-object v2, v3, Lp0/c;->c:LJ/d;

    invoke-virtual {v2, v0}, LJ/d;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lp0/c;->a()V

    :cond_1
    :goto_0
    iget v0, p0, LT/k;->k:I

    and-int/lit8 v0, v0, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    invoke-static {p0, v2}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v0

    invoke-virtual {v0}, Lq0/Z;->M0()V

    :cond_2
    iget v0, p0, LT/k;->k:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    invoke-static {p0}, Lq0/D;->d(Lq0/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LT/k;->p:Lq0/Z;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lq0/v;

    invoke-virtual {v3, p0}, Lq0/v;->b1(Lq0/t;)V

    iget-object v0, v0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lq0/e0;->invalidate()V

    :cond_3
    if-nez p1, :cond_4

    invoke-static {p0, v2}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object p1

    invoke-virtual {p1}, Lq0/Z;->M0()V

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p1

    invoke-virtual {p1}, Lq0/A;->z()V

    :cond_4
    instance-of p1, v1, Ly/A;

    if-eqz p1, :cond_5

    move-object p1, v1

    check-cast p1, Ly/A;

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    iget-object p1, p1, Ly/A;->a:Ly/D;

    iget-object p1, p1, Ly/D;->w:LH/l0;

    invoke-virtual {p1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget p1, p0, LT/k;->k:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_6

    instance-of p1, v1, Lx/d;

    if-eqz p1, :cond_6

    invoke-static {p0}, Lq0/D;->d(Lq0/b;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p1

    invoke-virtual {p1}, Lq0/A;->z()V

    :cond_6
    iget p1, p0, LT/k;->k:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_7

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object p1

    check-cast p1, Lr0/r;

    invoke-virtual {p1}, Lr0/r;->A()V

    :cond_7
    return-void

    :cond_8
    const-string p1, "initializeModifier called on unattached node"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final D0()V
    .locals 4

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq0/b;->v:LT/j;

    iget v1, p0, LT/k;->k:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_0

    instance-of v1, v0, Lx/l;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v1

    check-cast v1, Lr0/r;

    invoke-virtual {v1}, Lr0/r;->getModifierLocalManager()Lp0/c;

    move-result-object v1

    check-cast v0, Lx/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0/e;->a:Lp0/e;

    iget-object v2, v1, Lp0/c;->d:LJ/d;

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v3

    invoke-virtual {v2, v3}, LJ/d;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lp0/c;->e:LJ/d;

    invoke-virtual {v2, v0}, LJ/d;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp0/c;->a()V

    :cond_0
    iget v0, p0, LT/k;->k:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->A()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final E0()V
    .locals 4

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq0/b;->x:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v0

    sget-object v1, Lq0/c;->k:Lq0/c;

    new-instance v2, LC/g;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v1, v2}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    :cond_0
    return-void
.end method

.method public final G(LY/i;)V
    .locals 0

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final P()Z
    .locals 2

    iget-object v0, p0, Lq0/b;->v:LT/j;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final Q(Lo0/j;)V
    .locals 0

    return-void
.end method

.method public final a()LJ0/b;
    .locals 1

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    iget-object v0, v0, Lq0/A;->x:LJ0/b;

    return-object v0
.end method

.method public final a0()V
    .locals 2

    iget-object v0, p0, Lq0/b;->v:LT/j;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final b(Lq0/C;)V
    .locals 2

    iget-object v0, p0, Lq0/b;->v:LT/j;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/e;

    invoke-interface {v0, p1}, LX/e;->b(Lq0/C;)V

    return-void
.end method

.method public final c()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v0

    iget-wide v0, v0, Lo0/G;->k:J

    invoke-static {v0, v1}, Ly3/a;->V(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e0(Lk0/g;Lk0/h;J)V
    .locals 0

    iget-object p1, p0, Lq0/b;->v:LT/j;

    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p1, p2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final f()Lj3/y;
    .locals 1

    iget-object v0, p0, Lq0/b;->w:Lp0/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lp0/b;->a:Lp0/b;

    return-object v0
.end method

.method public final f0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lq0/b;->v:LT/j;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lq/m;

    return-object p1
.end method

.method public final g0()V
    .locals 0

    invoke-static {p0}, Lq0/D;->m(Lq0/l;)V

    return-void
.end method

.method public final getLayoutDirection()LJ0/j;
    .locals 1

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    iget-object v0, v0, Lq0/A;->y:LJ0/j;

    return-object v0
.end method

.method public final i0(LY/p;)V
    .locals 0

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final j0()Z
    .locals 2

    iget-object v0, p0, Lq0/b;->v:LT/j;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final n(J)V
    .locals 0

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, LT/k;->u:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq0/b;->v:LT/j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq0/b;->C0(Z)V

    return-void
.end method

.method public final v(Lq0/L;Lo0/w;J)Lo0/y;
    .locals 4

    iget-object v0, p0, Lq0/b;->v:LT/j;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lq/n;

    invoke-interface {p2, p3, p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object p2

    iget-object p3, v0, Lq/n;->a:Lr/Z;

    new-instance p4, LH/g;

    iget-object v1, v0, Lq/n;->c:Lq/o;

    const/16 v2, 0x9

    invoke-direct {p4, v1, v2, v0}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LC0/e;

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p4, v0}, Lr/Z;->a(Lv3/c;Lv3/c;)Lr/Y;

    move-result-object p3

    invoke-interface {p1}, Lo0/z;->o()Z

    move-result p4

    if-eqz p4, :cond_0

    iget p3, p2, Lo0/G;->i:I

    iget p4, p2, Lo0/G;->j:I

    invoke-static {p3, p4}, Ly3/a;->e(II)J

    move-result-wide p3

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lr/Y;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LJ0/i;

    iget-wide p3, p3, LJ0/i;->a:J

    :goto_0
    const/16 v0, 0x20

    shr-long v2, p3, v0

    long-to-int v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p3

    long-to-int v2, v2

    new-instance v3, Lq/D;

    invoke-direct {v3, v1, p2, p3, p4}, Lq/D;-><init>(Lq/o;Lo0/G;J)V

    sget-object p2, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, v0, v2, p2, v3}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method

.method public final v0()V
    .locals 0

    invoke-virtual {p0}, Lq0/b;->D0()V

    return-void
.end method

.method public final x(Lq0/Z;)V
    .locals 2

    iget-object p1, p0, Lq0/b;->v:LT/j;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lx/d;

    iget-boolean v0, p1, Lx/d;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lx/d;->a:Z

    iget-object v0, p1, Lx/d;->b:Lm3/j;

    if-eqz v0, :cond_0

    sget-object v1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, v1}, Lm3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lx/d;->b:Lm3/j;

    :cond_1
    return-void
.end method
