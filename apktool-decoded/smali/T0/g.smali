.class public abstract LT0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/d;

.field public static final b:Lo/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, LT0/j;

    invoke-direct {v0}, LR0/d;-><init>()V

    sput-object v0, LT0/g;->a:LR0/d;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, LT0/i;

    invoke-direct {v0}, LT0/h;-><init>()V

    sput-object v0, LT0/g;->a:LR0/d;

    goto :goto_0

    :cond_1
    new-instance v0, LT0/h;

    invoke-direct {v0}, LT0/h;-><init>()V

    sput-object v0, LT0/g;->a:LR0/d;

    :goto_0
    new-instance v0, Lo/o;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lo/o;-><init>(I)V

    sput-object v0, LT0/g;->b:Lo/o;

    return-void
.end method

.method public static a(Landroid/content/Context;LS0/b;Landroid/content/res/Resources;ILjava/lang/String;IILl/q;Z)Landroid/graphics/Typeface;
    .locals 11

    move/from16 v4, p6

    move-object/from16 v0, p7

    instance-of v1, p1, LS0/e;

    const/16 v2, 0x18

    const/4 v6, -0x3

    if-eqz v1, :cond_d

    check-cast p1, LS0/e;

    iget-object v1, p1, LS0/e;->d:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, LC2/V;

    invoke-direct {p1, v0, v2, v1}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x1

    if-eqz p8, :cond_5

    iget v2, p1, LS0/e;->c:I

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    goto :goto_2

    :cond_5
    if-nez v0, :cond_4

    :goto_2
    const/4 v2, -0x1

    if-eqz p8, :cond_6

    iget v5, p1, LS0/e;->b:I

    move v8, v5

    goto :goto_3

    :cond_6
    move v8, v2

    :goto_3
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v5, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, LA2/c;

    const/16 v10, 0x11

    invoke-direct {v9, v10, v3}, LA2/c;-><init>(IZ)V

    iput-object v0, v9, LA2/c;->j:Ljava/lang/Object;

    iget-object v3, p1, LS0/e;->a:LD2/m0;

    new-instance p1, LC0/s;

    const/16 v0, 0x16

    invoke-direct {p1, v9, v0, v5}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v1, :cond_9

    sget-object v0, LX0/d;->a:Lo/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, LD2/m0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX0/d;->a:Lo/o;

    invoke-virtual {v0, v1}, Lo/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_7

    new-instance p0, LC2/r;

    invoke-direct {p0, v9, v10, v0}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    move-object v7, v0

    goto/16 :goto_9

    :cond_7
    if-ne v8, v2, :cond_8

    invoke-static {v1, p0, v3, v4}, LX0/d;->a(Ljava/lang/String;Landroid/content/Context;LD2/m0;I)LX0/c;

    move-result-object p0

    invoke-virtual {p1, p0}, LC0/s;->o(LX0/c;)V

    iget-object v7, p0, LX0/c;->a:Landroid/graphics/Typeface;

    goto/16 :goto_9

    :cond_8
    new-instance v0, LX0/b;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX0/b;-><init>(Ljava/lang/String;Landroid/content/Context;LD2/m0;II)V

    :try_start_0
    sget-object p0, LX0/d;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v0, v8

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast p0, LX0/c;

    invoke-virtual {p1, p0}, LC0/s;->o(LX0/c;)V

    iget-object v7, p0, LX0/c;->a:Landroid/graphics/Typeface;

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catch_2
    new-instance p0, Ljava/lang/InterruptedException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    throw p0

    :goto_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    iget-object p0, p1, LC0/s;->k:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    iget-object p1, p1, LC0/s;->j:Ljava/lang/Object;

    check-cast p1, LA2/c;

    new-instance v0, LC2/w;

    invoke-direct {v0, p1, v6}, LC2/w;-><init>(LA2/c;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_9

    :cond_9
    sget-object v0, LX0/d;->a:Lo/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, LD2/m0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX0/d;->a:Lo/o;

    invoke-virtual {v0, v1}, Lo/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_a

    new-instance p0, LC2/r;

    invoke-direct {p0, v9, v10, v0}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_a
    new-instance v0, LO1/B;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p1}, LO1/B;-><init>(ILjava/lang/Object;)V

    sget-object v5, LX0/d;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    sget-object p1, LX0/d;->d:Lo/I;

    invoke-virtual {p1, v1}, Lo/I;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v5

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1, v2}, Lo/I;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v0, LX0/b;

    const/4 v5, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX0/b;-><init>(Ljava/lang/String;Landroid/content/Context;LD2/m0;II)V

    sget-object p0, LX0/d;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, LO1/B;

    const/4 v2, 0x4

    invoke-direct {p1, v2, v1}, LO1/B;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_7

    :cond_c
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :goto_7
    new-instance v2, LO1/C;

    invoke-direct {v2}, LO1/C;-><init>()V

    iput-object v0, v2, LO1/C;->j:Ljava/lang/Object;

    iput-object p1, v2, LO1/C;->k:Ljava/lang/Object;

    iput-object v1, v2, LO1/C;->l:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :goto_8
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_d
    sget-object v3, LT0/g;->a:LR0/d;

    check-cast p1, LS0/c;

    invoke-virtual {v3, p0, p1, p2, v4}, LR0/d;->k(Landroid/content/Context;LS0/c;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v7

    if-eqz v0, :cond_f

    if-eqz v7, :cond_e

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, LC2/V;

    invoke-direct {p1, v0, v2, v7}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v6}, Ll/q;->b(I)V

    :cond_f
    :goto_9
    if-eqz v7, :cond_10

    sget-object p0, LT0/g;->b:Lo/o;

    invoke-static/range {p2 .. p6}, LT0/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v7}, Lo/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v7
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
