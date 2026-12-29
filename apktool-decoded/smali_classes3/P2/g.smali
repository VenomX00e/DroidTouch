.class public final LP2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LO2/c;[Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP2/g;->a:Ljava/util/ArrayList;

    invoke-static {}, LB2/g;->H()LB2/g;

    move-result-object v0

    iget-object v0, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LT2/d;

    iget-boolean v1, v0, LT2/d;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LT2/d;->c(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, LT2/d;->a(Landroid/content/Context;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LP2/f;)LP2/c;
    .locals 12

    iget-object v1, p1, LP2/f;->a:Landroid/content/Context;

    iget-object v0, p1, LP2/f;->b:LQ2/a;

    iget-object v6, p1, LP2/f;->c:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, p1, LP2/f;->d:Ljava/util/List;

    new-instance v3, Lio/flutter/plugin/platform/i;

    invoke-direct {v3}, Lio/flutter/plugin/platform/i;-><init>()V

    iget-boolean v4, p1, LP2/f;->e:Z

    iget-boolean v5, p1, LP2/f;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, LB2/g;->H()LB2/g;

    move-result-object p1

    iget-object p1, p1, LB2/g;->j:Ljava/lang/Object;

    check-cast p1, LT2/d;

    iget-boolean v0, p1, LT2/d;->a:Z

    if-eqz v0, :cond_1

    new-instance v0, LQ2/a;

    iget-object p1, p1, LT2/d;->d:LT2/b;

    iget-object p1, p1, LT2/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v2, "main"

    invoke-direct {v0, p1, v2}, LQ2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "DartEntrypoints can only be created once a FlutterEngine is created."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :goto_0
    iget-object v9, p0, LP2/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LP2/c;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, LP2/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/i;ZZ)V

    if-eqz v7, :cond_2

    iget-object v1, v0, LP2/c;->i:LY2/a;

    iget-object v1, v1, LY2/a;->a:LZ2/i;

    const-string v2, "setInitialRoute"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v7, v3}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :cond_2
    iget-object v1, v0, LP2/c;->c:LQ2/b;

    invoke-virtual {v1, p1, v6}, LQ2/b;->d(LQ2/a;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    move-object v0, v3

    move v10, v4

    move v11, v5

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP2/c;

    iget-object v3, v2, LP2/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v3}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, LP2/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v3, p1, LQ2/a;->c:Ljava/lang/String;

    iget-object v4, p1, LQ2/a;->b:Ljava/lang/String;

    move-object v5, v7

    sget-wide v7, LP2/c;->y:J

    invoke-virtual/range {v2 .. v8}, Lio/flutter/embedding/engine/FlutterJNI;->spawn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lio/flutter/embedding/engine/FlutterJNI;

    move-result-object v2

    move-object v3, v0

    new-instance v0, LP2/c;

    move v4, v10

    move v5, v11

    invoke-direct/range {v0 .. v5}, LP2/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/i;ZZ)V

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LP2/e;

    invoke-direct {p1, p0, v0}, LP2/e;-><init>(LP2/g;LP2/c;)V

    iget-object v1, v0, LP2/c;->v:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Spawn can only be called on a fully constructed FlutterEngine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
