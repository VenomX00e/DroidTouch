.class public abstract Lf3/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LC3/e;

.field public static final b:Lk1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw3/m;

    const/4 v5, 0x1

    sget-object v1, Lw3/a;->i:Lw3/a;

    const-class v2, Lf3/K;

    const-string v3, "sharedPreferencesDataStore"

    const-string v4, "getSharedPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct/range {v0 .. v5}, Lw3/n;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lw3/t;->a:Lw3/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LC3/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lf3/K;->a:[LC3/e;

    sget-object v0, LF3/E;->a:LM3/e;

    sget-object v0, LM3/d;->k:LM3/d;

    invoke-static {}, LF3/y;->c()LF3/m0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object v0

    invoke-static {v0}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object v0

    new-instance v1, Lk1/b;

    sget-object v2, Lk1/a;->j:Lk1/a;

    invoke-direct {v1, v2, v0}, Lk1/b;-><init>(Lv3/c;LF3/v;)V

    sput-object v1, Lf3/K;->b:Lk1/b;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lk0/o;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf3/K;->b:Lk1/b;

    sget-object v1, Lf3/K;->a:[LC3/e;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lk1/b;->d:Lk0/o;

    if-nez v1, :cond_1

    iget-object v1, v0, Lk1/b;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lk1/b;->d:Lk0/o;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v2, v0, Lk1/b;->a:Lv3/c;

    const-string v3, "applicationContext"

    invoke-static {p0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lk1/b;->b:LF3/v;

    new-instance v4, LH/y0;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5, v0}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string p0, "migrations"

    invoke-static {v2, p0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Li1/P;

    new-instance v5, LC/g;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v4}, LC/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v5}, Li1/P;-><init>(LC/g;)V

    new-instance v4, Lk0/o;

    new-instance v5, LY1/d;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, LY1/d;-><init>(I)V

    new-instance v6, Li1/d;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Li1/d;-><init>(Ljava/util/List;Lm3/c;)V

    invoke-static {v6}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Li1/L;

    invoke-direct {v6, p0, v2, v5, v3}, Li1/L;-><init>(Li1/P;Ljava/util/List;LY1/d;LF3/v;)V

    const/4 p0, 0x5

    invoke-direct {v4, p0, v6}, Lk0/o;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lk0/o;

    const/4 v2, 0x5

    invoke-direct {p0, v2, v4}, Lk0/o;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lk1/b;->d:Lk0/o;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, v0, Lk1/b;->d:Lk0/o;

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-object v1
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    instance-of p0, p1, Ljava/lang/Boolean;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/lang/Long;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/lang/String;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final c(Ljava/lang/Object;LY1/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    const-string v1, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "substring(...)"

    const/16 v4, 0x28

    if-eqz v1, :cond_1

    const-string v1, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    invoke-static {v0, v1, v2}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LY1/d;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p1, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu"

    invoke-static {v0, p1, v2}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :cond_2
    return-object p0
.end method
