.class public final Ldlx/datastore/preferences/protobuf/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ldlx/datastore/preferences/protobuf/U;


# instance fields
.field public final a:Ldlx/datastore/preferences/protobuf/F;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldlx/datastore/preferences/protobuf/U;

    invoke-direct {v0}, Ldlx/datastore/preferences/protobuf/U;-><init>()V

    sput-object v0, Ldlx/datastore/preferences/protobuf/U;->c:Ldlx/datastore/preferences/protobuf/U;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ldlx/datastore/preferences/protobuf/U;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ldlx/datastore/preferences/protobuf/F;

    invoke-direct {v0}, Ldlx/datastore/preferences/protobuf/F;-><init>()V

    iput-object v0, p0, Ldlx/datastore/preferences/protobuf/U;->a:Ldlx/datastore/preferences/protobuf/F;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ldlx/datastore/preferences/protobuf/X;
    .locals 9

    const-string v0, "messageType"

    invoke-static {p1, v0}, Ldlx/datastore/preferences/protobuf/x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldlx/datastore/preferences/protobuf/U;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldlx/datastore/preferences/protobuf/X;

    if-nez v1, :cond_c

    iget-object v1, p0, Ldlx/datastore/preferences/protobuf/U;->a:Ldlx/datastore/preferences/protobuf/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldlx/datastore/preferences/protobuf/Y;->a:Ljava/lang/Class;

    const-class v2, Ldlx/datastore/preferences/protobuf/v;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ldlx/datastore/preferences/protobuf/Y;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, Ldlx/datastore/preferences/protobuf/F;->a:Ljava/lang/Object;

    check-cast v1, Ldlx/datastore/preferences/protobuf/E;

    invoke-virtual {v1, p1}, Ldlx/datastore/preferences/protobuf/E;->a(Ljava/lang/Class;)Ldlx/datastore/preferences/protobuf/W;

    move-result-object v3

    iget v1, v3, Ldlx/datastore/preferences/protobuf/W;->d:I

    iget-object v4, v3, Ldlx/datastore/preferences/protobuf/W;->a:Ldlx/datastore/preferences/protobuf/a;

    const/4 v5, 0x2

    and-int/2addr v1, v5

    const-string v6, "Protobuf runtime is not correctly loaded."

    if-ne v1, v5, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ldlx/datastore/preferences/protobuf/Y;->c:Ldlx/datastore/preferences/protobuf/f0;

    sget-object v2, Ldlx/datastore/preferences/protobuf/p;->a:Ldlx/datastore/preferences/protobuf/o;

    new-instance v3, Ldlx/datastore/preferences/protobuf/O;

    invoke-direct {v3, v1, v2, v4}, Ldlx/datastore/preferences/protobuf/O;-><init>(Ldlx/datastore/preferences/protobuf/f0;Ldlx/datastore/preferences/protobuf/o;Ldlx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_2

    :cond_2
    sget-object v1, Ldlx/datastore/preferences/protobuf/Y;->b:Ldlx/datastore/preferences/protobuf/f0;

    sget-object v2, Ldlx/datastore/preferences/protobuf/p;->b:Ldlx/datastore/preferences/protobuf/o;

    if-eqz v2, :cond_3

    new-instance v3, Ldlx/datastore/preferences/protobuf/O;

    invoke-direct {v3, v1, v2, v4}, Ldlx/datastore/preferences/protobuf/O;-><init>(Ldlx/datastore/preferences/protobuf/f0;Ldlx/datastore/preferences/protobuf/o;Ldlx/datastore/preferences/protobuf/a;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    move-object v1, v4

    sget-object v4, Ldlx/datastore/preferences/protobuf/Q;->b:Ldlx/datastore/preferences/protobuf/P;

    sget-object v5, Ldlx/datastore/preferences/protobuf/D;->b:Ldlx/datastore/preferences/protobuf/C;

    sget-object v6, Ldlx/datastore/preferences/protobuf/Y;->c:Ldlx/datastore/preferences/protobuf/f0;

    invoke-virtual {v3}, Ldlx/datastore/preferences/protobuf/W;->a()I

    move-result v7

    invoke-static {v7}, Lr/i;->d(I)I

    move-result v7

    if-eq v7, v2, :cond_5

    sget-object v1, Ldlx/datastore/preferences/protobuf/p;->a:Ldlx/datastore/preferences/protobuf/o;

    :cond_5
    move-object v7, v1

    sget-object v8, Ldlx/datastore/preferences/protobuf/K;->b:Ldlx/datastore/preferences/protobuf/J;

    sget-object v1, Ldlx/datastore/preferences/protobuf/N;->n:[I

    instance-of v1, v3, Ldlx/datastore/preferences/protobuf/W;

    if-eqz v1, :cond_6

    invoke-static/range {v3 .. v8}, Ldlx/datastore/preferences/protobuf/N;->w(Ldlx/datastore/preferences/protobuf/W;Ldlx/datastore/preferences/protobuf/P;Ldlx/datastore/preferences/protobuf/C;Ldlx/datastore/preferences/protobuf/f0;Ldlx/datastore/preferences/protobuf/o;Ldlx/datastore/preferences/protobuf/J;)Ldlx/datastore/preferences/protobuf/N;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_7
    move-object v1, v4

    sget-object v4, Ldlx/datastore/preferences/protobuf/Q;->a:Ldlx/datastore/preferences/protobuf/P;

    sget-object v5, Ldlx/datastore/preferences/protobuf/D;->a:Ldlx/datastore/preferences/protobuf/C;

    move-object v7, v6

    sget-object v6, Ldlx/datastore/preferences/protobuf/Y;->b:Ldlx/datastore/preferences/protobuf/f0;

    invoke-virtual {v3}, Ldlx/datastore/preferences/protobuf/W;->a()I

    move-result v8

    invoke-static {v8}, Lr/i;->d(I)I

    move-result v8

    if-eq v8, v2, :cond_8

    sget-object v1, Ldlx/datastore/preferences/protobuf/p;->b:Ldlx/datastore/preferences/protobuf/o;

    if-eqz v1, :cond_9

    :cond_8
    move-object v7, v1

    goto :goto_1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    sget-object v8, Ldlx/datastore/preferences/protobuf/K;->a:Ldlx/datastore/preferences/protobuf/J;

    sget-object v1, Ldlx/datastore/preferences/protobuf/N;->n:[I

    instance-of v1, v3, Ldlx/datastore/preferences/protobuf/W;

    if-eqz v1, :cond_b

    invoke-static/range {v3 .. v8}, Ldlx/datastore/preferences/protobuf/N;->w(Ldlx/datastore/preferences/protobuf/W;Ldlx/datastore/preferences/protobuf/P;Ldlx/datastore/preferences/protobuf/C;Ldlx/datastore/preferences/protobuf/f0;Ldlx/datastore/preferences/protobuf/o;Ldlx/datastore/preferences/protobuf/J;)Ldlx/datastore/preferences/protobuf/N;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldlx/datastore/preferences/protobuf/X;

    if-eqz p1, :cond_a

    return-object p1

    :cond_a
    return-object v3

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_c
    return-object v1
.end method
