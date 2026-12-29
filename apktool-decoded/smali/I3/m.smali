.class public final LI3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/g;


# instance fields
.field public final synthetic i:LY2/k;

.field public final synthetic j:Li1/q;


# direct methods
.method public constructor <init>(LY2/k;Li1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/m;->i:LY2/k;

    iput-object p2, p0, LI3/m;->j:Li1/q;

    return-void
.end method


# virtual methods
.method public final q(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LI3/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LI3/l;

    iget v1, v0, LI3/l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI3/l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, LI3/l;

    invoke-direct {v0, p0, p2}, LI3/l;-><init>(LI3/m;Lm3/c;)V

    :goto_0
    iget-object p2, v0, LI3/l;->l:Ljava/lang/Object;

    iget v1, v0, LI3/l;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, LI3/l;->o:Ljava/lang/Object;

    check-cast p1, LJ3/t;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LI3/l;->o:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    iget-object p1, v0, LI3/l;->p:LI3/h;

    iget-object v1, v0, LI3/l;->o:Ljava/lang/Object;

    check-cast v1, LI3/m;

    :try_start_1
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, LI3/m;->i:LY2/k;

    iput-object p0, v0, LI3/l;->o:Ljava/lang/Object;

    iput-object p1, v0, LI3/l;->p:LI3/h;

    iput v4, v0, LI3/l;->m:I

    invoke-virtual {p2, p1, v0}, LY2/k;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p2, v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p0

    :goto_1
    new-instance p2, LJ3/t;

    iget-object v3, v0, Lo3/c;->j:Lm3/h;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v3}, LJ3/t;-><init>(LI3/h;Lm3/h;)V

    :try_start_3
    iget-object p1, v1, LI3/m;->j:Li1/q;

    iput-object p2, v0, LI3/l;->o:Ljava/lang/Object;

    iput-object v5, v0, LI3/l;->p:LI3/h;

    iput v2, v0, LI3/l;->m:I

    invoke-virtual {p1, p2, v5, v0}, Li1/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v6, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, Lo3/c;->o()V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :catchall_2
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    invoke-virtual {p1}, Lo3/c;->o()V

    throw p2

    :catchall_3
    move-exception p1

    move-object v1, p0

    :goto_4
    new-instance p2, LI3/T;

    invoke-direct {p2, p1}, LI3/T;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, v1, LI3/m;->j:Li1/q;

    iput-object p1, v0, LI3/l;->o:Ljava/lang/Object;

    iput-object v5, v0, LI3/l;->p:LI3/h;

    iput v3, v0, LI3/l;->m:I

    invoke-static {p2, v1, p1, v0}, LI3/G;->b(LI3/T;Li1/q;Ljava/lang/Throwable;Lo3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_7

    :goto_5
    return-object v6

    :cond_7
    :goto_6
    throw p1
.end method
