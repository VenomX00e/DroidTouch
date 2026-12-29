.class public final LM/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lx3/a;


# instance fields
.field public final i:LM/e;


# direct methods
.method public constructor <init>(LP/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [LM/n;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, LM/p;

    invoke-direct {v3, p0}, LM/p;-><init>(LM/g;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LM/e;

    invoke-direct {v0, p1, v1}, LM/e;-><init>(LP/d;[LM/n;)V

    iput-object v0, p0, LM/g;->i:LM/e;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LM/g;->i:LM/e;

    iget-boolean v0, v0, LM/d;->k:Z

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/g;->i:LM/e;

    invoke-virtual {v0}, LM/e;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LM/g;->i:LM/e;

    invoke-virtual {v0}, LM/e;->remove()V

    return-void
.end method
