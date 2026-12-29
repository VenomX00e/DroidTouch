.class public final Lf3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/b;
.implements Lf3/f;


# instance fields
.field public i:Landroid/content/Context;

.field public j:LB2/g;

.field public final k:LY1/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY1/d;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    iput-object v0, p0, Lf3/J;->k:LY1/d;

    return-void
.end method

.method public static final g(Lf3/J;Ljava/lang/String;Ljava/lang/String;Lo3/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ll1/d;

    invoke-direct {v0, p1}, Ll1/d;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf3/J;->i:Landroid/content/Context;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lf3/K;->a(Landroid/content/Context;)Lk0/o;

    move-result-object p0

    new-instance v1, Lf3/j;

    invoke-direct {v1, v0, p2, p1}, Lf3/j;-><init>(Ll1/d;Ljava/lang/String;Lm3/c;)V

    new-instance p2, Ll1/h;

    invoke-direct {p2, v1, p1}, Ll1/h;-><init>(Lv3/e;Lm3/c;)V

    invoke-virtual {p0, p2, p3}, Lk0/o;->i(Lv3/e;Lo3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0

    :cond_1
    const-string p0, "context"

    invoke-static {p0}, Lw3/h;->j(Ljava/lang/String;)V

    throw p1
.end method

.method public static final h(Lf3/J;Ljava/util/List;Lo3/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lf3/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf3/u;

    iget v1, v0, Lf3/u;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf3/u;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf3/u;

    invoke-direct {v0, p0, p2}, Lf3/u;-><init>(Lf3/J;Lo3/c;)V

    :goto_0
    iget-object p2, v0, Lf3/u;->q:Ljava/lang/Object;

    iget v1, v0, Lf3/u;->s:I

    const-string v2, "context"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Lf3/u;->p:I

    iget-object v1, v0, Lf3/u;->o:Ll1/d;

    iget-object v4, v0, Lf3/u;->n:Ljava/util/Iterator;

    iget-object v7, v0, Lf3/u;->m:Ljava/util/Map;

    iget-object v8, v0, Lf3/u;->l:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lf3/u;->m:Ljava/util/Map;

    iget-object v1, v0, Lf3/u;->l:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-static {p1}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v1, p1

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object p2, v1

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lf3/u;->l:Ljava/util/Set;

    iput-object p1, v0, Lf3/u;->m:Ljava/util/Map;

    iput v4, v0, Lf3/u;->s:I

    iget-object p2, p0, Lf3/J;->i:Landroid/content/Context;

    if-eqz p2, :cond_b

    invoke-static {p2}, Lf3/K;->a(Landroid/content/Context;)Lk0/o;

    move-result-object p2

    iget-object p2, p2, Lk0/o;->j:Ljava/lang/Object;

    check-cast p2, Li1/h;

    invoke-interface {p2}, Li1/h;->k()LI3/g;

    move-result-object p2

    new-instance v4, LY2/k;

    const/16 v7, 0x14

    invoke-direct {v4, v7, p2}, LY2/k;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v0}, LI3/G;->h(LI3/g;Lo3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v4, 0x0

    move-object v7, p1

    move-object v8, v1

    move p1, v4

    move-object v4, p2

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ll1/d;

    move-object p2, v8

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lf3/u;->l:Ljava/util/Set;

    iput-object v7, v0, Lf3/u;->m:Ljava/util/Map;

    iput-object v4, v0, Lf3/u;->n:Ljava/util/Iterator;

    iput-object v1, v0, Lf3/u;->o:Ll1/d;

    iput p1, v0, Lf3/u;->p:I

    iput v3, v0, Lf3/u;->s:I

    iget-object p2, p0, Lf3/J;->i:Landroid/content/Context;

    if-eqz p2, :cond_8

    invoke-static {p2}, Lf3/K;->a(Landroid/content/Context;)Lk0/o;

    move-result-object p2

    iget-object p2, p2, Lk0/o;->j:Ljava/lang/Object;

    check-cast p2, Li1/h;

    invoke-interface {p2}, Li1/h;->k()LI3/g;

    move-result-object p2

    new-instance v9, Lf3/n;

    const/4 v10, 0x3

    invoke-direct {v9, p2, v1, v10}, Lf3/n;-><init>(LI3/g;Ll1/d;I)V

    invoke-static {v9, v0}, LI3/G;->h(LI3/g;Lo3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_7

    :goto_4
    return-object v6

    :cond_7
    :goto_5
    iget-object v9, v1, Ll1/d;->a:Ljava/lang/String;

    invoke-static {v9, p2, v8}, Lf3/K;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, p0, Lf3/J;->k:LY1/d;

    invoke-static {p2, v9}, Lf3/K;->c(Ljava/lang/Object;LY1/d;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v1, v1, Ll1/d;->a:Ljava/lang/String;

    invoke-interface {v7, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_9
    return-object v7

    :cond_a
    return-object p1

    :cond_b
    invoke-static {v2}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lf3/g;)Ljava/lang/Boolean;
    .locals 2

    new-instance p2, Lw3/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf3/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lf3/o;-><init>(Ljava/lang/String;Lf3/J;Lw3/s;Lm3/c;)V

    invoke-static {v0}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    iget-object p1, p2, Lw3/s;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lf3/g;)V
    .locals 1

    new-instance p3, Lf3/F;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Lf3/F;-><init>(Lf3/J;Ljava/lang/String;Ljava/lang/String;Lm3/c;)V

    invoke-static {p3}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Lf3/g;)Ljava/lang/String;
    .locals 2

    new-instance p2, Lw3/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf3/w;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lf3/w;-><init>(Ljava/lang/String;Lf3/J;Lw3/s;Lm3/c;)V

    invoke-static {v0}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    iget-object p1, p2, Lw3/s;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final d(Ljava/lang/String;DLf3/g;)V
    .locals 6

    new-instance v0, Lf3/E;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lf3/E;-><init>(Ljava/lang/String;Lf3/J;DLm3/c;)V

    invoke-static {v0}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;Lf3/g;)Ljava/lang/Long;
    .locals 2

    new-instance p2, Lw3/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf3/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lf3/s;-><init>(Ljava/lang/String;Lf3/J;Lw3/s;Lm3/c;)V

    invoke-static {v0}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    iget-object p1, p2, Lw3/s;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lf3/g;)Lf3/N;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lf3/J;->c(Ljava/lang/String;Lf3/g;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lf3/N;

    sget-object v0, Lf3/L;->l:Lf3/L;

    invoke-direct {p2, p1, v0}, Lf3/N;-><init>(Ljava/lang/String;Lf3/L;)V

    return-object p2

    :cond_0
    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    invoke-static {p1, v0, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lf3/N;

    sget-object v0, Lf3/L;->k:Lf3/L;

    invoke-direct {p1, p2, v0}, Lf3/N;-><init>(Ljava/lang/String;Lf3/L;)V

    return-object p1

    :cond_1
    new-instance p1, Lf3/N;

    sget-object v0, Lf3/L;->m:Lf3/L;

    invoke-direct {p1, p2, v0}, Lf3/N;-><init>(Ljava/lang/String;Lf3/L;)V

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final i(Ljava/lang/String;JLf3/g;)V
    .locals 6

    new-instance v0, Lf3/H;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lf3/H;-><init>(Ljava/lang/String;Lf3/J;JLm3/c;)V

    invoke-static {v0}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/util/List;Lf3/g;)V
    .locals 1

    new-instance p2, Lf3/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lf3/i;-><init>(Lf3/J;Ljava/util/List;Lm3/c;)V

    invoke-static {p2}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Ljava/util/List;Lf3/g;)Ljava/util/List;
    .locals 1

    new-instance p2, Lf3/t;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lf3/t;-><init>(Lf3/J;Ljava/util/List;Lm3/c;)V

    sget-object p1, Lm3/i;->i:Lm3/i;

    invoke-static {p1, p2}, LF3/y;->u(Lm3/h;Lv3/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lj3/l;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;ZLf3/g;)V
    .locals 1

    new-instance p3, Lf3/B;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p0, p2, v0}, Lf3/B;-><init>(Ljava/lang/String;Lf3/J;ZLm3/c;)V

    invoke-static {p3}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/String;Lf3/g;)Ljava/lang/Double;
    .locals 2

    new-instance p2, Lw3/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf3/q;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lf3/q;-><init>(Ljava/lang/String;Lf3/J;Lw3/s;Lm3/c;)V

    invoke-static {v0}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    iget-object p1, p2, Lw3/s;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lf3/g;)V
    .locals 1

    new-instance p3, Lf3/I;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Lf3/I;-><init>(Lf3/J;Ljava/lang/String;Ljava/lang/String;Lm3/c;)V

    invoke-static {p3}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    return-void
.end method

.method public final onAttachedToEngine(LV2/a;)V
    .locals 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LV2/a;->c:LZ2/g;

    const-string v1, "getBinaryMessenger(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LV2/a;->a:Landroid/content/Context;

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lf3/J;->i:Landroid/content/Context;

    :try_start_0
    sget-object v2, Lf3/f;->g:Lf3/e;

    const-string v3, "data_store"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, v3}, Lf3/e;->b(LZ2/g;Lf3/f;Ljava/lang/String;)V

    new-instance v2, LB2/g;

    iget-object v3, p0, Lf3/J;->k:LY1/d;

    invoke-direct {v2, v0, v1, v3}, LB2/g;-><init>(LZ2/g;Landroid/content/Context;LY1/d;)V

    iput-object v2, p0, Lf3/J;->j:LB2/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SharedPreferencesPlugin"

    const-string v2, "Received exception while setting up SharedPreferencesPlugin"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    new-instance v0, Lf3/a;

    invoke-direct {v0}, Lf3/a;-><init>()V

    invoke-virtual {v0, p1}, Lf3/a;->onAttachedToEngine(LV2/a;)V

    return-void
.end method

.method public final onDetachedFromEngine(LV2/a;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LV2/a;->c:LZ2/g;

    const-string v0, "getBinaryMessenger(...)"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf3/f;->g:Lf3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "data_store"

    invoke-static {p1, v0, v1}, Lf3/e;->b(LZ2/g;Lf3/f;Ljava/lang/String;)V

    iget-object p1, p0, Lf3/J;->j:LB2/g;

    if-eqz p1, :cond_0

    iget-object p1, p1, LB2/g;->j:Ljava/lang/Object;

    check-cast p1, LZ2/g;

    const-string v1, "shared_preferences"

    invoke-static {p1, v0, v1}, Lf3/e;->b(LZ2/g;Lf3/f;Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lf3/J;->j:LB2/g;

    return-void
.end method

.method public final p(Ljava/util/List;Lf3/g;)Ljava/util/Map;
    .locals 1

    new-instance p2, Lf3/k;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lf3/k;-><init>(Lf3/J;Ljava/util/List;Lm3/c;)V

    sget-object p1, Lm3/i;->i:Lm3/i;

    invoke-static {p1, p2}, LF3/y;->u(Lm3/h;Lv3/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/util/List;Lf3/g;)V
    .locals 1

    iget-object p3, p0, Lf3/J;->k:LY1/d;

    invoke-virtual {p3, p2}, LY1/d;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lf3/C;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Lf3/C;-><init>(Lf3/J;Ljava/lang/String;Ljava/lang/String;Lm3/c;)V

    invoke-static {p3}, LF3/y;->v(Lv3/e;)Ljava/lang/Object;

    return-void
.end method

.method public final s(Ljava/lang/String;Lf3/g;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lf3/J;->c(Ljava/lang/String;Lf3/g;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    invoke-static {p1, p2, v0}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lf3/J;->k:LY1/d;

    invoke-static {p1, p2}, Lf3/K;->c(Ljava/lang/Object;LY1/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
