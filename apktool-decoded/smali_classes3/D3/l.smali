.class public final LD3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lx3/a;


# instance fields
.field public final i:Ljava/util/Iterator;

.field public final synthetic j:LD3/d;


# direct methods
.method public constructor <init>(LD3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3/l;->j:LD3/d;

    iget-object p1, p1, LD3/d;->b:Ljava/lang/Object;

    check-cast p1, LD3/f;

    invoke-interface {p1}, LD3/f;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LD3/l;->i:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LD3/l;->i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LD3/l;->j:LD3/d;

    iget-object v0, v0, LD3/d;->c:Li3/c;

    check-cast v0, Lw3/i;

    iget-object v1, p0, LD3/l;->i:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
