.class public abstract Lq0/Z;
.super Lq0/L;
.source "SourceFile"

# interfaces
.implements Lo0/w;
.implements Lo0/j;
.implements Lq0/g0;


# static fields
.field public static final L:La0/H;

.field public static final M:Lq0/r;

.field public static final N:Lq0/V;

.field public static final O:Lq0/V;


# instance fields
.field public A:F

.field public B:Lo0/y;

.field public C:Ljava/util/LinkedHashMap;

.field public D:J

.field public E:F

.field public F:LZ/b;

.field public G:Lq0/r;

.field public final H:LH/A0;

.field public final I:Lq0/Y;

.field public J:Z

.field public K:Lq0/e0;

.field public final s:Lq0/A;

.field public t:Lq0/Z;

.field public u:Lq0/Z;

.field public v:Z

.field public w:Z

.field public x:Lv3/c;

.field public y:LJ0/b;

.field public z:LJ0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La0/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, La0/H;->j:F

    iput v1, v0, La0/H;->k:F

    iput v1, v0, La0/H;->l:F

    sget-wide v2, La0/x;->a:J

    iput-wide v2, v0, La0/H;->m:J

    iput-wide v2, v0, La0/H;->n:J

    const/high16 v2, 0x41000000    # 8.0f

    iput v2, v0, La0/H;->p:F

    sget-wide v2, La0/N;->b:J

    iput-wide v2, v0, La0/H;->q:J

    sget-object v2, La0/n;->a:LY1/d;

    iput-object v2, v0, La0/H;->r:La0/K;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, v0, La0/H;->t:J

    new-instance v2, LJ0/c;

    invoke-direct {v2, v1, v1}, LJ0/c;-><init>(FF)V

    iput-object v2, v0, La0/H;->u:LJ0/b;

    sget-object v1, LJ0/j;->i:LJ0/j;

    iput-object v1, v0, La0/H;->v:LJ0/j;

    sput-object v0, Lq0/Z;->L:La0/H;

    new-instance v0, Lq0/r;

    invoke-direct {v0}, Lq0/r;-><init>()V

    sput-object v0, Lq0/Z;->M:Lq0/r;

    new-instance v0, Lq0/V;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq0/V;-><init>(I)V

    sput-object v0, Lq0/Z;->N:Lq0/V;

    new-instance v0, Lq0/V;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq0/V;-><init>(I)V

    sput-object v0, Lq0/Z;->O:Lq0/V;

    return-void
.end method

.method public constructor <init>(Lq0/A;)V
    .locals 2

    invoke-direct {p0}, Lq0/L;-><init>()V

    iput-object p1, p0, Lq0/Z;->s:Lq0/A;

    iget-object v0, p1, Lq0/A;->x:LJ0/b;

    iput-object v0, p0, Lq0/Z;->y:LJ0/b;

    iget-object p1, p1, Lq0/A;->y:LJ0/j;

    iput-object p1, p0, Lq0/Z;->z:LJ0/j;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lq0/Z;->A:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq0/Z;->D:J

    new-instance p1, LH/A0;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, LH/A0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq0/Z;->H:LH/A0;

    new-instance p1, Lq0/Y;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lq0/Y;-><init>(Lq0/Z;I)V

    iput-object p1, p0, Lq0/Z;->I:Lq0/Y;

    return-void
.end method


# virtual methods
.method public final A0(La0/o;Ld0/b;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq0/Z;->H0(I)LT/k;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lq0/Z;->T0(La0/o;Ld0/b;)V

    return-void

    :cond_0
    iget-object v2, p0, Lq0/Z;->s:Lq0/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v2

    check-cast v2, Lr0/r;

    invoke-virtual {v2}, Lr0/r;->getSharedDrawScope()Lq0/C;

    move-result-object v3

    iget-wide v4, p0, Lo0/G;->k:J

    invoke-static {v4, v5}, Ly3/a;->V(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lq0/l;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lq0/l;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lq0/C;->d(La0/o;JLq0/Z;Lq0/l;Ld0/b;)V

    goto :goto_4

    :cond_1
    move-object v4, p1

    move-object v9, p2

    iget p1, v1, LT/k;->k:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    instance-of p1, v1, Lq0/j;

    if-eqz p1, :cond_7

    move-object p1, v1

    check-cast p1, Lq0/j;

    iget-object p1, p1, Lq0/j;->w:LT/k;

    const/4 p2, 0x0

    :goto_1
    const/4 v7, 0x1

    if-eqz p1, :cond_6

    iget v8, p1, LT/k;->k:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v7, :cond_2

    move-object v1, p1

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, LJ/d;

    const/16 v7, 0x10

    new-array v7, v7, [LT/k;

    invoke-direct {v10, v7}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p1}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p1, p1, LT/k;->n:LT/k;

    goto :goto_1

    :cond_6
    if-ne p2, v7, :cond_7

    :goto_3
    move-object p1, v4

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract B0()V
.end method

.method public final C()Z
    .locals 1

    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object v0

    iget-boolean v0, v0, LT/k;->u:Z

    return v0
.end method

.method public final C0(Lq0/Z;)Lq0/Z;
    .locals 5

    iget-object v0, p1, Lq0/Z;->s:Lq0/A;

    iget-object v1, p0, Lq0/Z;->s:Lq0/A;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lq0/Z;->G0()LT/k;

    move-result-object v0

    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object v1

    iget-object v1, v1, LT/k;->i:LT/k;

    iget-boolean v2, v1, LT/k;->u:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, LT/k;->m:LT/k;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, LT/k;->k:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    if-ne v1, v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_0

    :cond_1
    const-string p1, "visitLocalAncestors called on an unattached node"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_1
    iget v2, v0, Lq0/A;->r:I

    iget v3, v1, Lq0/A;->r:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, Lq0/A;->r:I

    iget v4, v0, Lq0/A;->r:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Lq0/A;->q()Lq0/A;

    move-result-object v2

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    invoke-virtual {v2}, Lq0/A;->q()Lq0/A;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layouts are not part of the same hierarchy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object v1, p1, Lq0/Z;->s:Lq0/A;

    if-ne v0, v1, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p1, v0, Lq0/A;->C:LH/v;

    iget-object p1, p1, LH/v;->c:Ljava/lang/Object;

    check-cast p1, Lq0/q;

    return-object p1
.end method

.method public final D0(J)J
    .locals 5

    iget-wide v0, p0, Lq0/Z;->D:J

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v2

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v2, p1}, Lp2/a;->e(FF)J

    move-result-wide p1

    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2, v1}, Lq0/e0;->a(JZ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public abstract E0()Lq0/M;
.end method

.method public final F0()J
    .locals 3

    iget-object v0, p0, Lq0/Z;->y:LJ0/b;

    iget-object v1, p0, Lq0/Z;->s:Lq0/A;

    iget-object v1, v1, Lq0/A;->z:Lr0/B0;

    invoke-interface {v1}, Lr0/B0;->c()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LJ0/b;->S(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()J
    .locals 2

    iget-wide v0, p0, Lo0/G;->k:J

    return-wide v0
.end method

.method public abstract G0()LT/k;
.end method

.method public final H0(I)LT/k;
    .locals 3

    invoke-static {p1}, Lq0/a0;->h(I)Z

    move-result v0

    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LT/k;->m:LT/k;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lq0/Z;->I0(Z)LT/k;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    iget v2, v0, LT/k;->l:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_3

    iget v2, v0, LT/k;->k:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    if-eq v0, v1, :cond_3

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final I0(Z)LT/k;
    .locals 2

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v1, v0, LH/v;->d:Ljava/lang/Object;

    check-cast v1, Lq0/Z;

    if-ne v1, p0, :cond_0

    iget-object p1, v0, LH/v;->f:Ljava/lang/Object;

    check-cast p1, LT/k;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lq0/Z;->u:Lq0/Z;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lq0/Z;->G0()LT/k;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, LT/k;->n:LT/k;

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    iget-object p1, p0, Lq0/Z;->u:Lq0/Z;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lq0/Z;->G0()LT/k;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final J0(LT/k;Lq0/V;JLq0/o;ZZ)V
    .locals 9

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lq0/Z;->L0(Lq0/V;JLq0/o;ZZ)V

    return-void

    :cond_0
    new-instance v0, Lq0/W;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lq0/W;-><init>(Lq0/Z;LT/k;Lq0/V;JLq0/o;ZZ)V

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p5, p1, p2, v8, v0}, Lq0/o;->c(LT/k;FZLv3/a;)V

    iget-object p1, p1, LT/k;->p:Lq0/Z;

    if-eqz p1, :cond_c

    const/16 p2, 0x10

    invoke-static {p2}, Lq0/a0;->h(I)Z

    move-result p3

    invoke-virtual {p1, p3}, Lq0/Z;->I0(Z)LT/k;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean p4, p1, LT/k;->u:Z

    if-eqz p4, :cond_b

    iget-object p1, p1, LT/k;->i:LT/k;

    iget-boolean p4, p1, LT/k;->u:Z

    const/4 v0, 0x0

    if-eqz p4, :cond_a

    iget p4, p1, LT/k;->l:I

    and-int/2addr p4, p2

    if-eqz p4, :cond_b

    :goto_0
    if-eqz p1, :cond_b

    iget p4, p1, LT/k;->k:I

    and-int/2addr p4, p2

    if-eqz p4, :cond_9

    move-object p4, p1

    move-object v1, v0

    :goto_1
    if-eqz p4, :cond_9

    instance-of v2, p4, Lq0/k0;

    if-eqz v2, :cond_2

    check-cast p4, Lq0/k0;

    invoke-interface {p4}, Lq0/k0;->P()Z

    move-result p4

    if-eqz p4, :cond_8

    goto :goto_5

    :cond_2
    iget v2, p4, LT/k;->k:I

    and-int/2addr v2, p2

    if-eqz v2, :cond_8

    instance-of v2, p4, Lq0/j;

    if-eqz v2, :cond_8

    move-object v2, p4

    check-cast v2, Lq0/j;

    iget-object v2, v2, Lq0/j;->w:LT/k;

    move v3, p3

    :goto_2
    const/4 v5, 0x1

    if-eqz v2, :cond_7

    iget v6, v2, LT/k;->k:I

    and-int/2addr v6, p2

    if-eqz v6, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_3

    move-object p4, v2

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, LJ/d;

    new-array v5, p2, [LT/k;

    invoke-direct {v1, v5}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {v1, p4}, LJ/d;->c(Ljava/lang/Object;)V

    move-object p4, v0

    :cond_5
    invoke-virtual {v1, v2}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v2, v2, LT/k;->n:LT/k;

    goto :goto_2

    :cond_7
    if-ne v3, v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object p4

    goto :goto_1

    :cond_9
    iget-object p1, p1, LT/k;->n:LT/k;

    goto :goto_0

    :cond_a
    const-string p1, "visitLocalDescendants called on an unattached node"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_4
    iput-boolean p3, p5, Lq0/o;->m:Z

    :cond_c
    :goto_5
    return-void
.end method

.method public final K0(Lq0/V;JLq0/o;ZZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-virtual {p1}, Lq0/V;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lq0/Z;->H0(I)LT/k;

    move-result-object v7

    invoke-static {v3, v4}, Lp2/a;->D(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lq0/Z;->w:Z

    if-eqz v1, :cond_1

    invoke-interface {v0, v3, v4}, Lq0/e0;->g(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v7

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p5, :cond_5

    invoke-virtual {p0}, Lq0/Z;->F0()J

    move-result-wide v0

    invoke-virtual {p0, v3, v4, v0, v1}, Lq0/Z;->x0(JJ)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v5, Lq0/o;->k:I

    invoke-static {v5}, Lj3/m;->q(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v9, v0}, Lq0/D;->a(FZ)J

    move-result-wide v0

    invoke-virtual {v5}, Lq0/o;->b()J

    move-result-wide v10

    invoke-static {v10, v11, v0, v1}, Lq0/D;->h(JJ)I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const/4 v6, 0x0

    if-nez v7, :cond_4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, v3

    move-object v4, v5

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lq0/Z;->L0(Lq0/V;JLq0/o;ZZ)V

    return-void

    :cond_4
    new-instance v0, Lq0/X;

    const/4 v10, 0x0

    move-object v1, p0

    move-object v3, p1

    move-wide/from16 v4, p2

    move v8, v6

    move-object v2, v7

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Lq0/X;-><init>(Lq0/Z;LT/k;Lq0/V;JLq0/o;ZZFI)V

    move-object p1, v0

    move-object v1, v2

    move-object v5, v6

    move v6, v8

    invoke-virtual {v5, v1, v9, v6, p1}, Lq0/o;->c(LT/k;FZLv3/a;)V

    :cond_5
    return-void

    :goto_2
    if-nez v1, :cond_6

    invoke-virtual/range {p0 .. p6}, Lq0/Z;->L0(Lq0/V;JLq0/o;ZZ)V

    return-void

    :cond_6
    invoke-static/range {p2 .. p3}, LZ/c;->d(J)F

    move-result v2

    invoke-static/range {p2 .. p3}, LZ/c;->e(J)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v6, v2, v4

    if-ltz v6, :cond_7

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_7

    invoke-virtual {p0}, Lo0/G;->P()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_7

    iget-wide v6, p0, Lo0/G;->k:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_7

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lq0/Z;->J0(LT/k;Lq0/V;JLq0/o;ZZ)V

    return-void

    :cond_7
    move-wide/from16 v3, p2

    move/from16 v7, p6

    if-nez p5, :cond_8

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    move v9, v2

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lq0/Z;->F0()J

    move-result-wide v8

    invoke-virtual {p0, v3, v4, v8, v9}, Lq0/Z;->x0(JJ)F

    move-result v2

    goto :goto_3

    :goto_4
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_a

    iget v2, v5, Lq0/o;->k:I

    invoke-static {v5}, Lj3/m;->q(Ljava/util/List;)I

    move-result v6

    if-ne v2, v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v9, v7}, Lq0/D;->a(FZ)J

    move-result-wide v10

    invoke-virtual {v5}, Lq0/o;->b()J

    move-result-wide v12

    invoke-static {v12, v13, v10, v11}, Lq0/D;->h(JJ)I

    move-result v2

    if-lez v2, :cond_a

    :goto_5
    new-instance v0, Lq0/X;

    const/4 v10, 0x0

    move-object v2, v1

    move-object v6, v5

    move v8, v7

    move-object v1, p0

    move/from16 v7, p5

    move-wide v4, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, Lq0/X;-><init>(Lq0/Z;LT/k;Lq0/V;JLq0/o;ZZFI)V

    move-object v1, v2

    move-object v5, v6

    move v7, v8

    invoke-virtual {v5, v1, v9, v7, v0}, Lq0/o;->c(LT/k;FZLv3/a;)V

    return-void

    :cond_a
    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p5

    move v8, v9

    invoke-virtual/range {v0 .. v8}, Lq0/Z;->X0(LT/k;Lq0/V;JLq0/o;ZZF)V

    return-void
.end method

.method public L0(Lq0/V;JLq0/o;ZZ)V
    .locals 7

    iget-object v0, p0, Lq0/Z;->t:Lq0/Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lq0/Z;->D0(J)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lq0/Z;->K0(Lq0/V;JLq0/o;ZZ)V

    :cond_0
    return-void
.end method

.method public final M0()V
    .locals 1

    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq0/e0;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, Lq0/Z;->u:Lq0/Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq0/Z;->M0()V

    :cond_1
    return-void
.end method

.method public final N0()Z
    .locals 2

    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_0

    iget v0, p0, Lq0/Z;->A:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lq0/Z;->u:Lq0/Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq0/Z;->N0()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final O0(Lo0/j;J)J
    .locals 2

    instance-of v0, p1, Lo0/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo0/v;

    iget-object v0, v0, Lo0/v;->i:Lq0/M;

    iget-object v0, v0, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v0}, Lq0/Z;->Q0()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    check-cast p1, Lo0/v;

    invoke-virtual {p1, p0, p2, p3}, Lo0/v;->a(Lo0/j;J)J

    move-result-wide p1

    xor-long/2addr p1, v0

    return-wide p1

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lo0/v;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lo0/v;->i:Lq0/M;

    iget-object v0, v0, Lq0/M;->s:Lq0/Z;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lq0/Z;

    :cond_3
    invoke-virtual {v0}, Lq0/Z;->Q0()V

    invoke-virtual {p0, v0}, Lq0/Z;->C0(Lq0/Z;)Lq0/Z;

    move-result-object p1

    :goto_1
    if-eq v0, p1, :cond_4

    invoke-virtual {v0, p2, p3}, Lq0/Z;->Y0(J)J

    move-result-wide p2

    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lq0/Z;->v0(Lq0/Z;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final P0(J)J
    .locals 1

    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object v0

    iget-boolean v0, v0, LT/k;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq0/Z;->Q0()V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq0/Z;->Y0(J)J

    move-result-wide p1

    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    goto :goto_0

    :cond_0
    return-wide p1

    :cond_1
    const-string p1, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final Q0()V
    .locals 5

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget-object v1, v0, Lq0/I;->a:Lq0/A;

    iget-object v1, v1, Lq0/A;->D:Lq0/I;

    iget v1, v1, Lq0/I;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    if-ne v1, v3, :cond_2

    :cond_0
    iget-object v2, v0, Lq0/I;->r:Lq0/H;

    iget-boolean v2, v2, Lq0/H;->D:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v4}, Lq0/I;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Lq0/I;->d(Z)V

    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lq0/I;->s:Lq0/G;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lq0/G;->A:Z

    if-ne v1, v4, :cond_3

    invoke-virtual {v0, v4}, Lq0/I;->g(Z)V

    return-void

    :cond_3
    invoke-virtual {v0, v4}, Lq0/I;->f(Z)V

    :cond_4
    return-void
.end method

.method public final R0()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lq0/a0;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lq0/Z;->I0(Z)LT/k;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, LT/k;->i:LT/k;

    iget v2, v2, LT/k;->l:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, LR/t;->c()LR/h;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LR/h;->f()Lv3/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, LR/t;->d(LR/h;)LR/h;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object v6

    iget-object v6, v6, LT/k;->m:LT/k;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lq0/Z;->I0(Z)LT/k;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, LT/k;->l:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, LT/k;->k:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lq0/s;

    if-eqz v9, :cond_3

    check-cast v7, Lq0/s;

    iget-wide v9, p0, Lo0/G;->k:J

    invoke-interface {v7, v9, v10}, Lq0/s;->n(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, LT/k;->k:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Lq0/j;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Lq0/j;

    iget-object v9, v9, Lq0/j;->w:LT/k;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, LT/k;->k:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, LJ/d;

    const/16 v11, 0x10

    new-array v11, v11, [LT/k;

    invoke-direct {v8, v11}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, LT/k;->n:LT/k;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, LT/k;->n:LT/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    throw v0

    :cond_c
    return-void
.end method

.method public final S0()V
    .locals 10

    const/16 v0, 0x80

    invoke-static {v0}, Lq0/a0;->h(I)Z

    move-result v1

    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, LT/k;->m:LT/k;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lq0/Z;->I0(Z)LT/k;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, LT/k;->l:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, LT/k;->k:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lq0/s;

    if-eqz v6, :cond_2

    check-cast v4, Lq0/s;

    invoke-interface {v4, p0}, Lq0/s;->Q(Lo0/j;)V

    goto :goto_5

    :cond_2
    iget v6, v4, LT/k;->k:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lq0/j;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lq0/j;

    iget-object v6, v6, Lq0/j;->w:LT/k;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, LT/k;->k:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LJ/d;

    const/16 v8, 0x10

    new-array v8, v8, [LT/k;

    invoke-direct {v5, v8}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, LT/k;->n:LT/k;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, LT/k;->n:LT/k;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public abstract T0(La0/o;Ld0/b;)V
.end method

.method public final U0(JFLv3/c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Lq0/Z;->Z0(Lv3/c;Z)V

    iget-wide v0, p0, Lq0/Z;->D:J

    invoke-static {v0, v1, p1, p2}, LJ0/g;->a(JJ)Z

    move-result p4

    if-nez p4, :cond_2

    iput-wide p1, p0, Lq0/Z;->D:J

    iget-object p4, p0, Lq0/Z;->s:Lq0/A;

    iget-object v0, p4, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    invoke-virtual {v0}, Lq0/H;->e0()V

    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lq0/e0;->e(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lq0/Z;->u:Lq0/Z;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lq0/Z;->M0()V

    :cond_1
    :goto_0
    invoke-static {p0}, Lq0/L;->s0(Lq0/Z;)V

    iget-object p1, p4, Lq0/A;->q:Lq0/f0;

    if-eqz p1, :cond_2

    check-cast p1, Lr0/r;

    invoke-virtual {p1, p4}, Lr0/r;->x(Lq0/A;)V

    :cond_2
    iput p3, p0, Lq0/Z;->E:F

    iget-boolean p1, p0, Lq0/L;->o:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lq0/Z;->j0()Lo0/y;

    move-result-object p1

    new-instance p2, Lq0/j0;

    invoke-direct {p2, p1, p0}, Lq0/j0;-><init>(Lo0/y;Lq0/L;)V

    invoke-virtual {p0, p2}, Lq0/L;->b0(Lq0/j0;)V

    :cond_3
    return-void
.end method

.method public final V0(LZ/b;ZZ)V
    .locals 10

    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Lq0/Z;->w:Z

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lq0/Z;->F0()J

    move-result-wide p2

    invoke-static {p2, p3}, LZ/f;->d(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {p2, p3}, LZ/f;->b(J)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    iget-wide v6, p0, Lo0/G;->k:J

    shr-long v8, v6, v3

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    and-long/2addr v6, v1

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v5, v8, v4}, LZ/b;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Lo0/G;->k:J

    shr-long v4, p2, v3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v4, p2}, LZ/b;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LZ/b;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lq0/e0;->h(LZ/b;Z)V

    :cond_3
    iget-wide p2, p0, Lq0/Z;->D:J

    shr-long v3, p2, v3

    long-to-int v0, v3

    iget v3, p1, LZ/b;->a:F

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, p1, LZ/b;->a:F

    iget v3, p1, LZ/b;->c:F

    add-float/2addr v3, v0

    iput v3, p1, LZ/b;->c:F

    and-long/2addr p2, v1

    long-to-int p2, p2

    iget p3, p1, LZ/b;->b:F

    int-to-float p2, p2

    add-float/2addr p3, p2

    iput p3, p1, LZ/b;->b:F

    iget p3, p1, LZ/b;->d:F

    add-float/2addr p3, p2

    iput p3, p1, LZ/b;->d:F

    return-void
.end method

.method public final W0(Lo0/y;)V
    .locals 12

    iget-object v0, p0, Lq0/Z;->B:Lo0/y;

    if-eq p1, v0, :cond_13

    iput-object p1, p0, Lq0/Z;->B:Lo0/y;

    iget-object v1, p0, Lq0/Z;->s:Lq0/A;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lo0/y;->getWidth()I

    move-result v2

    invoke-interface {v0}, Lo0/y;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-interface {p1}, Lo0/y;->getHeight()I

    move-result v2

    invoke-interface {v0}, Lo0/y;->getHeight()I

    move-result v0

    if-eq v2, v0, :cond_f

    :cond_0
    invoke-interface {p1}, Lo0/y;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lo0/y;->getHeight()I

    move-result v2

    iget-object v3, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz v3, :cond_1

    invoke-static {v0, v2}, Ly3/a;->e(II)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lq0/e0;->b(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lq0/A;->D()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lq0/Z;->u:Lq0/Z;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lq0/Z;->M0()V

    :cond_2
    :goto_0
    invoke-static {v0, v2}, Ly3/a;->e(II)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lo0/G;->W(J)V

    iget-object v0, p0, Lq0/Z;->x:Lv3/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lq0/Z;->a1(Z)V

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, Lq0/a0;->h(I)Z

    move-result v3

    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object v4

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v4, LT/k;->m:LT/k;

    if-nez v4, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {p0, v3}, Lq0/Z;->I0(Z)LT/k;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_e

    iget v5, v3, LT/k;->l:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_e

    iget v5, v3, LT/k;->k:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_3
    if-eqz v6, :cond_d

    instance-of v8, v6, Lq0/l;

    if-eqz v8, :cond_6

    check-cast v6, Lq0/l;

    invoke-interface {v6}, Lq0/l;->g0()V

    goto :goto_6

    :cond_6
    iget v8, v6, LT/k;->k:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_c

    instance-of v8, v6, Lq0/j;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Lq0/j;

    iget-object v8, v8, Lq0/j;->w:LT/k;

    move v9, v2

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_b

    iget v11, v8, LT/k;->k:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_7

    move-object v6, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, LJ/d;

    const/16 v10, 0x10

    new-array v10, v10, [LT/k;

    invoke-direct {v7, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_9
    invoke-virtual {v7, v8}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, LT/k;->n:LT/k;

    goto :goto_4

    :cond_b
    if-ne v9, v10, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v7}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v6

    goto :goto_3

    :cond_d
    if-eq v3, v4, :cond_e

    iget-object v3, v3, LT/k;->n:LT/k;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v0, v1, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_f

    check-cast v0, Lr0/r;

    invoke-virtual {v0, v1}, Lr0/r;->x(Lq0/A;)V

    :cond_f
    iget-object v0, p0, Lq0/Z;->C:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {p1}, Lo0/y;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    invoke-interface {p1}, Lo0/y;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lq0/Z;->C:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    iget-object v0, v0, Lq0/H;->A:Lq0/B;

    invoke-virtual {v0}, Lq0/B;->f()V

    iget-object v0, p0, Lq0/Z;->C:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lq0/Z;->C:Ljava/util/LinkedHashMap;

    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lo0/y;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    return-void
.end method

.method public final X0(LT/k;Lq0/V;JLq0/o;ZZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lq0/Z;->L0(Lq0/V;JLq0/o;ZZ)V

    return-void

    :cond_0
    iget v0, p2, Lq0/V;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_0
    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_8

    instance-of v5, v2, Lq0/k0;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    check-cast v2, Lq0/k0;

    invoke-interface {v2}, Lq0/k0;->j0()Z

    move-result v2

    if-eqz v2, :cond_7

    move v0, v6

    goto :goto_3

    :cond_1
    iget v5, v2, LT/k;->k:I

    const/16 v7, 0x10

    and-int/2addr v5, v7

    if-eqz v5, :cond_7

    instance-of v5, v2, Lq0/j;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Lq0/j;

    iget-object v5, v5, Lq0/j;->w:LT/k;

    :goto_1
    if-eqz v5, :cond_6

    iget v8, v5, LT/k;->k:I

    and-int/2addr v8, v7

    if-eqz v8, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_2

    move-object v2, v5

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, LJ/d;

    new-array v8, v7, [LT/k;

    invoke-direct {v3, v8}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    invoke-virtual {v3, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v5, v5, LT/k;->n:LT/k;

    goto :goto_1

    :cond_6
    if-ne v4, v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v3}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v2

    goto :goto_0

    :cond_8
    move v0, v4

    :goto_3
    if-eqz v0, :cond_c

    new-instance v0, Lq0/X;

    const/4 v10, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lq0/X;-><init>(Lq0/Z;LT/k;Lq0/V;JLq0/o;ZZFI)V

    move-object v4, v6

    move v7, v8

    move v8, v9

    iget p2, v4, Lq0/o;->k:I

    invoke-static {v4}, Lj3/m;->q(Ljava/util/List;)I

    move-result p3

    if-ne p2, p3, :cond_a

    invoke-virtual {v4, p1, v8, v7, v0}, Lq0/o;->c(LT/k;FZLv3/a;)V

    iget p1, v4, Lq0/o;->k:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {v4}, Lj3/m;->q(Ljava/util/List;)I

    move-result p2

    if-ne p1, p2, :cond_9

    invoke-virtual {v4}, Lq0/o;->d()V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v4}, Lq0/o;->b()J

    move-result-wide p2

    iget p4, v4, Lq0/o;->k:I

    invoke-static {v4}, Lj3/m;->q(Ljava/util/List;)I

    move-result v1

    iput v1, v4, Lq0/o;->k:I

    invoke-virtual {v4, p1, v8, v7, v0}, Lq0/o;->c(LT/k;FZLv3/a;)V

    iget p1, v4, Lq0/o;->k:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {v4}, Lj3/m;->q(Ljava/util/List;)I

    move-result v0

    if-ge p1, v0, :cond_b

    invoke-virtual {v4}, Lq0/o;->b()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lq0/D;->h(JJ)I

    move-result p1

    if-lez p1, :cond_b

    iget p1, v4, Lq0/o;->k:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p4, 0x1

    iget-object p3, v4, Lq0/o;->i:[Ljava/lang/Object;

    iget v0, v4, Lq0/o;->l:I

    invoke-static {p3, p3, p2, p1, v0}, Lj3/k;->o0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p3, v4, Lq0/o;->j:[J

    iget v0, v4, Lq0/o;->l:I

    sub-int/2addr v0, p1

    invoke-static {p3, p1, p3, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v4, Lq0/o;->l:I

    add-int/2addr p1, p4

    iget p2, v4, Lq0/o;->k:I

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    iput p1, v4, Lq0/o;->k:I

    :cond_b
    invoke-virtual {v4}, Lq0/o;->d()V

    iput p4, v4, Lq0/o;->k:I

    return-void

    :cond_c
    move-object/from16 v4, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual {p2}, Lq0/V;->a()I

    move-result v0

    invoke-static {p1, v0}, Lq0/D;->e(Lq0/i;I)LT/k;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move/from16 v6, p6

    move-object v5, v4

    move-wide v3, p3

    invoke-virtual/range {v0 .. v8}, Lq0/Z;->X0(LT/k;Lq0/V;JLq0/o;ZZF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Y0(J)J
    .locals 5

    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lq0/e0;->a(JZ)J

    move-result-wide p1

    :cond_0
    iget-wide v0, p0, Lq0/Z;->D:J

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v2

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-static {v2, p1}, Lp2/a;->e(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final Z0(Lv3/c;Z)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lq0/Z;->s:Lq0/A;

    if-nez p2, :cond_1

    iget-object p2, p0, Lq0/Z;->x:Lv3/c;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lq0/Z;->y:LJ0/b;

    iget-object v3, v2, Lq0/A;->x:LJ0/b;

    invoke-static {p2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lq0/Z;->z:LJ0/j;

    iget-object v3, v2, Lq0/A;->y:LJ0/j;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, v2, Lq0/A;->x:LJ0/b;

    iput-object v3, p0, Lq0/Z;->y:LJ0/b;

    iget-object v3, v2, Lq0/A;->y:LJ0/j;

    iput-object v3, p0, Lq0/Z;->z:LJ0/j;

    invoke-virtual {v2}, Lq0/A;->C()Z

    move-result v3

    iget-object v9, p0, Lq0/Z;->I:Lq0/Y;

    if-eqz v3, :cond_e

    if-eqz p1, :cond_e

    iput-object p1, p0, Lq0/Z;->x:Lv3/c;

    iget-object p1, p0, Lq0/Z;->K:Lq0/e0;

    if-nez p1, :cond_c

    invoke-static {v2}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lr0/r;

    iget-object p1, v7, Lr0/r;->v0:LZ2/a;

    iget-object p2, p1, LZ2/a;->j:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, LJ/d;

    :cond_2
    iget-object p2, p1, LZ2/a;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v3, p1, LZ2/a;->j:Ljava/lang/Object;

    check-cast v3, LJ/d;

    invoke-virtual {v3, p2}, LJ/d;->n(Ljava/lang/Object;)Z

    :cond_3
    if-nez p2, :cond_2

    :cond_4
    invoke-virtual {v0}, LJ/d;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, v0, LJ/d;->k:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    check-cast p1, Lq0/e0;

    iget-object v8, p0, Lq0/Z;->H:LH/A0;

    if-eqz p1, :cond_6

    invoke-interface {p1, v8, v9}, Lq0/e0;->c(Lv3/e;Lv3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-eq p1, p2, :cond_7

    new-instance v4, Lr0/j0;

    invoke-virtual {v7}, Lr0/r;->getGraphicsContext()La0/w;

    move-result-object p1

    invoke-interface {p1}, La0/w;->t()Ld0/b;

    move-result-object v5

    invoke-virtual {v7}, Lr0/r;->getGraphicsContext()La0/w;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lr0/j0;-><init>(Ld0/b;La0/w;Lr0/r;Lv3/e;Lv3/a;)V

    move-object p1, v4

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, v7, Lr0/r;->a0:Z

    if-eqz p1, :cond_8

    :try_start_0
    new-instance p1, Lr0/s0;

    invoke-direct {p1, v7, v8, v9}, Lr0/s0;-><init>(Lr0/r;Lv3/e;Lv3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    const/4 p1, 0x0

    iput-boolean p1, v7, Lr0/r;->a0:Z

    :cond_8
    iget-object p1, v7, Lr0/r;->L:Lr0/g0;

    if-nez p1, :cond_b

    sget-boolean p1, Lr0/D0;->A:Z

    if-nez p1, :cond_9

    new-instance p1, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lr0/H;->t(Landroid/view/View;)V

    :cond_9
    sget-boolean p1, Lr0/D0;->B:Z

    if-eqz p1, :cond_a

    new-instance p1, Lr0/g0;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lr0/g0;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_a
    new-instance p1, Lr0/E0;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lr0/g0;-><init>(Landroid/content/Context;)V

    :goto_3
    iput-object p1, v7, Lr0/r;->L:Lr0/g0;

    const/4 p2, -0x1

    invoke-virtual {v7, p1, p2}, Lr0/r;->addView(Landroid/view/View;I)V

    :cond_b
    new-instance p1, Lr0/D0;

    iget-object p2, v7, Lr0/r;->L:Lr0/g0;

    invoke-static {p2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v7, p2, v8, v9}, Lr0/D0;-><init>(Lr0/r;Lr0/g0;Lv3/e;Lv3/a;)V

    :goto_4
    iget-wide v3, p0, Lo0/G;->k:J

    invoke-interface {p1, v3, v4}, Lq0/e0;->b(J)V

    iget-wide v3, p0, Lq0/Z;->D:J

    invoke-interface {p1, v3, v4}, Lq0/e0;->e(J)V

    iput-object p1, p0, Lq0/Z;->K:Lq0/e0;

    invoke-virtual {p0, v1}, Lq0/Z;->a1(Z)V

    iput-boolean v1, v2, Lq0/A;->G:Z

    invoke-virtual {v9}, Lq0/Y;->a()Ljava/lang/Object;

    return-void

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p0, v1}, Lq0/Z;->a1(Z)V

    :cond_d
    return-void

    :cond_e
    const/4 p1, 0x0

    iput-object p1, p0, Lq0/Z;->x:Lv3/c;

    iget-object p2, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz p2, :cond_f

    invoke-interface {p2}, Lq0/e0;->destroy()V

    iput-boolean v1, v2, Lq0/A;->G:Z

    invoke-virtual {v9}, Lq0/Y;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object p2

    iget-boolean p2, p2, LT/k;->u:Z

    if-eqz p2, :cond_f

    iget-object p2, v2, Lq0/A;->q:Lq0/f0;

    if-eqz p2, :cond_f

    check-cast p2, Lr0/r;

    invoke-virtual {p2, v2}, Lr0/r;->x(Lq0/A;)V

    :cond_f
    iput-object p1, p0, Lq0/Z;->K:Lq0/e0;

    iput-boolean v0, p0, Lq0/Z;->J:Z

    return-void
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->x:LJ0/b;

    invoke-interface {v0}, LJ0/b;->a()F

    move-result v0

    return v0
.end method

.method public final a1(Z)V
    .locals 8

    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lq0/Z;->x:Lv3/c;

    if-eqz v2, :cond_6

    sget-object v3, Lq0/Z;->L:La0/H;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, La0/H;->f(F)V

    invoke-virtual {v3, v4}, La0/H;->h(F)V

    invoke-virtual {v3, v4}, La0/H;->b(F)V

    sget-wide v4, La0/x;->a:J

    iget-wide v6, v3, La0/H;->m:J

    invoke-static {v6, v7, v4, v5}, La0/r;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget v6, v3, La0/H;->i:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v3, La0/H;->i:I

    iput-wide v4, v3, La0/H;->m:J

    :cond_0
    iget-wide v6, v3, La0/H;->n:J

    invoke-static {v6, v7, v4, v5}, La0/r;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_1

    iget v6, v3, La0/H;->i:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v3, La0/H;->i:I

    iput-wide v4, v3, La0/H;->n:J

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, La0/H;->e(F)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, La0/H;->d(F)V

    sget-wide v4, La0/N;->b:J

    invoke-virtual {v3, v4, v5}, La0/H;->i(J)V

    sget-object v4, La0/n;->a:LY1/d;

    iget-object v5, v3, La0/H;->r:La0/K;

    invoke-static {v5, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget v5, v3, La0/H;->i:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v3, La0/H;->i:I

    iput-object v4, v3, La0/H;->r:La0/K;

    :cond_2
    iget-boolean v4, v3, La0/H;->s:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget v4, v3, La0/H;->i:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, La0/H;->i:I

    iput-boolean v5, v3, La0/H;->s:Z

    :cond_3
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v6, v3, La0/H;->t:J

    iput-object v1, v3, La0/H;->w:La0/D;

    iput v5, v3, La0/H;->i:I

    iget-object v1, p0, Lq0/Z;->s:Lq0/A;

    iget-object v4, v1, Lq0/A;->x:LJ0/b;

    iput-object v4, v3, La0/H;->u:LJ0/b;

    iget-object v4, v1, Lq0/A;->y:LJ0/j;

    iput-object v4, v3, La0/H;->v:LJ0/j;

    iget-wide v4, p0, Lo0/G;->k:J

    invoke-static {v4, v5}, Ly3/a;->V(J)J

    move-result-wide v4

    iput-wide v4, v3, La0/H;->t:J

    invoke-static {v1}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v4

    check-cast v4, Lr0/r;

    invoke-virtual {v4}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v4

    sget-object v5, Lq0/c;->n:Lq0/c;

    new-instance v6, LC/g;

    const/16 v7, 0x18

    invoke-direct {v6, v7, v2}, LC/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, p0, v5, v6}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    iget-object v2, p0, Lq0/Z;->G:Lq0/r;

    if-nez v2, :cond_4

    new-instance v2, Lq0/r;

    invoke-direct {v2}, Lq0/r;-><init>()V

    iput-object v2, p0, Lq0/Z;->G:Lq0/r;

    :cond_4
    iget v4, v3, La0/H;->j:F

    iput v4, v2, Lq0/r;->a:F

    iget v4, v3, La0/H;->k:F

    iput v4, v2, Lq0/r;->b:F

    iget v4, v3, La0/H;->o:F

    iput v4, v2, Lq0/r;->c:F

    iget v4, v3, La0/H;->p:F

    iput v4, v2, Lq0/r;->d:F

    iget-wide v4, v3, La0/H;->q:J

    iput-wide v4, v2, Lq0/r;->e:J

    invoke-interface {v0, v3}, Lq0/e0;->d(La0/H;)V

    iget-boolean v0, v3, La0/H;->s:Z

    iput-boolean v0, p0, Lq0/Z;->w:Z

    iget v0, v3, La0/H;->l:F

    iput v0, p0, Lq0/Z;->A:F

    if-eqz p1, :cond_5

    iget-object p1, v1, Lq0/A;->q:Lq0/f0;

    if-eqz p1, :cond_5

    check-cast p1, Lr0/r;

    invoke-virtual {p1, v1}, Lr0/r;->x(Lq0/A;)V

    :cond_5
    return-void

    :cond_6
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p1}, Lj3/m;->E(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object p1, p0, Lq0/Z;->x:Lv3/c;

    if-nez p1, :cond_8

    return-void

    :cond_8
    const-string p1, "null layer with a non-null layerBlock"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(J)J
    .locals 1

    invoke-virtual {p0, p1, p2}, Lq0/Z;->P0(J)J

    move-result-wide p1

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    invoke-static {v0}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->B()V

    iget-object v0, v0, Lr0/r;->S:[F

    invoke-static {v0, p1, p2}, La0/n;->j([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e0()Lq0/L;
    .locals 1

    iget-object v0, p0, Lq0/Z;->t:Lq0/Z;

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    iget-object v1, v0, Lq0/A;->C:LH/v;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, LH/v;->f(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->e:Ljava/lang/Object;

    check-cast v0, Lq0/n0;

    move-object v1, v3

    :goto_0
    if-eqz v0, :cond_8

    iget v4, v0, LT/k;->k:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_7

    move-object v4, v0

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_7

    instance-of v6, v4, Lq0/i0;

    if-eqz v6, :cond_0

    check-cast v4, Lq0/i0;

    invoke-interface {v4, v1}, Lq0/i0;->f0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_0
    iget v6, v4, LT/k;->k:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_6

    instance-of v6, v4, Lq0/j;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Lq0/j;

    iget-object v6, v6, Lq0/j;->w:LT/k;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, LT/k;->k:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v4, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, LJ/d;

    const/16 v8, 0x10

    new-array v8, v8, [LT/k;

    invoke-direct {v5, v8}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v5, v6}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, LT/k;->n:LT/k;

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-object v0, v0, LT/k;->m:LT/k;

    goto :goto_0

    :cond_8
    return-object v1

    :cond_9
    return-object v3
.end method

.method public final f0()Lo0/j;
    .locals 0

    return-object p0
.end method

.method public final g0()Z
    .locals 1

    iget-object v0, p0, Lq0/Z;->B:Lo0/y;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLayoutDirection()LJ0/j;
    .locals 1

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->y:LJ0/j;

    return-object v0
.end method

.method public final h()Lo0/j;
    .locals 1

    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object v0

    iget-boolean v0, v0, LT/k;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq0/Z;->Q0()V

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->d:Ljava/lang/Object;

    check-cast v0, Lq0/Z;

    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    return-object v0

    :cond_0
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i0()Lq0/A;
    .locals 1

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    return-object v0
.end method

.method public final j(Lo0/j;Z)LZ/d;
    .locals 7

    invoke-virtual {p0}, Lq0/Z;->G0()LT/k;

    move-result-object v0

    iget-boolean v0, v0, LT/k;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lo0/j;->C()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, Lo0/v;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lo0/v;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lo0/v;->i:Lq0/M;

    iget-object v0, v0, Lq0/M;->s:Lq0/Z;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p1

    check-cast v0, Lq0/Z;

    :cond_2
    invoke-virtual {v0}, Lq0/Z;->Q0()V

    invoke-virtual {p0, v0}, Lq0/Z;->C0(Lq0/Z;)Lq0/Z;

    move-result-object v1

    iget-object v2, p0, Lq0/Z;->F:LZ/b;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    new-instance v2, LZ/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LZ/b;->a:F

    iput v3, v2, LZ/b;->b:F

    iput v3, v2, LZ/b;->c:F

    iput v3, v2, LZ/b;->d:F

    iput-object v2, p0, Lq0/Z;->F:LZ/b;

    :cond_3
    iput v3, v2, LZ/b;->a:F

    iput v3, v2, LZ/b;->b:F

    invoke-interface {p1}, Lo0/j;->G()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, LZ/b;->c:F

    invoke-interface {p1}, Lo0/j;->G()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, LZ/b;->d:F

    :goto_0
    if-eq v0, v1, :cond_5

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lq0/Z;->V0(LZ/b;ZZ)V

    invoke-virtual {v2}, LZ/b;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, LZ/d;->e:LZ/d;

    return-object p1

    :cond_4
    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2, p2}, Lq0/Z;->u0(Lq0/Z;LZ/b;Z)V

    new-instance p1, LZ/d;

    iget p2, v2, LZ/b;->a:F

    iget v0, v2, LZ/b;->b:F

    iget v1, v2, LZ/b;->c:F

    iget v2, v2, LZ/b;->d:F

    invoke-direct {p1, p2, v0, v1, v2}, LZ/d;-><init>(FFFF)V

    return-object p1

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "LayoutCoordinates "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not attached!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p1, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method

.method public final j0()Lo0/y;
    .locals 2

    iget-object v0, p0, Lq0/Z;->B:Lo0/y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->x:LJ0/b;

    invoke-interface {v0}, LJ0/b;->k()F

    move-result v0

    return v0
.end method

.method public final q0()Lq0/L;
    .locals 1

    iget-object v0, p0, Lq0/Z;->u:Lq0/Z;

    return-object v0
.end method

.method public final r0()J
    .locals 2

    iget-wide v0, p0, Lq0/Z;->D:J

    return-wide v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lq0/Z;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t0()V
    .locals 4

    iget-wide v0, p0, Lq0/Z;->D:J

    iget v2, p0, Lq0/Z;->E:F

    iget-object v3, p0, Lq0/Z;->x:Lv3/c;

    invoke-virtual {p0, v0, v1, v2, v3}, Lo0/G;->T(JFLv3/c;)V

    return-void
.end method

.method public final u0(Lq0/Z;LZ/b;Z)V
    .locals 6

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq0/Z;->u:Lq0/Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lq0/Z;->u0(Lq0/Z;LZ/b;Z)V

    :cond_1
    iget-wide v0, p0, Lq0/Z;->D:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, LZ/b;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, LZ/b;->a:F

    iget v3, p2, LZ/b;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, LZ/b;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, LZ/b;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, LZ/b;->b:F

    iget v1, p2, LZ/b;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, LZ/b;->d:F

    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Lq0/e0;->h(LZ/b;Z)V

    iget-boolean v0, p0, Lq0/Z;->w:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p0, Lo0/G;->k:J

    shr-long v4, v0, p1

    long-to-int p1, v4

    int-to-float p1, p1

    and-long/2addr v0, v2

    long-to-int p3, v0

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p3}, LZ/b;->a(FFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final v0(Lq0/Z;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lq0/Z;->u:Lq0/Z;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lq0/Z;->v0(Lq0/Z;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq0/Z;->D0(J)J

    move-result-wide p1

    return-wide p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lq0/Z;->D0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final w0(J)J
    .locals 5

    invoke-static {p1, p2}, LZ/f;->d(J)F

    move-result v0

    invoke-virtual {p0}, Lo0/G;->P()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, LZ/f;->b(J)F

    move-result p1

    iget-wide v1, p0, Lo0/G;->k:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v0, p2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, La/a;->k(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final x0(JJ)F
    .locals 6

    invoke-virtual {p0}, Lo0/G;->P()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, LZ/f;->d(J)F

    move-result v1

    cmpl-float v0, v0, v1

    const-wide v1, 0xffffffffL

    if-ltz v0, :cond_0

    iget-wide v3, p0, Lo0/G;->k:J

    and-long/2addr v3, v1

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {p3, p4}, LZ/f;->b(J)F

    move-result v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lq0/Z;->w0(J)J

    move-result-wide p3

    invoke-static {p3, p4}, LZ/f;->d(J)F

    move-result v0

    invoke-static {p3, p4}, LZ/f;->b(J)F

    move-result p3

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result p4

    const/4 v3, 0x0

    cmpg-float v4, p4, v3

    if-gez v4, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo0/G;->P()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr p4, v4

    :goto_0
    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    cmpg-float p2, p1, v3

    if-gez p2, :cond_2

    neg-float p1, p1

    goto :goto_1

    :cond_2
    iget-wide v4, p0, Lo0/G;->k:J

    and-long/2addr v4, v1

    long-to-int p2, v4

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :goto_1
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p4, p1}, Lp2/a;->e(FF)J

    move-result-wide p1

    cmpl-float p4, v0, v3

    if-gtz p4, :cond_3

    cmpl-float p4, p3, v3

    if-lez p4, :cond_4

    :cond_3
    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p4

    cmpg-float p3, p4, p3

    if-gtz p3, :cond_4

    const/16 p3, 0x20

    shr-long p3, p1, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p3, p3

    mul-float/2addr p1, p1

    add-float/2addr p1, p3

    return p1

    :cond_4
    :goto_2
    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    return p1
.end method

.method public final y0(La0/o;Ld0/b;)V
    .locals 5

    iget-object v0, p0, Lq0/Z;->K:Lq0/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lq0/e0;->i(La0/o;Ld0/b;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lq0/Z;->D:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, La0/o;->j(FF)V

    invoke-virtual {p0, p1, p2}, Lq0/Z;->A0(La0/o;Ld0/b;)V

    neg-float p2, v2

    neg-float v0, v0

    invoke-interface {p1, p2, v0}, La0/o;->j(FF)V

    return-void
.end method

.method public final z0(La0/o;LO1/A;)V
    .locals 10

    iget-wide v0, p0, Lo0/G;->k:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float v7, v2, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    sub-float v8, v0, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v4, p1

    move-object v9, p2

    invoke-interface/range {v4 .. v9}, La0/o;->a(FFFFLO1/A;)V

    return-void
.end method
