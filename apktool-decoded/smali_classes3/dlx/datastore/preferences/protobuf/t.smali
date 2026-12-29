.class public abstract Ldlx/datastore/preferences/protobuf/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final i:Ldlx/datastore/preferences/protobuf/v;

.field public j:Ldlx/datastore/preferences/protobuf/v;


# direct methods
.method public constructor <init>(Ldlx/datastore/preferences/protobuf/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlx/datastore/preferences/protobuf/t;->i:Ldlx/datastore/preferences/protobuf/v;

    invoke-virtual {p1}, Ldlx/datastore/preferences/protobuf/v;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ldlx/datastore/preferences/protobuf/v;->i()Ldlx/datastore/preferences/protobuf/v;

    move-result-object p1

    iput-object p1, p0, Ldlx/datastore/preferences/protobuf/t;->j:Ldlx/datastore/preferences/protobuf/v;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ldlx/datastore/preferences/protobuf/v;
    .locals 2

    invoke-virtual {p0}, Ldlx/datastore/preferences/protobuf/t;->b()Ldlx/datastore/preferences/protobuf/v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldlx/datastore/preferences/protobuf/v;->f(Ldlx/datastore/preferences/protobuf/v;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ldlx/datastore/preferences/protobuf/d0;

    invoke-direct {v0}, Ldlx/datastore/preferences/protobuf/d0;-><init>()V

    throw v0
.end method

.method public final b()Ldlx/datastore/preferences/protobuf/v;
    .locals 3

    iget-object v0, p0, Ldlx/datastore/preferences/protobuf/t;->j:Ldlx/datastore/preferences/protobuf/v;

    invoke-virtual {v0}, Ldlx/datastore/preferences/protobuf/v;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldlx/datastore/preferences/protobuf/t;->j:Ldlx/datastore/preferences/protobuf/v;

    return-object v0

    :cond_0
    iget-object v0, p0, Ldlx/datastore/preferences/protobuf/t;->j:Ldlx/datastore/preferences/protobuf/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldlx/datastore/preferences/protobuf/U;->c:Ldlx/datastore/preferences/protobuf/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldlx/datastore/preferences/protobuf/U;->a(Ljava/lang/Class;)Ldlx/datastore/preferences/protobuf/X;

    move-result-object v1

    invoke-interface {v1, v0}, Ldlx/datastore/preferences/protobuf/X;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldlx/datastore/preferences/protobuf/v;->h()V

    iget-object v0, p0, Ldlx/datastore/preferences/protobuf/t;->j:Ldlx/datastore/preferences/protobuf/v;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ldlx/datastore/preferences/protobuf/t;->j:Ldlx/datastore/preferences/protobuf/v;

    invoke-virtual {v0}, Ldlx/datastore/preferences/protobuf/v;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldlx/datastore/preferences/protobuf/t;->i:Ldlx/datastore/preferences/protobuf/v;

    invoke-virtual {v0}, Ldlx/datastore/preferences/protobuf/v;->i()Ldlx/datastore/preferences/protobuf/v;

    move-result-object v0

    iget-object v1, p0, Ldlx/datastore/preferences/protobuf/t;->j:Ldlx/datastore/preferences/protobuf/v;

    sget-object v2, Ldlx/datastore/preferences/protobuf/U;->c:Ldlx/datastore/preferences/protobuf/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldlx/datastore/preferences/protobuf/U;->a(Ljava/lang/Class;)Ldlx/datastore/preferences/protobuf/X;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ldlx/datastore/preferences/protobuf/X;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ldlx/datastore/preferences/protobuf/t;->j:Ldlx/datastore/preferences/protobuf/v;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldlx/datastore/preferences/protobuf/t;->i:Ldlx/datastore/preferences/protobuf/v;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ldlx/datastore/preferences/protobuf/v;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlx/datastore/preferences/protobuf/t;

    invoke-virtual {p0}, Ldlx/datastore/preferences/protobuf/t;->b()Ldlx/datastore/preferences/protobuf/v;

    move-result-object v1

    iput-object v1, v0, Ldlx/datastore/preferences/protobuf/t;->j:Ldlx/datastore/preferences/protobuf/v;

    return-object v0
.end method
