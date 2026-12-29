.class public final LC0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/d;


# instance fields
.field public final a:Lh2/g;

.field public final b:LC0/a;

.field public final c:LC0/s;

.field public final d:LC0/i;

.field public final e:LA2/c;


# direct methods
.method public constructor <init>(Lh2/g;LC0/a;)V
    .locals 5

    sget-object v0, LC0/g;->a:LC0/s;

    new-instance v1, LC0/i;

    sget-object v2, LC0/g;->a:LC0/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LC0/i;->a:LC0/h;

    sget-object v3, LF0/i;->a:LG3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object v2

    sget-object v3, Lm3/i;->i:Lm3/i;

    invoke-interface {v2, v3}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object v2

    new-instance v3, LF3/m0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LF3/Y;-><init>(LF3/W;)V

    invoke-interface {v2, v3}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object v2

    invoke-static {v2}, LF3/y;->b(Lm3/h;)LK3/c;

    new-instance v2, LA2/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA2/c;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/f;->a:Lh2/g;

    iput-object p2, p0, LC0/f;->b:LC0/a;

    iput-object v0, p0, LC0/f;->c:LC0/s;

    iput-object v1, p0, LC0/f;->d:LC0/i;

    iput-object v2, p0, LC0/f;->e:LA2/c;

    new-instance p1, LC0/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LC0/e;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LC0/r;)LC0/t;
    .locals 6

    iget-object v0, p0, LC0/f;->c:LC0/s;

    iget-object v1, v0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, Lh2/g;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LC0/s;->k:Ljava/lang/Object;

    check-cast v2, LB0/b;

    invoke-virtual {v2, p1}, LB0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC0/t;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, LC0/t;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, LC0/s;->k:Ljava/lang/Object;

    check-cast v2, LB0/b;

    iget-object v3, v2, LB0/b;->e:Ljava/lang/Object;

    check-cast v3, Lh2/g;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v2, LB0/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, LB0/b;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_1

    invoke-virtual {v2}, LB0/b;->e()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    iput v5, v2, LB0/b;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v3

    check-cast v4, LC0/t;

    goto :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :goto_1
    monitor-exit v3

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v1

    :try_start_4
    iget-object v1, p0, LC0/f;->d:LC0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LC0/r;->a:LC0/q;

    iget-object v2, p0, LC0/f;->e:LA2/c;

    iget-object v2, v2, LA2/c;->j:Ljava/lang/Object;

    check-cast v2, Lh2/g;

    iget v3, p1, LC0/r;->c:I

    iget-object v4, p1, LC0/r;->b:LC0/l;

    if-nez v1, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    instance-of v5, v1, LC0/b;

    :goto_3
    if-eqz v5, :cond_4

    iget v1, v2, Lh2/g;->i:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    invoke-static {v1, v4, v3}, Lh2/g;->l(Ljava/lang/String;LC0/l;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_4

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {v1, v4, v3}, Lh2/g;->k(Ljava/lang/String;LC0/l;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_4

    :cond_4
    instance-of v5, v1, LC0/n;

    if-eqz v5, :cond_5

    check-cast v1, LC0/n;

    invoke-virtual {v2, v1, v4, v3}, Lh2/g;->n(LC0/n;LC0/l;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_4
    new-instance v2, LC0/t;

    invoke-direct {v2, v1}, LC0/t;-><init>(Landroid/graphics/Typeface;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_7

    iget-object v1, v0, LC0/s;->j:Ljava/lang/Object;

    check-cast v1, Lh2/g;

    monitor-enter v1

    :try_start_5
    iget-object v3, v0, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, LB0/b;

    invoke-virtual {v3, p1}, LB0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    iget-boolean v3, v2, LC0/t;->j:Z

    if-eqz v3, :cond_6

    iget-object v0, v0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, LB0/b;

    invoke-virtual {v0, p1, v2}, LB0/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_7

    :cond_6
    :goto_6
    monitor-exit v1

    return-object v2

    :goto_7
    monitor-exit v1

    throw p1

    :cond_7
    :try_start_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_8
    monitor-exit v1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LC0/q;LC0/l;II)LC0/t;
    .locals 6

    new-instance v0, LC0/r;

    iget-object v1, p0, LC0/f;->b:LC0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LC0/a;->i:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, LC0/l;->i:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Ly3/a;->p(III)I

    move-result p2

    new-instance v1, LC0/l;

    invoke-direct {v1, p2}, LC0/l;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, LC0/f;->a:Lh2/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC0/r;-><init>(LC0/q;LC0/l;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LC0/f;->a(LC0/r;)LC0/t;

    move-result-object p1

    return-object p1
.end method
