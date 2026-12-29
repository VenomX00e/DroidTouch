.class public final LH/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lx3/a;


# instance fields
.field public i:[I

.field public j:I

.field public k:[Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/HashMap;

.field public r:Lo/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, LH/K0;->i:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LH/K0;->k:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH/K0;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(LH/c;)I
    .locals 2

    iget-boolean v0, p0, LH/K0;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LH/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, LH/c;->a:I

    return p1

    :cond_0
    const-string p1, "Anchor refers to a group that was removed"

    invoke-static {p1}, LH/d;->O(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p1}, LH/d;->u(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LH/K0;->q:Ljava/util/HashMap;

    return-void
.end method

.method public final d()LH/J0;
    .locals 2

    iget-boolean v0, p0, LH/K0;->n:Z

    if-nez v0, :cond_0

    iget v0, p0, LH/K0;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LH/K0;->m:I

    new-instance v0, LH/J0;

    invoke-direct {v0, p0}, LH/J0;-><init>(LH/K0;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read while a writer is pending"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()LH/M0;
    .locals 2

    iget-boolean v0, p0, LH/K0;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LH/K0;->m:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LH/K0;->n:Z

    iget v1, p0, LH/K0;->o:I

    add-int/2addr v1, v0

    iput v1, p0, LH/K0;->o:I

    new-instance v0, LH/M0;

    invoke-direct {v0, p0}, LH/M0;-><init>(LH/K0;)V

    return-object v0

    :cond_0
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, LH/O;

    const/4 v1, 0x0

    iget v2, p0, LH/K0;->j:I

    invoke-direct {v0, p0, v1, v2}, LH/O;-><init>(LH/K0;II)V

    return-object v0
.end method
