.class public final LT1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/h;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LT1/j;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/j;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lj3/y;)V
    .locals 8

    new-instance v7, Ln1/a;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, Ln1/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, LC2/e;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v0, v2}, LC2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()LT1/k;
    .locals 12

    iget-object v0, p0, LT1/j;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, LT1/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LT1/n;->a:Lh2/g;

    invoke-static {v2}, LV1/a;->a(LV1/b;)Lh3/a;

    move-result-object v2

    iput-object v2, v1, LT1/k;->i:Lh3/a;

    new-instance v2, LL/e;

    invoke-direct {v2, v0}, LL/e;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LT1/k;->j:LL/e;

    new-instance v0, LA2/c;

    const/16 v3, 0x12

    invoke-direct {v0, v3, v2}, LA2/c;-><init>(ILjava/lang/Object;)V

    new-instance v3, LC0/s;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v4, v0}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LV1/a;->a(LV1/b;)Lh3/a;

    move-result-object v0

    iput-object v0, v1, LT1/k;->k:Lh3/a;

    iget-object v0, v1, LT1/k;->j:LL/e;

    new-instance v2, La2/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, La2/e;-><init>(Lh3/a;I)V

    iput-object v2, v1, LT1/k;->l:La2/e;

    new-instance v2, La2/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, La2/e;-><init>(Lh3/a;I)V

    invoke-static {v2}, LV1/a;->a(LV1/b;)Lh3/a;

    move-result-object v0

    iget-object v2, v1, LT1/k;->l:La2/e;

    new-instance v3, LZ2/a;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v0, v5}, LZ2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, LV1/a;->a(LV1/b;)Lh3/a;

    move-result-object v10

    iput-object v10, v1, LT1/k;->m:Lh3/a;

    new-instance v0, LY1/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LY1/d;-><init>(I)V

    iget-object v2, v1, LT1/k;->j:LL/e;

    new-instance v9, LB2/g;

    const/16 v3, 0x11

    invoke-direct {v9, v2, v10, v0, v3}, LB2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v1, LT1/k;->i:Lh3/a;

    iget-object v8, v1, LT1/k;->k:Lh3/a;

    new-instance v6, LD2/m0;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, LD2/m0;-><init>(Lh3/a;Lh3/a;LB2/g;Lh3/a;Lh3/a;)V

    new-instance v0, LD2/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LD2/u0;->i:Ljava/lang/Object;

    iput-object v8, v0, LD2/u0;->j:Ljava/lang/Object;

    iput-object v10, v0, LD2/u0;->k:Ljava/lang/Object;

    iput-object v9, v0, LD2/u0;->l:Ljava/lang/Object;

    iput-object v7, v0, LD2/u0;->m:Ljava/lang/Object;

    iput-object v10, v0, LD2/u0;->n:Ljava/lang/Object;

    iput-object v10, v0, LD2/u0;->o:Ljava/lang/Object;

    new-instance v2, LE2/j;

    invoke-direct {v2, v7, v10, v9, v10}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LB2/g;

    const/16 v4, 0x10

    invoke-direct {v3, v6, v0, v2, v4}, LB2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LV1/a;->a(LV1/b;)Lh3/a;

    move-result-object v0

    iput-object v0, v1, LT1/k;->n:Lh3/a;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
