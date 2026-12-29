.class public final Li1/A;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public m:Ljava/lang/Throwable;

.field public n:I

.field public final synthetic o:Li1/L;


# direct methods
.method public constructor <init>(Li1/L;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/A;->o:Li1/L;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm3/c;

    new-instance v0, Li1/A;

    iget-object v1, p0, Li1/A;->o:Li1/L;

    invoke-direct {v0, v1, p1}, Li1/A;-><init>(Li1/L;Lm3/c;)V

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, Li1/A;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Li1/A;->n:I

    iget-object v1, p0, Li1/A;->o:Li1/L;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Li1/A;->m:Ljava/lang/Throwable;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    :try_start_1
    iput v3, p0, Li1/A;->n:I

    invoke-static {v1, v3, p0}, Li1/L;->e(Li1/L;ZLo3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Li1/f0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_1
    invoke-virtual {v1}, Li1/L;->f()Li1/e0;

    move-result-object p1

    iput-object v0, p0, Li1/A;->m:Ljava/lang/Throwable;

    iput v2, p0, Li1/A;->n:I

    invoke-virtual {p1}, Li1/e0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :goto_2
    return-object v4

    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Li1/Y;

    invoke-direct {v1, v0, p1}, Li1/Y;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v1

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Li3/f;

    invoke-direct {v1, p1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
