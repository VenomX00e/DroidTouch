.class public final LH/o;
.super LH/t;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:LH/l0;

.field public final synthetic g:LH/q;


# direct methods
.method public constructor <init>(LH/q;IZZLH/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/o;->g:LH/q;

    iput p2, p0, LH/o;->a:I

    iput-boolean p3, p0, LH/o;->b:Z

    iput-boolean p4, p0, LH/o;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LH/o;->e:Ljava/util/LinkedHashSet;

    sget-object p1, LP/e;->l:LP/e;

    sget-object p2, LH/Z;->l:LH/Z;

    invoke-static {p1, p2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, LH/o;->f:LH/l0;

    return-void
.end method


# virtual methods
.method public final a(LH/w;LP/b;)V
    .locals 1

    iget-object v0, p0, LH/o;->g:LH/q;

    iget-object v0, v0, LH/q;->b:LH/t;

    invoke-virtual {v0, p1, p2}, LH/t;->a(LH/w;LP/b;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LH/o;->g:LH/q;

    iget v1, v0, LH/q;->z:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LH/q;->z:I

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LH/o;->g:LH/q;

    iget-object v0, v0, LH/q;->b:LH/t;

    invoke-virtual {v0}, LH/t;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, LH/o;->b:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, LH/o;->c:Z

    return v0
.end method

.method public final f()LH/p0;
    .locals 1

    iget-object v0, p0, LH/o;->f:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/p0;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, LH/o;->a:I

    return v0
.end method

.method public final h()Lm3/h;
    .locals 1

    iget-object v0, p0, LH/o;->g:LH/q;

    iget-object v0, v0, LH/q;->b:LH/t;

    invoke-virtual {v0}, LH/t;->h()Lm3/h;

    move-result-object v0

    return-object v0
.end method

.method public final i(LH/w;)V
    .locals 3

    iget-object v0, p0, LH/o;->g:LH/q;

    iget-object v1, v0, LH/q;->b:LH/t;

    iget-object v2, v0, LH/q;->g:LH/w;

    invoke-virtual {v1, v2}, LH/t;->i(LH/w;)V

    iget-object v0, v0, LH/q;->b:LH/t;

    invoke-virtual {v0, p1}, LH/t;->i(LH/w;)V

    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LH/o;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LH/o;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(LH/q;)V
    .locals 1

    iget-object v0, p0, LH/o;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(LH/w;)V
    .locals 1

    iget-object v0, p0, LH/o;->g:LH/q;

    iget-object v0, v0, LH/q;->b:LH/t;

    invoke-virtual {v0, p1}, LH/t;->l(LH/w;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, LH/o;->g:LH/q;

    iget v1, v0, LH/q;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LH/q;->z:I

    return-void
.end method

.method public final n(LH/q;)V
    .locals 3

    iget-object v0, p0, LH/o;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LH/q;->c:LH/K0;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH/o;->e:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lw3/v;->a(Ljava/util/LinkedHashSet;)Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(LH/w;)V
    .locals 1

    iget-object v0, p0, LH/o;->g:LH/q;

    iget-object v0, v0, LH/q;->b:LH/t;

    invoke-virtual {v0, p1}, LH/t;->o(LH/w;)V

    return-void
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, LH/o;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LH/o;->d:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/q;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v6, v3, LH/q;->c:LH/K0;

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
