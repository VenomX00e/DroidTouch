.class public final Lq0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/k;
.implements Lq0/g0;
.implements Lq0/g;


# static fields
.field public static final N:Lq0/x;

.field public static final O:Lq0/w;

.field public static final P:LH/r;


# instance fields
.field public A:LH/z;

.field public B:Z

.field public final C:LH/v;

.field public final D:Lq0/I;

.field public E:Lo0/t;

.field public F:Lq0/Z;

.field public G:Z

.field public H:LT/l;

.field public I:LT/l;

.field public J:Z

.field public K:Z

.field public L:I

.field public M:I

.field public final i:Z

.field public j:I

.field public k:Lq0/A;

.field public l:I

.field public final m:LZ2/a;

.field public n:LJ/d;

.field public o:Z

.field public p:Lq0/A;

.field public q:Lq0/f0;

.field public r:I

.field public s:Z

.field public t:Lw0/i;

.field public final u:LJ/d;

.field public v:Z

.field public w:Lo0/x;

.field public x:LJ0/b;

.field public y:LJ0/j;

.field public z:Lr0/B0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq0/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0/A;->N:Lq0/x;

    new-instance v0, Lq0/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0/A;->O:Lq0/w;

    new-instance v0, LH/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LH/r;-><init>(I)V

    sput-object v0, Lq0/A;->P:LH/r;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, Lw0/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, v0, p1}, Lq0/A;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lq0/A;->i:Z

    .line 5
    iput p1, p0, Lq0/A;->j:I

    .line 6
    new-instance p1, LZ2/a;

    .line 7
    new-instance p2, LJ/d;

    const/16 v0, 0x10

    new-array v1, v0, [Lq0/A;

    invoke-direct {p2, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    .line 8
    new-instance v1, LC/g;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {p1, v2, p2, v1, v3}, LZ2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, p0, Lq0/A;->m:LZ2/a;

    .line 9
    new-instance p1, LJ/d;

    new-array p2, v0, [Lq0/A;

    invoke-direct {p1, p2}, LJ/d;-><init>([Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Lq0/A;->u:LJ/d;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lq0/A;->v:Z

    .line 12
    sget-object p2, Lq0/A;->N:Lq0/x;

    iput-object p2, p0, Lq0/A;->w:Lo0/x;

    .line 13
    sget-object p2, Lq0/D;->a:LJ0/c;

    .line 14
    iput-object p2, p0, Lq0/A;->x:LJ0/b;

    .line 15
    sget-object p2, LJ0/j;->i:LJ0/j;

    iput-object p2, p0, Lq0/A;->y:LJ0/j;

    .line 16
    sget-object p2, Lq0/A;->O:Lq0/w;

    iput-object p2, p0, Lq0/A;->z:Lr0/B0;

    .line 17
    sget-object p2, LH/z;->a:LH/y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object p2, LH/y;->b:LP/e;

    .line 19
    iput-object p2, p0, Lq0/A;->A:LH/z;

    const/4 p2, 0x3

    .line 20
    iput p2, p0, Lq0/A;->L:I

    .line 21
    iput p2, p0, Lq0/A;->M:I

    .line 22
    new-instance p2, LH/v;

    invoke-direct {p2, p0}, LH/v;-><init>(Lq0/A;)V

    iput-object p2, p0, Lq0/A;->C:LH/v;

    .line 23
    new-instance p2, Lq0/I;

    invoke-direct {p2, p0}, Lq0/I;-><init>(Lq0/A;)V

    iput-object p2, p0, Lq0/A;->D:Lq0/I;

    .line 24
    iput-boolean p1, p0, Lq0/A;->G:Z

    .line 25
    sget-object p1, LT/i;->a:LT/i;

    iput-object p1, p0, Lq0/A;->H:LT/l;

    return-void
.end method

.method public static N(Lq0/A;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Lq0/A;->k:Lq0/A;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lq0/A;->q:Lq0/f0;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Lq0/A;->s:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, Lq0/A;->i:Z

    if-nez v3, :cond_a

    check-cast p2, Lr0/r;

    invoke-virtual {p2, p0, v2, p1, v0}, Lr0/r;->y(Lq0/A;ZZZ)V

    if-eqz v1, :cond_a

    iget-object p0, p0, Lq0/A;->D:Lq0/I;

    iget-object p0, p0, Lq0/I;->s:Lq0/G;

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lq0/G;->E:Lq0/I;

    iget-object p2, p0, Lq0/I;->a:Lq0/A;

    invoke-virtual {p2}, Lq0/A;->q()Lq0/A;

    move-result-object p2

    iget-object p0, p0, Lq0/I;->a:Lq0/A;

    iget p0, p0, Lq0/A;->L:I

    if-eqz p2, :cond_a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_a

    :goto_1
    iget v0, p2, Lq0/A;->L:I

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v0

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {p0}, Lr/i;->d(I)I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v2, :cond_7

    iget-object p0, p2, Lq0/A;->k:Lq0/A;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p1}, Lq0/A;->M(Z)V

    return-void

    :cond_6
    invoke-virtual {p2, p1}, Lq0/A;->O(Z)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p2, Lq0/A;->k:Lq0/A;

    const/4 v0, 0x6

    if-eqz p0, :cond_9

    invoke-static {p2, p1, v0}, Lq0/A;->N(Lq0/A;ZI)V

    return-void

    :cond_9
    invoke-static {p2, p1, v0}, Lq0/A;->P(Lq0/A;ZI)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    const-string p0, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {p0}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static P(Lq0/A;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Lq0/A;->s:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lq0/A;->i:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Lq0/A;->q:Lq0/f0;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Lr0/r;

    invoke-virtual {v3, p0, v1, p1, v0}, Lr0/r;->y(Lq0/A;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Lq0/A;->D:Lq0/I;

    iget-object p0, p0, Lq0/I;->r:Lq0/H;

    iget-object p0, p0, Lq0/H;->M:Lq0/I;

    iget-object p0, p0, Lq0/I;->a:Lq0/A;

    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object p2

    iget p0, p0, Lq0/A;->L:I

    if-eqz p2, :cond_8

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    :goto_2
    iget v0, p2, Lq0/A;->L:I

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {p0}, Lr/i;->d(I)I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, Lq0/A;->O(Z)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Lq0/A;->P(Lq0/A;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static Q(Lq0/A;)V
    .locals 4

    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget v1, v0, Lq0/I;->c:I

    sget-object v2, Lq0/z;->a:[I

    invoke-static {v1}, Lr/i;->d(I)I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Lq0/I;->g:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v3}, Lq0/A;->N(Lq0/A;ZI)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lq0/I;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lq0/A;->M(Z)V

    :cond_1
    iget-boolean v1, v0, Lq0/I;->d:Z

    if-eqz v1, :cond_2

    invoke-static {p0, v2, v3}, Lq0/A;->P(Lq0/A;ZI)V

    return-void

    :cond_2
    iget-boolean v0, v0, Lq0/I;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lq0/A;->O(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v0, Lq0/I;->c:I

    invoke-static {v0}, LY2/d;->y(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected state "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lq0/A;->t:Lw0/i;

    invoke-static {p0}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->A()V

    return-void
.end method

.method public final B()V
    .locals 1

    iget v0, p0, Lq0/A;->l:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/A;->o:Z

    :cond_0
    iget-boolean v0, p0, Lq0/A;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq0/A;->p:Lq0/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq0/A;->B()V

    :cond_1
    return-void
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    iget-boolean v0, v0, Lq0/H;->y:Z

    return v0
.end method

.method public final E()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lq0/G;->w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F()V
    .locals 6

    iget v0, p0, Lq0/A;->L:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lq0/A;->g()V

    :cond_0
    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lq0/G;->n:Z

    iget-boolean v2, v0, Lq0/G;->r:Z

    if-eqz v2, :cond_2

    iput-boolean v1, v0, Lq0/G;->D:Z

    iget-boolean v2, v0, Lq0/G;->w:Z

    iget-wide v3, v0, Lq0/G;->u:J

    iget-object v5, v0, Lq0/G;->v:Lv3/c;

    invoke-virtual {v0, v3, v4, v5}, Lq0/G;->f0(JLv3/c;)V

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lq0/G;->D:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lq0/G;->E:Lq0/I;

    iget-object v2, v2, Lq0/I;->a:Lq0/A;

    invoke-virtual {v2}, Lq0/A;->q()Lq0/A;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lq0/A;->M(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, v0, Lq0/G;->n:Z

    return-void

    :cond_2
    :try_start_1
    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v1, v0, Lq0/G;->n:Z

    throw v2
.end method

.method public final G(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Lq0/A;->m:LZ2/a;

    iget-object v4, v3, LZ2/a;->j:Ljava/lang/Object;

    check-cast v4, LJ/d;

    iget-object v5, v3, LZ2/a;->k:Ljava/lang/Object;

    check-cast v5, LC/g;

    invoke-virtual {v4, v1}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, LC/g;->a()Ljava/lang/Object;

    check-cast v1, Lq0/A;

    iget-object v3, v3, LZ2/a;->j:Ljava/lang/Object;

    check-cast v3, LJ/d;

    invoke-virtual {v3, v2, v1}, LJ/d;->b(ILjava/lang/Object;)V

    invoke-virtual {v5}, LC/g;->a()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lq0/A;->I()V

    invoke-virtual {p0}, Lq0/A;->B()V

    invoke-virtual {p0}, Lq0/A;->z()V

    return-void
.end method

.method public final H(Lq0/A;)V
    .locals 4

    iget-object v0, p1, Lq0/A;->D:Lq0/I;

    iget v0, v0, Lq0/I;->n:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget v1, v0, Lq0/I;->n:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lq0/I;->b(I)V

    :cond_0
    iget-object v0, p0, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lq0/A;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lq0/A;->p:Lq0/A;

    iget-object v1, p1, Lq0/A;->C:LH/v;

    iget-object v1, v1, LH/v;->d:Ljava/lang/Object;

    check-cast v1, Lq0/Z;

    iput-object v0, v1, Lq0/Z;->u:Lq0/Z;

    iget-boolean v1, p1, Lq0/A;->i:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lq0/A;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lq0/A;->l:I

    iget-object p1, p1, Lq0/A;->m:LZ2/a;

    iget-object p1, p1, LZ2/a;->j:Ljava/lang/Object;

    check-cast p1, LJ/d;

    iget v1, p1, LJ/d;->k:I

    if-lez v1, :cond_3

    iget-object p1, p1, LJ/d;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_2
    aget-object v3, p1, v2

    check-cast v3, Lq0/A;

    iget-object v3, v3, Lq0/A;->C:LH/v;

    iget-object v3, v3, LH/v;->d:Ljava/lang/Object;

    check-cast v3, Lq0/Z;

    iput-object v0, v3, Lq0/Z;->u:Lq0/Z;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_3
    invoke-virtual {p0}, Lq0/A;->B()V

    invoke-virtual {p0}, Lq0/A;->I()V

    return-void
.end method

.method public final I()V
    .locals 1

    iget-boolean v0, p0, Lq0/A;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/A;->I()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/A;->v:Z

    return-void
.end method

.method public final J()V
    .locals 4

    iget-object v0, p0, Lq0/A;->m:LZ2/a;

    iget-object v1, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, LJ/d;

    iget-object v2, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, LJ/d;

    iget v1, v1, LJ/d;->k:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v3, v2, LJ/d;->i:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Lq0/A;

    invoke-virtual {p0, v3}, Lq0/A;->H(Lq0/A;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LJ/d;->h()V

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, LC/g;

    invoke-virtual {v0}, LC/g;->a()Ljava/lang/Object;

    return-void
.end method

.method public final K(II)V
    .locals 2

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v0, p0, Lq0/A;->m:LZ2/a;

    iget-object v1, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, LJ/d;

    iget-object v1, v1, LJ/d;->i:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lq0/A;

    invoke-virtual {p0, v1}, Lq0/A;->H(Lq0/A;)V

    iget-object v1, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, LJ/d;

    invoke-virtual {v1, p2}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, LC/g;

    invoke-virtual {v0}, LC/g;->a()Ljava/lang/Object;

    check-cast v1, Lq0/A;

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "count ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be greater than 0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->C(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final L()V
    .locals 7

    iget v0, p0, Lq0/A;->L:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lq0/A;->g()V

    :cond_0
    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lq0/H;->n:Z

    iget-boolean v2, v0, Lq0/H;->r:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lq0/H;->y:Z

    iget-wide v3, v0, Lq0/H;->t:J

    iget v5, v0, Lq0/H;->v:F

    iget-object v6, v0, Lq0/H;->u:Lv3/c;

    invoke-virtual {v0, v3, v4, v5, v6}, Lq0/H;->g0(JFLv3/c;)V

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lq0/H;->G:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lq0/H;->M:Lq0/I;

    iget-object v2, v2, Lq0/I;->a:Lq0/A;

    invoke-virtual {v2}, Lq0/A;->q()Lq0/A;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lq0/A;->O(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, v0, Lq0/H;->n:Z

    return-void

    :cond_2
    :try_start_1
    const-string v2, "replace called on unplaced item"

    invoke-static {v2}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v1, v0, Lq0/H;->n:Z

    throw v2
.end method

.method public final M(Z)V
    .locals 2

    iget-boolean v0, p0, Lq0/A;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Lr0/r;

    invoke-virtual {v0, p0, v1, p1}, Lr0/r;->z(Lq0/A;ZZ)V

    :cond_0
    return-void
.end method

.method public final O(Z)V
    .locals 2

    iget-boolean v0, p0, Lq0/A;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Lr0/r;

    invoke-virtual {v0, p0, v1, p1}, Lr0/r;->z(Lq0/A;ZZ)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 6

    invoke-virtual {p0}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v1, v0, LJ/d;->k:I

    if-lez v1, :cond_2

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lq0/A;

    iget v4, v3, Lq0/A;->M:I

    iput v4, v3, Lq0/A;->L:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lq0/A;->R()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final S(LJ0/b;)V
    .locals 1

    iget-object v0, p0, Lq0/A;->x:LJ0/b;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lq0/A;->x:LJ0/b;

    invoke-virtual {p0}, Lq0/A;->z()V

    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lq0/A;->x()V

    :cond_0
    invoke-virtual {p0}, Lq0/A;->y()V

    iget-object p1, p0, Lq0/A;->C:LH/v;

    iget-object p1, p1, LH/v;->f:Ljava/lang/Object;

    check-cast p1, LT/k;

    :goto_0
    if-eqz p1, :cond_3

    iget v0, p1, LT/k;->k:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lq0/k0;

    invoke-interface {v0}, Lq0/k0;->h()V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/b;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/b;

    invoke-virtual {v0}, LX/b;->C0()V

    :cond_2
    :goto_1
    iget-object p1, p1, LT/k;->n:LT/k;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final T(Lq0/A;)V
    .locals 2

    iget-object v0, p0, Lq0/A;->k:Lq0/A;

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lq0/A;->k:Lq0/A;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lq0/A;->D:Lq0/I;

    iget-object v0, p1, Lq0/I;->s:Lq0/G;

    if-nez v0, :cond_0

    new-instance v0, Lq0/G;

    invoke-direct {v0, p1}, Lq0/G;-><init>(Lq0/I;)V

    iput-object v0, p1, Lq0/I;->s:Lq0/G;

    :cond_0
    iget-object p1, p0, Lq0/A;->C:LH/v;

    iget-object v0, p1, LH/v;->d:Ljava/lang/Object;

    check-cast v0, Lq0/Z;

    iget-object p1, p1, LH/v;->c:Ljava/lang/Object;

    check-cast p1, Lq0/q;

    iget-object p1, p1, Lq0/Z;->t:Lq0/Z;

    :goto_0
    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq0/Z;->B0()V

    iget-object v0, v0, Lq0/Z;->t:Lq0/Z;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lq0/A;->z()V

    :cond_2
    return-void
.end method

.method public final U(LT/l;)V
    .locals 3

    iget-boolean v0, p0, Lq0/A;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq0/A;->H:LT/l;

    sget-object v2, LT/i;->a:LT/i;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {p1}, Lj3/m;->C(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lq0/A;->K:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lq0/A;->d(LT/l;)V

    return-void

    :cond_2
    iput-object p1, p0, Lq0/A;->I:LT/l;

    return-void

    :cond_3
    const-string p1, "modifier is updated when deactivated"

    invoke-static {p1}, Lj3/m;->C(Ljava/lang/String;)V

    throw v1
.end method

.method public final V()V
    .locals 6

    iget v0, p0, Lq0/A;->l:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lq0/A;->o:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq0/A;->o:Z

    iget-object v1, p0, Lq0/A;->n:LJ/d;

    if-nez v1, :cond_0

    new-instance v1, LJ/d;

    const/16 v2, 0x10

    new-array v2, v2, [Lq0/A;

    invoke-direct {v1, v2}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lq0/A;->n:LJ/d;

    :cond_0
    invoke-virtual {v1}, LJ/d;->h()V

    iget-object v2, p0, Lq0/A;->m:LZ2/a;

    iget-object v2, v2, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, LJ/d;

    iget v3, v2, LJ/d;->k:I

    if-lez v3, :cond_3

    iget-object v2, v2, LJ/d;->i:[Ljava/lang/Object;

    :cond_1
    aget-object v4, v2, v0

    check-cast v4, Lq0/A;

    iget-boolean v5, v4, Lq0/A;->i:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lq0/A;->u()LJ/d;

    move-result-object v4

    iget v5, v1, LJ/d;->k:I

    invoke-virtual {v1, v5, v4}, LJ/d;->d(ILJ/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, LJ/d;->c(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    :cond_3
    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget-object v1, v0, Lq0/I;->r:Lq0/H;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lq0/H;->C:Z

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, Lq0/G;->z:Z

    :cond_4
    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lq0/A;->E:Lo0/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lo0/t;->f(Z)V

    :cond_0
    iget-boolean v0, p0, Lq0/A;->K:Z

    iget-object v2, p0, Lq0/A;->C:LH/v;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lq0/A;->K:Z

    invoke-virtual {p0}, Lq0/A;->A()V

    goto :goto_3

    :cond_1
    iget-object v0, v2, LH/v;->e:Ljava/lang/Object;

    check-cast v0, Lq0/n0;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v3, v1, LT/k;->u:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LT/k;->x0()V

    :cond_2
    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v3, v1, LT/k;->u:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LT/k;->z0()V

    :cond_4
    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, LT/k;->u:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LT/k;->t0()V

    :cond_6
    iget-object v0, v0, LT/k;->m:LT/k;

    goto :goto_2

    :cond_7
    :goto_3
    sget-object v0, Lw0/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iput v0, p0, Lq0/A;->j:I

    iget-object v0, v2, LH/v;->f:Ljava/lang/Object;

    check-cast v0, LT/k;

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LT/k;->s0()V

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, LH/v;->i()V

    invoke-static {p0}, Lq0/A;->Q(Lq0/A;)V

    return-void

    :cond_9
    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lq0/A;->E:Lo0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo0/t;->b()V

    :cond_0
    iget-object v0, p0, Lq0/A;->C:LH/v;

    iget-object v1, v0, LH/v;->d:Ljava/lang/Object;

    check-cast v1, Lq0/Z;

    iget-object v0, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    iget-object v0, v0, Lq0/Z;->t:Lq0/Z;

    :goto_0
    invoke-static {v1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, Lq0/Z;->v:Z

    iget-object v2, v1, Lq0/Z;->I:Lq0/Y;

    invoke-virtual {v2}, Lq0/Y;->a()Ljava/lang/Object;

    iget-object v2, v1, Lq0/Z;->K:Lq0/e0;

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lq0/Z;->Z0(Lv3/c;Z)V

    iget-object v2, v1, Lq0/Z;->s:Lq0/A;

    invoke-virtual {v2, v3}, Lq0/A;->O(Z)V

    :cond_1
    iget-object v1, v1, Lq0/Z;->t:Lq0/Z;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lq0/A;->E:Lo0/t;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lo0/t;->f(Z)V

    :cond_0
    iput-boolean v1, p0, Lq0/A;->K:Z

    iget-object v0, p0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->e:Ljava/lang/Object;

    check-cast v0, Lq0/n0;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v2, v1, LT/k;->u:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LT/k;->x0()V

    :cond_1
    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-boolean v2, v1, LT/k;->u:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LT/k;->z0()V

    :cond_3
    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    iget-boolean v1, v0, LT/k;->u:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LT/k;->t0()V

    :cond_5
    iget-object v0, v0, LT/k;->m:LT/k;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lq0/A;->A()V

    :cond_7
    return-void
.end method

.method public final d(LT/l;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lq0/A;->H:LT/l;

    iget-object v2, v0, Lq0/A;->C:LH/v;

    iget-object v3, v2, LH/v;->c:Ljava/lang/Object;

    check-cast v3, Lq0/q;

    iget-object v4, v2, LH/v;->e:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lq0/n0;

    iget-object v4, v2, LH/v;->b:Ljava/lang/Object;

    check-cast v4, Lq0/A;

    iget-object v5, v2, LH/v;->f:Ljava/lang/Object;

    check-cast v5, LT/k;

    sget-object v6, Lq0/U;->a:Lq0/T;

    const/4 v8, 0x0

    if-eq v5, v6, :cond_20

    iput-object v6, v5, LT/k;->m:LT/k;

    iput-object v5, v6, LT/k;->n:LT/k;

    iget-object v5, v2, LH/v;->g:Ljava/lang/Object;

    check-cast v5, LJ/d;

    if-eqz v5, :cond_0

    iget v10, v5, LJ/d;->k:I

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iget-object v11, v2, LH/v;->h:Ljava/lang/Object;

    check-cast v11, LJ/d;

    const/16 v12, 0x10

    if-nez v11, :cond_1

    new-instance v11, LJ/d;

    new-array v13, v12, [LT/j;

    invoke-direct {v11, v13}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_1
    iget v13, v11, LJ/d;->k:I

    if-ge v13, v12, :cond_2

    move v13, v12

    :cond_2
    new-instance v14, LJ/d;

    new-array v13, v13, [LT/l;

    invoke-direct {v14, v13}, LJ/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v1, v8

    :goto_1
    invoke-virtual {v14}, LJ/d;->m()Z

    move-result v13

    const/4 v15, 0x1

    if-eqz v13, :cond_6

    iget v13, v14, LJ/d;->k:I

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LT/l;

    instance-of v15, v13, LT/f;

    if-eqz v15, :cond_3

    check-cast v13, LT/f;

    iget-object v15, v13, LT/f;->b:LT/l;

    invoke-virtual {v14, v15}, LJ/d;->c(Ljava/lang/Object;)V

    iget-object v13, v13, LT/f;->a:LT/l;

    invoke-virtual {v14, v13}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v15, v13, LT/j;

    if-eqz v15, :cond_4

    invoke-virtual {v11, v13}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, LC0/e;

    const/16 v15, 0x11

    invoke-direct {v1, v15, v11}, LC0/e;-><init>(ILjava/lang/Object;)V

    :cond_5
    move-object v15, v1

    invoke-interface {v13, v1}, LT/l;->c(Lv3/c;)Z

    move-object v1, v15

    goto :goto_1

    :cond_6
    iget v1, v11, LJ/d;->k:I

    const-string v13, "expected prior modifier list to be non-empty"

    if-ne v1, v10, :cond_11

    iget-object v1, v6, LT/k;->n:LT/k;

    move-object v3, v2

    const/4 v2, 0x0

    :goto_2
    if-eqz v1, :cond_c

    if-ge v2, v10, :cond_c

    if-eqz v5, :cond_b

    iget-object v6, v5, LJ/d;->i:[Ljava/lang/Object;

    aget-object v6, v6, v2

    check-cast v6, LT/j;

    iget-object v12, v11, LJ/d;->i:[Ljava/lang/Object;

    aget-object v12, v12, v2

    check-cast v12, LT/j;

    invoke-static {v6, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v14, v9, :cond_8

    move v14, v15

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    :goto_3
    if-eqz v14, :cond_a

    if-eq v14, v15, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v6, v12, v1}, LH/v;->l(LT/j;LT/j;LT/k;)V

    :goto_4
    iget-object v1, v1, LT/k;->n:LT/k;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_5

    :cond_b
    invoke-static {v13}, Lj3/m;->E(Ljava/lang/String;)V

    throw v8

    :cond_c
    :goto_5
    if-ge v2, v10, :cond_10

    if-eqz v5, :cond_f

    if-eqz v1, :cond_e

    iget-object v4, v4, Lq0/A;->I:LT/l;

    if-eqz v4, :cond_d

    move v9, v15

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    xor-int/lit8 v6, v9, 0x1

    move-object v4, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v11

    invoke-virtual/range {v1 .. v6}, LH/v;->j(ILJ/d;LJ/d;LT/k;Z)V

    :goto_7
    move-object v5, v3

    :goto_8
    move v9, v15

    goto/16 :goto_f

    :cond_e
    const-string v1, "structuralUpdate requires a non-null tail"

    invoke-static {v1}, Lj3/m;->E(Ljava/lang/String;)V

    throw v8

    :cond_f
    invoke-static {v13}, Lj3/m;->E(Ljava/lang/String;)V

    throw v8

    :cond_10
    move-object v2, v3

    goto :goto_d

    :cond_11
    iget-object v9, v4, Lq0/A;->I:LT/l;

    if-eqz v9, :cond_14

    if-nez v10, :cond_14

    const/4 v1, 0x0

    :goto_9
    iget v3, v11, LJ/d;->k:I

    if-ge v1, v3, :cond_12

    iget-object v3, v11, LJ/d;->i:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, LT/j;

    invoke-static {v3, v6}, LH/v;->b(LT/j;LT/k;)LT/k;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    iget-object v1, v7, LT/k;->m:LT/k;

    const/4 v9, 0x0

    :goto_a
    if-eqz v1, :cond_13

    sget-object v3, Lq0/U;->a:Lq0/T;

    if-eq v1, v3, :cond_13

    iget v3, v1, LT/k;->k:I

    or-int/2addr v9, v3

    iput v9, v1, LT/k;->l:I

    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_a

    :cond_13
    move-object v1, v2

    move-object v4, v11

    goto :goto_8

    :cond_14
    if-nez v1, :cond_18

    if-eqz v5, :cond_17

    iget-object v1, v6, LT/k;->n:LT/k;

    const/4 v6, 0x0

    :goto_b
    if-eqz v1, :cond_15

    iget v9, v5, LJ/d;->k:I

    if-ge v6, v9, :cond_15

    invoke-static {v1}, LH/v;->c(LT/k;)LT/k;

    move-result-object v1

    iget-object v1, v1, LT/k;->n:LT/k;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Lq0/A;->q()Lq0/A;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lq0/A;->C:LH/v;

    iget-object v1, v1, LH/v;->c:Ljava/lang/Object;

    check-cast v1, Lq0/q;

    goto :goto_c

    :cond_16
    move-object v1, v8

    :goto_c
    iput-object v1, v3, Lq0/Z;->u:Lq0/Z;

    iput-object v3, v2, LH/v;->d:Ljava/lang/Object;

    :goto_d
    move-object v1, v2

    move-object v4, v11

    const/4 v9, 0x0

    goto :goto_f

    :cond_17
    invoke-static {v13}, Lj3/m;->E(Ljava/lang/String;)V

    throw v8

    :cond_18
    if-nez v5, :cond_19

    new-instance v5, LJ/d;

    new-array v1, v12, [LT/j;

    invoke-direct {v5, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_19
    move-object v3, v5

    if-eqz v9, :cond_1a

    move v9, v15

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    :goto_e
    xor-int/lit8 v1, v9, 0x1

    move-object v5, v6

    move v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v11

    invoke-virtual/range {v1 .. v6}, LH/v;->j(ILJ/d;LJ/d;LT/k;Z)V

    goto/16 :goto_7

    :goto_f
    iput-object v4, v1, LH/v;->g:Ljava/lang/Object;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LJ/d;->h()V

    goto :goto_10

    :cond_1b
    move-object v5, v8

    :goto_10
    iput-object v5, v1, LH/v;->h:Ljava/lang/Object;

    sget-object v2, Lq0/U;->a:Lq0/T;

    iget-object v3, v2, LT/k;->n:LT/k;

    if-nez v3, :cond_1c

    goto :goto_11

    :cond_1c
    move-object v7, v3

    :goto_11
    iput-object v8, v7, LT/k;->m:LT/k;

    iput-object v8, v2, LT/k;->n:LT/k;

    const/4 v3, -0x1

    iput v3, v2, LT/k;->l:I

    iput-object v8, v2, LT/k;->p:Lq0/Z;

    if-eq v7, v2, :cond_1f

    iput-object v7, v1, LH/v;->f:Ljava/lang/Object;

    if-eqz v9, :cond_1d

    invoke-virtual {v1}, LH/v;->k()V

    :cond_1d
    iget-object v2, v0, Lq0/A;->D:Lq0/I;

    invoke-virtual {v2}, Lq0/I;->h()V

    iget-object v2, v0, Lq0/A;->k:Lq0/A;

    if-nez v2, :cond_1e

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, LH/v;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v0}, Lq0/A;->T(Lq0/A;)V

    :cond_1e
    return-void

    :cond_1f
    const-string v1, "trimChain did not update the head"

    invoke-static {v1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v8

    :cond_20
    const-string v1, "padChain called on already padded chain"

    invoke-static {v1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v8
.end method

.method public final e(Lq0/f0;)V
    .locals 9

    iget-object v0, p0, Lq0/A;->q:Lq0/f0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_18

    iget-object v0, p0, Lq0/A;->p:Lq0/A;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lq0/A;->q:Lq0/f0;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") than the parent\'s owner("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lq0/A;->q:Lq0/f0;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). This tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lq0/A;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Parent tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lq0/A;->p:Lq0/A;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lq0/A;->h(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    iget-object v3, p0, Lq0/A;->D:Lq0/I;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v5, v3, Lq0/I;->r:Lq0/H;

    iput-boolean v4, v5, Lq0/H;->y:Z

    iget-object v5, v3, Lq0/I;->s:Lq0/G;

    if-eqz v5, :cond_4

    iput-boolean v4, v5, Lq0/G;->w:Z

    :cond_4
    iget-object v5, p0, Lq0/A;->C:LH/v;

    iget-object v6, v5, LH/v;->d:Ljava/lang/Object;

    check-cast v6, Lq0/Z;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lq0/A;->C:LH/v;

    iget-object v7, v7, LH/v;->c:Ljava/lang/Object;

    check-cast v7, Lq0/q;

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    iput-object v7, v6, Lq0/Z;->u:Lq0/Z;

    iput-object p1, p0, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_6

    iget v6, v0, Lq0/A;->r:I

    goto :goto_4

    :cond_6
    const/4 v6, -0x1

    :goto_4
    add-int/2addr v6, v4

    iput v6, p0, Lq0/A;->r:I

    iget-object v6, p0, Lq0/A;->I:LT/l;

    if-eqz v6, :cond_7

    invoke-virtual {p0, v6}, Lq0/A;->d(LT/l;)V

    :cond_7
    iput-object v2, p0, Lq0/A;->I:LT/l;

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, LH/v;->f(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lq0/A;->A()V

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lq0/A;->p:Lq0/A;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lq0/A;->k:Lq0/A;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, Lq0/A;->k:Lq0/A;

    :cond_a
    invoke-virtual {p0, v2}, Lq0/A;->T(Lq0/A;)V

    iget-object v2, p0, Lq0/A;->k:Lq0/A;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, LH/v;->f(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, Lq0/A;->T(Lq0/A;)V

    :cond_b
    iget-boolean v2, p0, Lq0/A;->K:Z

    if-nez v2, :cond_c

    iget-object v2, v5, LH/v;->f:Ljava/lang/Object;

    check-cast v2, LT/k;

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {v2}, LT/k;->s0()V

    iget-object v2, v2, LT/k;->n:LT/k;

    goto :goto_5

    :cond_c
    iget-object v2, p0, Lq0/A;->m:LZ2/a;

    iget-object v2, v2, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, LJ/d;

    iget v6, v2, LJ/d;->k:I

    if-lez v6, :cond_e

    iget-object v2, v2, LJ/d;->i:[Ljava/lang/Object;

    move v7, v1

    :cond_d
    aget-object v8, v2, v7

    check-cast v8, Lq0/A;

    invoke-virtual {v8, p1}, Lq0/A;->e(Lq0/f0;)V

    add-int/2addr v7, v4

    if-lt v7, v6, :cond_d

    :cond_e
    iget-boolean p1, p0, Lq0/A;->K:Z

    if-nez p1, :cond_f

    invoke-virtual {v5}, LH/v;->i()V

    :cond_f
    invoke-virtual {p0}, Lq0/A;->z()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lq0/A;->z()V

    :cond_10
    iget-object p1, v5, LH/v;->d:Ljava/lang/Object;

    check-cast p1, Lq0/Z;

    iget-object v0, v5, LH/v;->c:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    iget-object v0, v0, Lq0/Z;->t:Lq0/Z;

    :goto_6
    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    if-eqz p1, :cond_12

    iget-object v2, p1, Lq0/Z;->x:Lv3/c;

    invoke-virtual {p1, v2, v4}, Lq0/Z;->Z0(Lv3/c;Z)V

    iget-object v2, p1, Lq0/Z;->K:Lq0/e0;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lq0/e0;->invalidate()V

    :cond_11
    iget-object p1, p1, Lq0/Z;->t:Lq0/Z;

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, Lq0/I;->h()V

    iget-boolean p1, p0, Lq0/A;->K:Z

    if-nez p1, :cond_17

    iget-object p1, v5, LH/v;->f:Ljava/lang/Object;

    check-cast p1, LT/k;

    iget v0, p1, LT/k;->l:I

    and-int/lit16 v0, v0, 0x1c00

    if-eqz v0, :cond_17

    :goto_7
    if-eqz p1, :cond_17

    iget v0, p1, LT/k;->k:I

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_13

    move v2, v4

    goto :goto_8

    :cond_13
    move v2, v1

    :goto_8
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_14

    move v3, v4

    goto :goto_9

    :cond_14
    move v3, v1

    :goto_9
    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_15

    move v0, v4

    goto :goto_a

    :cond_15
    move v0, v1

    :goto_a
    or-int/2addr v0, v2

    if-eqz v0, :cond_16

    invoke-static {p1}, Lq0/a0;->a(LT/k;)V

    :cond_16
    iget-object p1, p1, LT/k;->n:LT/k;

    goto :goto_7

    :cond_17
    return-void

    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot attach "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lq0/A;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v2
.end method

.method public final f()V
    .locals 6

    iget v0, p0, Lq0/A;->L:I

    iput v0, p0, Lq0/A;->M:I

    const/4 v0, 0x3

    iput v0, p0, Lq0/A;->L:I

    invoke-virtual {p0}, Lq0/A;->u()LJ/d;

    move-result-object v1

    iget v2, v1, LJ/d;->k:I

    if-lez v2, :cond_2

    iget-object v1, v1, LJ/d;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Lq0/A;

    iget v5, v4, Lq0/A;->L:I

    if-eq v5, v0, :cond_1

    invoke-virtual {v4}, Lq0/A;->f()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 6

    iget v0, p0, Lq0/A;->L:I

    iput v0, p0, Lq0/A;->M:I

    const/4 v0, 0x3

    iput v0, p0, Lq0/A;->L:I

    invoke-virtual {p0}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v1, v0, LJ/d;->k:I

    if-lez v1, :cond_2

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lq0/A;

    iget v4, v3, Lq0/A;->L:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lq0/A;->g()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq0/A;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq0/A;->u()LJ/d;

    move-result-object v2

    iget v3, v2, LJ/d;->k:I

    if-lez v3, :cond_2

    iget-object v2, v2, LJ/d;->i:[Ljava/lang/Object;

    move v4, v1

    :cond_1
    aget-object v5, v2, v4

    check-cast v5, Lq0/A;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v5, v6}, Lq0/A;->h(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lq0/A;->q:Lq0/f0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lq0/A;->h(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->E(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object v3

    iget-object v4, p0, Lq0/A;->D:Lq0/I;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lq0/A;->x()V

    invoke-virtual {v3}, Lq0/A;->z()V

    iget-object v3, v4, Lq0/I;->r:Lq0/H;

    const/4 v5, 0x3

    iput v5, v3, Lq0/H;->s:I

    iget-object v3, v4, Lq0/I;->s:Lq0/G;

    if-eqz v3, :cond_2

    iput v5, v3, Lq0/G;->q:I

    :cond_2
    iget-object v3, v4, Lq0/I;->r:Lq0/H;

    iget-object v3, v3, Lq0/H;->A:Lq0/B;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lq0/B;->b:Z

    iput-boolean v2, v3, Lq0/B;->c:Z

    iput-boolean v2, v3, Lq0/B;->d:Z

    iput-boolean v2, v3, Lq0/B;->e:Z

    iput-object v1, v3, Lq0/B;->f:Lq0/a;

    iget-object v3, v4, Lq0/I;->s:Lq0/G;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lq0/G;->x:Lq0/B;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lq0/B;->b:Z

    iput-boolean v2, v3, Lq0/B;->c:Z

    iput-boolean v2, v3, Lq0/B;->d:Z

    iput-boolean v2, v3, Lq0/B;->e:Z

    iput-object v1, v3, Lq0/B;->f:Lq0/a;

    :cond_3
    const/16 v3, 0x8

    iget-object v6, p0, Lq0/A;->C:LH/v;

    invoke-virtual {v6, v3}, LH/v;->f(I)Z

    move-result v3

    iget-object v6, v6, LH/v;->e:Ljava/lang/Object;

    check-cast v6, Lq0/n0;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lq0/A;->A()V

    :cond_4
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v7, v3, LT/k;->u:Z

    if-eqz v7, :cond_5

    invoke-virtual {v3}, LT/k;->z0()V

    :cond_5
    iget-object v3, v3, LT/k;->m:LT/k;

    goto :goto_1

    :cond_6
    iput-boolean v5, p0, Lq0/A;->s:Z

    iget-object v3, p0, Lq0/A;->m:LZ2/a;

    iget-object v3, v3, LZ2/a;->j:Ljava/lang/Object;

    check-cast v3, LJ/d;

    iget v7, v3, LJ/d;->k:I

    if-lez v7, :cond_8

    iget-object v3, v3, LJ/d;->i:[Ljava/lang/Object;

    move v8, v2

    :cond_7
    aget-object v9, v3, v8

    check-cast v9, Lq0/A;

    invoke-virtual {v9}, Lq0/A;->i()V

    add-int/2addr v8, v5

    if-lt v8, v7, :cond_7

    :cond_8
    iput-boolean v2, p0, Lq0/A;->s:Z

    :goto_2
    if-eqz v6, :cond_a

    iget-boolean v3, v6, LT/k;->u:Z

    if-eqz v3, :cond_9

    invoke-virtual {v6}, LT/k;->t0()V

    :cond_9
    iget-object v6, v6, LT/k;->m:LT/k;

    goto :goto_2

    :cond_a
    check-cast v0, Lr0/r;

    iget-object v3, v0, Lr0/r;->O:Lq0/O;

    iget-object v6, v3, Lq0/O;->b:LZ2/a;

    iget-object v7, v6, LZ2/a;->j:Ljava/lang/Object;

    check-cast v7, LZ2/a;

    invoke-virtual {v7, p0}, LZ2/a;->G(Lq0/A;)Z

    iget-object v6, v6, LZ2/a;->k:Ljava/lang/Object;

    check-cast v6, LZ2/a;

    invoke-virtual {v6, p0}, LZ2/a;->G(Lq0/A;)Z

    iget-object v3, v3, Lq0/O;->e:LZ2/a;

    iget-object v3, v3, LZ2/a;->j:Ljava/lang/Object;

    check-cast v3, LJ/d;

    invoke-virtual {v3, p0}, LJ/d;->n(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lr0/r;->G:Z

    iput-object v1, p0, Lq0/A;->q:Lq0/f0;

    invoke-virtual {p0, v1}, Lq0/A;->T(Lq0/A;)V

    iput v2, p0, Lq0/A;->r:I

    iget-object v0, v4, Lq0/I;->r:Lq0/H;

    const v1, 0x7fffffff

    iput v1, v0, Lq0/H;->p:I

    iput v1, v0, Lq0/H;->o:I

    iput-boolean v2, v0, Lq0/H;->y:Z

    iget-object v0, v4, Lq0/I;->s:Lq0/G;

    if-eqz v0, :cond_b

    iput v1, v0, Lq0/G;->p:I

    iput v1, v0, Lq0/G;->o:I

    iput-boolean v2, v0, Lq0/G;->w:Z

    :cond_b
    return-void
.end method

.method public final j(La0/o;Ld0/b;)V
    .locals 1

    iget-object v0, p0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->d:Ljava/lang/Object;

    check-cast v0, Lq0/Z;

    invoke-virtual {v0, p1, p2}, Lq0/Z;->y0(La0/o;Ld0/b;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lq0/A;->k:Lq0/A;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lq0/A;->N(Lq0/A;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Lq0/A;->P(Lq0/A;ZI)V

    :goto_0
    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    iget-boolean v1, v0, Lq0/H;->q:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lo0/G;->l:J

    new-instance v2, LJ0/a;

    invoke-direct {v2, v0, v1}, LJ0/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_3

    iget-wide v1, v2, LJ0/a;->a:J

    check-cast v0, Lr0/r;

    invoke-virtual {v0, p0, v1, v2}, Lr0/r;->t(Lq0/A;J)V

    return-void

    :cond_2
    iget-object v0, p0, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    check-cast v0, Lr0/r;

    invoke-virtual {v0, v1}, Lr0/r;->s(Z)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lq0/G;->y:LJ/d;

    iget-object v2, v0, Lq0/G;->E:Lq0/I;

    iget-object v3, v2, Lq0/I;->a:Lq0/A;

    invoke-virtual {v3}, Lq0/A;->m()Ljava/util/List;

    iget-boolean v3, v0, Lq0/G;->z:Z

    if-nez v3, :cond_0

    invoke-virtual {v1}, LJ/d;->g()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v2, Lq0/I;->a:Lq0/A;

    invoke-virtual {v2}, Lq0/A;->u()LJ/d;

    move-result-object v3

    iget v4, v3, LJ/d;->k:I

    const/4 v5, 0x0

    if-lez v4, :cond_3

    iget-object v3, v3, LJ/d;->i:[Ljava/lang/Object;

    move v6, v5

    :cond_1
    aget-object v7, v3, v6

    check-cast v7, Lq0/A;

    iget v8, v1, LJ/d;->k:I

    if-gt v8, v6, :cond_2

    iget-object v7, v7, Lq0/A;->D:Lq0/I;

    iget-object v7, v7, Lq0/I;->s:Lq0/G;

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v7, v7, Lq0/A;->D:Lq0/I;

    iget-object v7, v7, Lq0/I;->s:Lq0/G;

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v8, v1, LJ/d;->i:[Ljava/lang/Object;

    aget-object v9, v8, v6

    aput-object v7, v8, v6

    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_1

    :cond_3
    invoke-virtual {v2}, Lq0/A;->m()Ljava/util/List;

    move-result-object v2

    check-cast v2, LJ/a;

    iget-object v2, v2, LJ/a;->i:LJ/d;

    iget v2, v2, LJ/d;->k:I

    iget v3, v1, LJ/d;->k:I

    invoke-virtual {v1, v2, v3}, LJ/d;->p(II)V

    iput-boolean v5, v0, Lq0/G;->z:Z

    invoke-virtual {v1}, LJ/d;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lq0/A;->u()LJ/d;

    move-result-object v0

    invoke-virtual {v0}, LJ/d;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lw0/i;
    .locals 4

    invoke-virtual {p0}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lq0/A;->K:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lq0/A;->C:LH/v;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LH/v;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq0/A;->t:Lw0/i;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lw3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lw0/i;

    invoke-direct {v1}, Lw0/i;-><init>()V

    iput-object v1, v0, Lw3/s;->i:Ljava/lang/Object;

    invoke-static {p0}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v1

    check-cast v1, Lr0/r;

    invoke-virtual {v1}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v1

    new-instance v2, LH/y0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3, v0}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v1, Lq0/h0;->d:Lq0/c;

    invoke-virtual {v1, p0, v3, v2}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    iget-object v0, v0, Lw3/s;->i:Ljava/lang/Object;

    check-cast v0, Lw0/i;

    iput-object v0, p0, Lq0/A;->t:Lw0/i;

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lq0/A;->t:Lw0/i;

    return-object v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lq0/A;->m:LZ2/a;

    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, LJ/d;

    invoke-virtual {v0}, LJ/d;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    if-eqz v0, :cond_1

    iget v0, v0, Lq0/G;->q:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x3

    return v0
.end method

.method public final q()Lq0/A;
    .locals 3

    iget-object v0, p0, Lq0/A;->p:Lq0/A;

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lq0/A;->i:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lq0/A;->p:Lq0/A;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    iget v0, v0, Lq0/H;->p:I

    return v0
.end method

.method public final s()Z
    .locals 1

    invoke-virtual {p0}, Lq0/A;->C()Z

    move-result v0

    return v0
.end method

.method public final t()LJ/d;
    .locals 3

    iget-boolean v0, p0, Lq0/A;->v:Z

    iget-object v1, p0, Lq0/A;->u:LJ/d;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LJ/d;->h()V

    invoke-virtual {p0}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v2, v1, LJ/d;->k:I

    invoke-virtual {v1, v2, v0}, LJ/d;->d(ILJ/d;)V

    sget-object v0, Lq0/A;->P:LH/r;

    invoke-virtual {v1, v0}, LJ/d;->q(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq0/A;->v:Z

    :cond_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lr0/H;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq0/A;->m()Ljava/util/List;

    move-result-object v1

    check-cast v1, LJ/a;

    iget-object v1, v1, LJ/a;->i:LJ/d;

    iget v1, v1, LJ/d;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq0/A;->w:Lo0/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()LJ/d;
    .locals 1

    invoke-virtual {p0}, Lq0/A;->V()V

    iget v0, p0, Lq0/A;->l:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lq0/A;->m:LZ2/a;

    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, LJ/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Lq0/A;->n:LJ/d;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final v(JLq0/o;ZZ)V
    .locals 10

    iget-object v0, p0, Lq0/A;->C:LH/v;

    iget-object v1, v0, LH/v;->d:Ljava/lang/Object;

    check-cast v1, Lq0/Z;

    sget-object v2, Lq0/Z;->L:La0/H;

    invoke-virtual {v1, p1, p2}, Lq0/Z;->D0(J)J

    move-result-wide v5

    iget-object p1, v0, LH/v;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lq0/Z;

    sget-object v4, Lq0/Z;->N:Lq0/V;

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v3 .. v9}, Lq0/Z;->K0(Lq0/V;JLq0/o;ZZ)V

    return-void
.end method

.method public final w(ILq0/A;)V
    .locals 5

    iget-object v0, p2, Lq0/A;->p:Lq0/A;

    const/4 v1, 0x0

    const-string v2, " Other tree: "

    const-string v3, "Cannot insert "

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p2, Lq0/A;->q:Lq0/f0;

    if-nez v0, :cond_3

    iput-object p0, p2, Lq0/A;->p:Lq0/A;

    iget-object v0, p0, Lq0/A;->m:LZ2/a;

    iget-object v1, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, LJ/d;

    invoke-virtual {v1, p1, p2}, LJ/d;->b(ILjava/lang/Object;)V

    iget-object p1, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast p1, LC/g;

    invoke-virtual {p1}, LC/g;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Lq0/A;->I()V

    iget-boolean p1, p2, Lq0/A;->i:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lq0/A;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq0/A;->l:I

    :cond_0
    invoke-virtual {p0}, Lq0/A;->B()V

    iget-object p1, p0, Lq0/A;->q:Lq0/f0;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Lq0/A;->e(Lq0/f0;)V

    :cond_1
    iget-object p1, p2, Lq0/A;->D:Lq0/I;

    iget p1, p1, Lq0/I;->n:I

    if-lez p1, :cond_2

    iget-object p1, p0, Lq0/A;->D:Lq0/I;

    iget p2, p1, Lq0/I;->n:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lq0/I;->b(I)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has an owner. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lq0/A;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Lq0/A;->h(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v4

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lq0/A;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lq0/A;->p:Lq0/A;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Lq0/A;->h(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    move-object p2, v4

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v4
.end method

.method public final x()V
    .locals 4

    iget-boolean v0, p0, Lq0/A;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lq0/A;->C:LH/v;

    iget-object v2, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v2, Lq0/q;

    iget-object v0, v0, LH/v;->d:Ljava/lang/Object;

    check-cast v0, Lq0/Z;

    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    iput-object v1, p0, Lq0/A;->F:Lq0/Z;

    :goto_0
    invoke-static {v2, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_0

    iget-object v3, v2, Lq0/Z;->K:Lq0/e0;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iput-object v2, p0, Lq0/A;->F:Lq0/Z;

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lq0/Z;->u:Lq0/Z;

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lq0/A;->F:Lq0/Z;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lq0/Z;->K:Lq0/e0;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "layer was not set"

    invoke-static {v0}, Lj3/m;->E(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lq0/Z;->M0()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lq0/A;->x()V

    :cond_7
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lq0/A;->C:LH/v;

    iget-object v1, v0, LH/v;->d:Ljava/lang/Object;

    check-cast v1, Lq0/Z;

    iget-object v2, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v2, Lq0/q;

    :goto_0
    if-eq v1, v2, :cond_1

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v1, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lq0/v;

    iget-object v3, v1, Lq0/Z;->K:Lq0/e0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lq0/e0;->invalidate()V

    :cond_0
    iget-object v1, v1, Lq0/Z;->t:Lq0/Z;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    iget-object v0, v0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lq0/e0;->invalidate()V

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lq0/A;->k:Lq0/A;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lq0/A;->N(Lq0/A;ZI)V

    return-void

    :cond_0
    invoke-static {p0, v2, v1}, Lq0/A;->P(Lq0/A;ZI)V

    return-void
.end method
