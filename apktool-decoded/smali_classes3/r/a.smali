.class public final Lr/a;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public m:Lr/m;

.field public n:Lw3/o;

.field public o:I

.field public final synthetic p:Lr/c;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lr/X;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lr/c;Ljava/lang/Object;Lr/X;JLm3/c;)V
    .locals 0

    iput-object p1, p0, Lr/a;->p:Lr/c;

    iput-object p2, p0, Lr/a;->q:Ljava/lang/Object;

    iput-object p3, p0, Lr/a;->r:Lr/X;

    iput-wide p4, p0, Lr/a;->s:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lm3/c;

    new-instance v0, Lr/a;

    iget-object v3, p0, Lr/a;->r:Lr/X;

    iget-wide v4, p0, Lr/a;->s:J

    iget-object v1, p0, Lr/a;->p:Lr/c;

    iget-object v2, p0, Lr/a;->q:Ljava/lang/Object;

    invoke-direct/range {v0 .. v6}, Lr/a;-><init>(Lr/c;Ljava/lang/Object;Lr/X;JLm3/c;)V

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, Lr/a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-object v1, v5, Lr/a;->r:Lr/X;

    iget v0, v5, Lr/a;->o:I

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x1

    iget-object v9, v5, Lr/a;->p:Lr/c;

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v5, Lr/a;->n:Lw3/o;

    iget-object v1, v5, Lr/a;->m:Lr/m;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v9, Lr/c;->c:Lr/m;

    iget-object v2, v9, Lr/c;->a:Lr/l0;

    iget-object v2, v2, Lr/l0;->a:Lv3/c;

    iget-object v3, v5, Lr/a;->q:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/r;

    iput-object v2, v0, Lr/m;->k:Lr/r;

    iget-object v0, v1, Lr/X;->c:Ljava/lang/Object;

    iget-object v2, v9, Lr/c;->e:LH/l0;

    invoke-virtual {v2, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lr/c;->d:LH/l0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lr/c;->c:Lr/m;

    iget-object v2, v0, Lr/m;->j:LH/l0;

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v0, Lr/m;->k:Lr/r;

    invoke-static {v2}, Lr/d;->g(Lr/r;)Lr/r;

    move-result-object v13

    iget-wide v14, v0, Lr/m;->l:J

    iget-boolean v2, v0, Lr/m;->n:Z

    new-instance v10, Lr/m;

    iget-object v11, v0, Lr/m;->i:Lr/l0;

    const-wide/high16 v16, -0x8000000000000000L

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, Lr/m;-><init>(Lr/l0;Ljava/lang/Object;Lr/r;JJZ)V

    move-object v0, v10

    new-instance v10, Lw3/o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v5, Lr/a;->s:J

    new-instance v4, LQ/h;

    const/4 v11, 0x6

    invoke-direct {v4, v9, v0, v10, v11}, LQ/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, Lr/a;->m:Lr/m;

    iput-object v10, v5, Lr/a;->n:Lw3/o;

    iput v8, v5, Lr/a;->o:I

    invoke-static/range {v0 .. v5}, Lr/d;->c(Lr/m;Lr/h;JLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v2, Ln3/a;->i:Ln3/a;

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v1, v0

    move-object v0, v10

    :goto_0
    :try_start_2
    iget-boolean v0, v0, Lw3/o;->i:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x2

    :goto_1
    iget-object v0, v9, Lr/c;->c:Lr/m;

    iget-object v2, v0, Lr/m;->k:Lr/r;

    invoke-virtual {v2}, Lr/r;->d()V

    iput-wide v6, v0, Lr/m;->l:J

    iget-object v0, v9, Lr/c;->d:LH/l0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lr/j;

    invoke-direct {v0, v1, v8}, Lr/j;-><init>(Lr/m;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_2
    iget-object v1, v9, Lr/c;->c:Lr/m;

    iget-object v2, v1, Lr/m;->k:Lr/r;

    invoke-virtual {v2}, Lr/r;->d()V

    iput-wide v6, v1, Lr/m;->l:J

    iget-object v1, v9, Lr/c;->d:LH/l0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
