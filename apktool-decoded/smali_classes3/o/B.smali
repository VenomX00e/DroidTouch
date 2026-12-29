.class public final Lo/B;
.super Lo3/h;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public k:LD3/e;

.field public l:Lo/D;

.field public m:[J

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lo/D;

.field public final synthetic v:LD3/e;


# direct methods
.method public constructor <init>(Lo/D;LD3/e;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lo/B;->u:Lo/D;

    iput-object p2, p0, Lo/B;->v:LD3/e;

    invoke-direct {p0, p3}, Lo3/h;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LD3/g;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lo/B;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lo/B;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lo/B;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, Lo/B;

    iget-object v1, p0, Lo/B;->u:Lo/D;

    iget-object v2, p0, Lo/B;->v:LD3/e;

    invoke-direct {v0, v1, v2, p2}, Lo/B;-><init>(Lo/D;LD3/e;Lm3/c;)V

    iput-object p1, v0, Lo/B;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lo/B;->s:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v0, Lo/B;->q:I

    iget v5, v0, Lo/B;->p:I

    iget-wide v6, v0, Lo/B;->r:J

    iget v8, v0, Lo/B;->o:I

    iget v9, v0, Lo/B;->n:I

    iget-object v10, v0, Lo/B;->m:[J

    iget-object v11, v0, Lo/B;->l:Lo/D;

    iget-object v12, v0, Lo/B;->k:LD3/e;

    iget-object v13, v0, Lo/B;->t:Ljava/lang/Object;

    check-cast v13, LD3/g;

    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v1, v0, Lo/B;->t:Ljava/lang/Object;

    check-cast v1, LD3/g;

    iget-object v5, v0, Lo/B;->u:Lo/D;

    iget-object v6, v5, Lo/D;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    iget-object v8, v0, Lo/B;->v:LD3/e;

    move v9, v2

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object v13, v1

    move v1, v2

    move-wide/from16 v18, v10

    move-object v11, v5

    move-object v10, v6

    move v5, v12

    move-object v12, v8

    move v8, v9

    move v9, v7

    move-wide/from16 v6, v18

    :goto_1
    if-ge v1, v5, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v6

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v2, v8, 0x3

    add-int/2addr v2, v1

    iput v2, v12, LD3/e;->k:I

    iget-object v3, v11, Lo/D;->b:[Ljava/lang/Object;

    aget-object v2, v3, v2

    iput-object v13, v0, Lo/B;->t:Ljava/lang/Object;

    iput-object v12, v0, Lo/B;->k:LD3/e;

    iput-object v11, v0, Lo/B;->l:Lo/D;

    iput-object v10, v0, Lo/B;->m:[J

    iput v9, v0, Lo/B;->n:I

    iput v8, v0, Lo/B;->o:I

    iput-wide v6, v0, Lo/B;->r:J

    iput v5, v0, Lo/B;->p:I

    iput v1, v0, Lo/B;->q:I

    iput v4, v0, Lo/B;->s:I

    invoke-virtual {v13, v2, v0}, LD3/g;->b(Ljava/lang/Object;Lo3/h;)V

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

    move-object v6, v10

    move-object v5, v11

    move-object v1, v13

    move v9, v8

    move-object v8, v12

    :cond_4
    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1
.end method
