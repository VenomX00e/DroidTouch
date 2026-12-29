.class public final LT1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:LT1/k;


# instance fields
.field public final a:LY1/d;

.field public final b:LY1/d;

.field public final c:LY1/c;

.field public final d:LZ1/j;


# direct methods
.method public constructor <init>(LY1/d;LY1/d;LY1/c;LZ1/j;LZ1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/q;->a:LY1/d;

    iput-object p2, p0, LT1/q;->b:LY1/d;

    iput-object p3, p0, LT1/q;->c:LY1/c;

    iput-object p4, p0, LT1/q;->d:LZ1/j;

    iget-object p1, p5, LZ1/k;->a:Ljava/util/concurrent/Executor;

    new-instance p2, LC2/c;

    const/16 p3, 0x15

    invoke-direct {p2, p3, p5}, LC2/c;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()LT1/q;
    .locals 2

    sget-object v0, LT1/q;->e:LT1/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LT1/k;->n:Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/q;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LT1/q;->e:LT1/k;

    if-nez v0, :cond_1

    const-class v0, LT1/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, LT1/q;->e:LT1/k;

    if-nez v1, :cond_0

    new-instance v1, LT1/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LT1/j;->a:Landroid/content/Context;

    invoke-virtual {v1}, LT1/j;->b()LT1/k;

    move-result-object p0

    sput-object p0, LT1/q;->e:LT1/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(LT1/l;)LB2/g;
    .locals 6

    new-instance v0, LB2/g;

    if-eqz p1, :cond_0

    sget-object v1, LR1/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, LQ1/b;

    const-string v2, "proto"

    invoke-direct {v1, v2}, LQ1/b;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, LT1/i;->a()LB2/g;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, LB2/g;->j:Ljava/lang/Object;

    check-cast p1, LR1/a;

    iget-object v3, p1, LR1/a;->a:Ljava/lang/String;

    iget-object p1, p1, LR1/a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "1$"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\\"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, LB2/g;->k:Ljava/lang/Object;

    invoke-virtual {v2}, LB2/g;->v()LT1/i;

    move-result-object p1

    const/16 v2, 0xe

    invoke-direct {v0, v1, p1, p0, v2}, LB2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
