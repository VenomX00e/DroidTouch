.class public final LH/E0;
.super LH/t;
.source "SourceFile"


# static fields
.field public static final v:LI3/Q;

.field public static final w:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:LH/h;

.field public final b:Ljava/lang/Object;

.field public c:LF3/W;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Lo/D;

.field public final h:LJ/d;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/LinkedHashSet;

.field public o:LF3/g;

.field public p:LA2/c;

.field public q:Z

.field public final r:LI3/Q;

.field public final s:LF3/Y;

.field public final t:Lm3/h;

.field public final u:LH/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LN/b;->l:LN/b;

    invoke-static {v0}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object v0

    sput-object v0, LH/E0;->v:LI3/Q;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LH/E0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lm3/h;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH/h;

    new-instance v1, LC/g;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LH/h;-><init>(LC/g;)V

    iput-object v0, p0, LH/E0;->a:LH/h;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LH/E0;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LH/E0;->e:Ljava/util/ArrayList;

    new-instance v1, Lo/D;

    invoke-direct {v1}, Lo/D;-><init>()V

    iput-object v1, p0, LH/E0;->g:Lo/D;

    new-instance v1, LJ/d;

    const/16 v2, 0x10

    new-array v2, v2, [LH/w;

    invoke-direct {v1, v2}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LH/E0;->h:LJ/d;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LH/E0;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LH/E0;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LH/E0;->k:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LH/E0;->l:Ljava/util/LinkedHashMap;

    sget-object v1, LH/w0;->k:LH/w0;

    invoke-static {v1}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object v1

    iput-object v1, p0, LH/E0;->r:LI3/Q;

    sget-object v1, LF3/s;->j:LF3/s;

    invoke-interface {p1, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    check-cast v1, LF3/W;

    new-instance v2, LF3/Y;

    invoke-direct {v2, v1}, LF3/Y;-><init>(LF3/W;)V

    new-instance v1, LC0/e;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p0}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, LF3/e0;->m(Lv3/c;)LF3/G;

    iput-object v2, p0, LH/E0;->s:LF3/Y;

    invoke-interface {p1, v0}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p1

    invoke-interface {p1, v2}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p1

    iput-object p1, p0, LH/E0;->t:Lm3/h;

    new-instance p1, LH/Z;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LH/Z;-><init>(I)V

    iput-object p1, p0, LH/E0;->u:LH/Z;

    return-void
.end method

.method public static final p(LH/E0;LH/w;Lo/D;)LH/w;
    .locals 5

    iget-object v0, p1, LH/w;->y:LH/q;

    iget-boolean v0, v0, LH/q;->E:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LH/w;->z:Z

    if-nez v0, :cond_5

    iget-object p0, p0, LH/E0;->n:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance p0, LC0/e;

    const/4 v2, 0x4

    invoke-direct {p0, v2, p1}, LC0/e;-><init>(ILjava/lang/Object;)V

    new-instance v2, LH/g;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3, p2}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v3

    instance-of v4, v3, LR/d;

    if-eqz v4, :cond_1

    check-cast v3, LR/d;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3, p0, v2}, LR/d;->B(Lv3/c;Lv3/c;)LR/d;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, LR/h;->j()LR/h;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Lo/D;->h()Z

    move-result v3

    if-ne v3, v0, :cond_3

    new-instance v3, LH/y0;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4, p1}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p2, p1, LH/w;->y:LH/q;

    iget-boolean v4, p2, LH/q;->E:Z

    if-nez v4, :cond_2

    iput-boolean v0, p2, LH/q;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, LH/y0;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, LH/q;->E:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, LH/q;->E:Z

    throw p1

    :cond_2
    const-string p1, "Preparing a composition while composing is not supported"

    invoke-static {p1}, LH/d;->u(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, LH/w;->t()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, LR/h;->p(LR/h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, LH/E0;->r(LR/d;)V

    if-eqz p2, :cond_5

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v2}, LR/h;->p(LR/h;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, LH/E0;->r(LR/d;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_4
    return-object v1
.end method

.method public static final q(LH/E0;)Z
    .locals 8

    iget-object v0, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH/E0;->g:Lo/D;

    invoke-virtual {v1}, Lo/D;->g()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, LH/E0;->h:LJ/d;

    invoke-virtual {v1}, LJ/d;->m()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LH/E0;->u()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :cond_2
    :try_start_1
    iget-object v1, p0, LH/E0;->g:Lo/D;

    new-instance v4, LJ/f;

    invoke-direct {v4, v1}, LJ/f;-><init>(Lo/D;)V

    new-instance v1, Lo/D;

    invoke-direct {v1}, Lo/D;-><init>()V

    iput-object v1, p0, LH/E0;->g:Lo/D;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v0

    iget-object v0, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, LH/E0;->w()Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v0

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move v5, v3

    :goto_1
    if-ge v5, v0, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/w;

    invoke-virtual {v6, v4}, LH/w;->u(LJ/f;)V

    iget-object v6, p0, LH/E0;->r:LI3/Q;

    invoke-virtual {v6}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/w0;

    sget-object v7, LH/w0;->j:LH/w0;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v1, Lo/D;

    invoke-direct {v1}, Lo/D;-><init>()V

    iput-object v1, p0, LH/E0;->g:Lo/D;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-virtual {p0}, LH/E0;->t()LF3/f;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, LH/E0;->h:LJ/d;

    invoke-virtual {v1}, LJ/d;->m()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, LH/E0;->u()Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    monitor-exit v0

    return v2

    :cond_6
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception v1

    :try_start_8
    monitor-exit v0

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    iget-object v1, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object p0, p0, LH/E0;->g:Lo/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo/D;->d(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, Lo/D;->b:[Ljava/lang/Object;

    aput-object v3, v5, v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_4

    :cond_7
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static r(LR/d;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LR/d;->v()LR/t;

    move-result-object v0

    instance-of v0, v0, LR/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LR/d;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LR/d;->c()V

    throw v0
.end method

.method public static final x(Ljava/util/ArrayList;LH/E0;LH/w;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, LH/E0;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, LH/E0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final A(LH/w;)V
    .locals 2

    iget-object v0, p0, LH/E0;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH/E0;->m:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LH/E0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LH/E0;->f:Ljava/lang/Object;

    return-void
.end method

.method public final a(LH/w;LP/b;)V
    .locals 6

    iget-object v0, p1, LH/w;->y:LH/q;

    iget-boolean v0, v0, LH/q;->E:Z

    :try_start_0
    new-instance v1, LC0/e;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1}, LC0/e;-><init>(ILjava/lang/Object;)V

    new-instance v2, LH/g;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v3

    instance-of v5, v3, LR/d;

    if-eqz v5, :cond_0

    check-cast v3, LR/d;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, v1, v2}, LR/d;->B(Lv3/c;Lv3/c;)LR/d;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, LR/h;->j()LR/h;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1, p2}, LH/w;->i(LP/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v2}, LR/h;->p(LR/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v1}, LH/E0;->r(LR/d;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v0, :cond_1

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object p2

    invoke-virtual {p2}, LR/h;->m()V

    :cond_1
    iget-object p2, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5
    iget-object v1, p0, LH/E0;->r:LI3/Q;

    invoke-virtual {v1}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/w0;

    sget-object v2, LH/w0;->j:LH/w0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, LH/E0;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LH/E0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, LH/E0;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p2

    :try_start_6
    iget-object p2, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v1, p0, LH/E0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-gtz v2, :cond_4

    :try_start_8
    monitor-exit p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    invoke-virtual {p1}, LH/w;->d()V

    invoke-virtual {p1}, LH/w;->f()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-nez v0, :cond_3

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object p1

    invoke-virtual {p1}, LR/h;->m()V

    :cond_3
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v4}, LH/E0;->z(Ljava/lang/Exception;LH/w;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    :try_start_a
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit p2

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception p2

    invoke-virtual {p0, p2, p1}, LH/E0;->z(Ljava/lang/Exception;LH/w;)V

    return-void

    :goto_2
    monitor-exit p2

    throw p1

    :catch_2
    move-exception p2

    goto :goto_4

    :catchall_2
    move-exception p2

    goto :goto_3

    :catchall_3
    move-exception p2

    :try_start_c
    invoke-static {v2}, LR/h;->p(LR/h;)V

    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_3
    :try_start_d
    invoke-static {v1}, LH/E0;->r(LR/d;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :goto_4
    invoke-virtual {p0, p2, p1}, LH/E0;->z(Ljava/lang/Exception;LH/w;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, LH/E0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final h()Lm3/h;
    .locals 1

    iget-object v0, p0, LH/E0;->t:Lm3/h;

    return-object v0
.end method

.method public final i(LH/w;)V
    .locals 2

    iget-object v0, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH/E0;->h:LJ/d;

    invoke-virtual {v1, p1}, LJ/d;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LH/E0;->h:LJ/d;

    invoke-virtual {v1, p1}, LJ/d;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LH/E0;->t()LF3/f;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p1, :cond_1

    sget-object v0, Li3/m;->a:Li3/m;

    check-cast p1, LF3/g;

    invoke-virtual {p1, v0}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final j(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final l(LH/w;)V
    .locals 2

    iget-object v0, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH/E0;->n:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LH/E0;->n:Ljava/util/LinkedHashSet;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final o(LH/w;)V
    .locals 2

    iget-object v0, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH/E0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, LH/E0;->f:Ljava/lang/Object;

    iget-object v1, p0, LH/E0;->h:LJ/d;

    invoke-virtual {v1, p1}, LJ/d;->n(Ljava/lang/Object;)Z

    iget-object v1, p0, LH/E0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH/E0;->r:LI3/Q;

    invoke-virtual {v1}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/w0;

    sget-object v2, LH/w0;->m:LH/w0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, LH/E0;->r:LI3/Q;

    sget-object v3, LH/w0;->j:LH/w0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object v0, p0, LH/E0;->s:LF3/Y;

    invoke-virtual {v0, v2}, LF3/e0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final t()LF3/f;
    .locals 8

    iget-object v0, p0, LH/E0;->r:LI3/Q;

    invoke-virtual {v0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/w0;

    sget-object v2, LH/w0;->j:LH/w0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, LH/E0;->j:Ljava/util/ArrayList;

    iget-object v3, p0, LH/E0;->i:Ljava/util/ArrayList;

    iget-object v4, p0, LH/E0;->h:LJ/d;

    const/4 v5, 0x0

    if-gtz v1, :cond_1

    iget-object v0, p0, LH/E0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lj3/t;->i:Lj3/t;

    iput-object v0, p0, LH/E0;->f:Ljava/lang/Object;

    new-instance v0, Lo/D;

    invoke-direct {v0}, Lo/D;-><init>()V

    iput-object v0, p0, LH/E0;->g:Lo/D;

    invoke-virtual {v4}, LJ/d;->h()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, LH/E0;->m:Ljava/util/ArrayList;

    iget-object v0, p0, LH/E0;->o:LF3/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LF3/g;->l(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v5, p0, LH/E0;->o:LF3/g;

    iput-object v5, p0, LH/E0;->p:LA2/c;

    return-object v5

    :cond_1
    iget-object v1, p0, LH/E0;->p:LA2/c;

    sget-object v6, LH/w0;->n:LH/w0;

    sget-object v7, LH/w0;->k:LH/w0;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LH/E0;->c:LF3/W;

    if-nez v1, :cond_3

    new-instance v1, Lo/D;

    invoke-direct {v1}, Lo/D;-><init>()V

    iput-object v1, p0, LH/E0;->g:Lo/D;

    invoke-virtual {v4}, LJ/d;->h()V

    invoke-virtual {p0}, LH/E0;->u()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v7, LH/w0;->l:LH/w0;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LJ/d;->m()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, LH/E0;->g:Lo/D;

    invoke-virtual {v1}, Lo/D;->h()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LH/E0;->u()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v7, LH/w0;->m:LH/w0;

    goto :goto_1

    :cond_5
    :goto_0
    move-object v7, v6

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v7}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v6, :cond_7

    iget-object v0, p0, LH/E0;->o:LF3/g;

    iput-object v5, p0, LH/E0;->o:LF3/g;

    return-object v0

    :cond_7
    return-object v5
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, LH/E0;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LH/E0;->a:LH/h;

    iget-object v0, v0, LH/h;->n:LH/e;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH/E0;->g:Lo/D;

    invoke-virtual {v1}, Lo/D;->h()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LH/E0;->h:LJ/d;

    invoke-virtual {v1}, LJ/d;->m()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LH/E0;->u()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final w()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LH/E0;->f:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LH/E0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lj3/t;->i:Lj3/t;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LH/E0;->f:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final y(Ljava/util/List;Lo/D;)Ljava/util/List;
    .locals 17

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LH/c0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/w;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LH/w;->y:LH/q;

    iget-boolean v6, v6, LH/q;->E:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LH/d;->L(Z)V

    new-instance v6, LC0/e;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v5}, LC0/e;-><init>(ILjava/lang/Object;)V

    new-instance v7, LH/g;

    const/4 v8, 0x3

    move-object/from16 v9, p2

    invoke-direct {v7, v5, v8, v9}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v8

    instance-of v10, v8, LR/d;

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    check-cast v8, LR/d;

    goto :goto_2

    :cond_2
    move-object v8, v11

    :goto_2
    if-eqz v8, :cond_e

    invoke-virtual {v8, v6, v7}, LR/d;->B(Lv3/c;Lv3/c;)LR/d;

    move-result-object v6

    if-eqz v6, :cond_e

    :try_start_0
    invoke-virtual {v6}, LR/h;->j()LR/h;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v8, v1, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    move v13, v3

    :goto_3
    if-ge v13, v12, :cond_6

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LH/c0;

    iget-object v15, v1, LH/E0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_4

    invoke-interface {v11, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v11, 0x0

    invoke-interface {v15, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object/from16 v15, v16

    goto :goto_5

    :cond_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "List is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v11, 0x0

    move-object v15, v11

    :goto_5
    new-instance v3, Li3/f;

    invoke-direct {v3, v14, v15}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_6
    :try_start_3
    monitor-exit v8

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_d

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li3/f;

    iget-object v8, v8, Li3/f;->j:Ljava/lang/Object;

    if-nez v8, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_d

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li3/f;

    iget-object v8, v8, Li3/f;->j:Ljava/lang/Object;

    if-eqz v8, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v4, :cond_a

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li3/f;

    iget-object v12, v11, Li3/f;->j:Ljava/lang/Object;

    if-nez v12, :cond_9

    iget-object v11, v11, Li3/f;->i:Ljava/lang/Object;

    check-cast v11, LH/c0;

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_9
    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_a
    iget-object v4, v1, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v8, v1, LH/E0;->j:Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lj3/r;->L(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v4, :cond_c

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Li3/f;

    iget-object v12, v12, Li3/f;->j:Ljava/lang/Object;

    if-eqz v12, :cond_b

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_c
    move-object v10, v3

    goto :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_d
    :goto_b
    invoke-virtual {v5, v10}, LH/w;->o(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v7}, LR/h;->p(LR/h;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v6}, LH/E0;->r(LR/d;)V

    const/4 v3, 0x0

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_e

    :goto_c
    :try_start_7
    monitor-exit v8

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_d
    :try_start_8
    invoke-static {v7}, LR/h;->p(LR/h;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_e
    invoke-static {v6}, LH/E0;->r(LR/d;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lj3/l;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z(Ljava/lang/Exception;LH/w;)V
    .locals 4

    sget-object v0, LH/E0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    instance-of v0, p1, LH/l;

    if-nez v0, :cond_1

    iget-object v0, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    sget v3, LH/b;->b:I

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, LH/E0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LH/E0;->h:LJ/d;

    invoke-virtual {v2}, LJ/d;->h()V

    new-instance v2, Lo/D;

    invoke-direct {v2}, Lo/D;-><init>()V

    iput-object v2, p0, LH/E0;->g:Lo/D;

    iget-object v2, p0, LH/E0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LH/E0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, LH/E0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v2, LA2/c;

    invoke-direct {v2, v1, p1}, LA2/c;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, LH/E0;->p:LA2/c;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LH/E0;->A(LH/w;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LH/E0;->t()LF3/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    iget-object p2, p0, LH/E0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, LH/E0;->p:LA2/c;

    if-nez v0, :cond_2

    new-instance v0, LA2/c;

    invoke-direct {v0, v1, p1}, LA2/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LH/E0;->p:LA2/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object p1, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p1
.end method
