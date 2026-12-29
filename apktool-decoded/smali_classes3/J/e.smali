.class public final LJ/e;
.super Lo3/h;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public k:[Ljava/lang/Object;

.field public l:[J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LJ/f;


# direct methods
.method public constructor <init>(LJ/f;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LJ/e;->t:LJ/f;

    invoke-direct {p0, p2}, Lo3/h;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LD3/g;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LJ/e;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LJ/e;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LJ/e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, LJ/e;

    iget-object v1, p0, LJ/e;->t:LJ/f;

    invoke-direct {v0, v1, p2}, LJ/e;-><init>(LJ/f;Lm3/c;)V

    iput-object p1, v0, LJ/e;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LJ/e;->r:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v0, LJ/e;->p:I

    iget v5, v0, LJ/e;->o:I

    iget-wide v6, v0, LJ/e;->q:J

    iget v8, v0, LJ/e;->n:I

    iget v9, v0, LJ/e;->m:I

    iget-object v10, v0, LJ/e;->l:[J

    iget-object v11, v0, LJ/e;->k:[Ljava/lang/Object;

    iget-object v12, v0, LJ/e;->s:Ljava/lang/Object;

    check-cast v12, LD3/g;

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v1, v0, LJ/e;->s:Ljava/lang/Object;

    check-cast v1, LD3/g;

    iget-object v5, v0, LJ/e;->t:LJ/f;

    iget-object v5, v5, LJ/f;->i:Lo/D;

    iget-object v6, v5, Lo/D;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lo/D;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    move v8, v2

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move-object v12, v1

    move v1, v2

    move-wide/from16 v17, v9

    move-object v10, v5

    move v9, v7

    move v5, v11

    move-object v11, v6

    move-wide/from16 v6, v17

    :goto_1
    if-ge v1, v5, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v6

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v2, v8, 0x3

    add-int/2addr v2, v1

    aget-object v2, v11, v2

    iput-object v12, v0, LJ/e;->s:Ljava/lang/Object;

    iput-object v11, v0, LJ/e;->k:[Ljava/lang/Object;

    iput-object v10, v0, LJ/e;->l:[J

    iput v9, v0, LJ/e;->m:I

    iput v8, v0, LJ/e;->n:I

    iput-wide v6, v0, LJ/e;->q:J

    iput v5, v0, LJ/e;->o:I

    iput v1, v0, LJ/e;->p:I

    iput v4, v0, LJ/e;->r:I

    invoke-virtual {v12, v2, v0}, LD3/g;->b(Ljava/lang/Object;Lo3/h;)V

    sget-object v1, Ln3/a;->i:Ln3/a;

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v6, v3

    add-int/2addr v1, v4

    goto :goto_1

    :cond_3
    if-ne v5, v3, :cond_5

    move v7, v9

    move-object v5, v10

    move-object v6, v11

    move-object v1, v12

    :cond_4
    if-eq v8, v7, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1
.end method
