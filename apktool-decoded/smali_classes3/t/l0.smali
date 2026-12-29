.class public final Lt/l0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:J

.field public n:I

.field public synthetic o:J

.field public final synthetic p:Lt/n0;


# direct methods
.method public constructor <init>(Lt/n0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/l0;->p:Lt/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LJ0/n;

    iget-wide v0, p1, LJ0/n;->a:J

    check-cast p2, Lm3/c;

    new-instance p1, Lt/l0;

    iget-object v2, p0, Lt/l0;->p:Lt/n0;

    invoke-direct {p1, v2, p2}, Lt/l0;-><init>(Lt/n0;Lm3/c;)V

    iput-wide v0, p1, Lt/l0;->o:J

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/l0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, Lt/l0;

    iget-object v1, p0, Lt/l0;->p:Lt/n0;

    invoke-direct {v0, v1, p2}, Lt/l0;-><init>(Lt/n0;Lm3/c;)V

    check-cast p1, LJ0/n;

    iget-wide p1, p1, LJ0/n;->a:J

    iput-wide p1, v0, Lt/l0;->o:J

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lt/l0;->n:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lt/l0;->p:Lt/n0;

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lt/l0;->m:J

    iget-wide v2, p0, Lt/l0;->o:J

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v2, p0, Lt/l0;->m:J

    iget-wide v6, p0, Lt/l0;->o:J

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lt/l0;->o:J

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-wide v6, p0, Lt/l0;->o:J

    iget-object p1, v4, Lt/n0;->e:LB2/g;

    iput-wide v6, p0, Lt/l0;->o:J

    iput v3, p0, Lt/l0;->n:I

    invoke-virtual {p1, v6, v7, p0}, LB2/g;->z(JLo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LJ0/n;

    iget-wide v8, p1, LJ0/n;->a:J

    invoke-static {v6, v7, v8, v9}, LJ0/n;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lt/l0;->o:J

    iput-wide v8, p0, Lt/l0;->m:J

    iput v2, p0, Lt/l0;->n:I

    invoke-virtual {v4, v8, v9, p0}, Lt/n0;->b(JLo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    move-wide v2, v8

    :goto_1
    check-cast p1, LJ0/n;

    iget-wide v11, p1, LJ0/n;->a:J

    iget-object v8, v4, Lt/n0;->e:LB2/g;

    invoke-static {v2, v3, v11, v12}, LJ0/n;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lt/l0;->o:J

    iput-wide v11, p0, Lt/l0;->m:J

    iput v1, p0, Lt/l0;->n:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, LB2/g;->y(JJLo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, LJ0/n;

    iget-wide v4, p1, LJ0/n;->a:J

    invoke-static {v0, v1, v4, v5}, LJ0/n;->d(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LJ0/n;->d(JJ)J

    move-result-wide v0

    new-instance p1, LJ0/n;

    invoke-direct {p1, v0, v1}, LJ0/n;-><init>(J)V

    return-object p1
.end method
