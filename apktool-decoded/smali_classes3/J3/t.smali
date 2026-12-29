.class public final LJ3/t;
.super Lo3/c;
.source "SourceFile"

# interfaces
.implements LI3/h;


# instance fields
.field public final l:LI3/h;

.field public final m:Lm3/h;

.field public final n:I

.field public o:Lm3/h;

.field public p:Lm3/c;


# direct methods
.method public constructor <init>(LI3/h;Lm3/h;)V
    .locals 2

    sget-object v0, LJ3/r;->i:LJ3/r;

    sget-object v1, Lm3/i;->i:Lm3/i;

    invoke-direct {p0, v0, v1}, Lo3/c;-><init>(Lm3/c;Lm3/h;)V

    iput-object p1, p0, LJ3/t;->l:LI3/h;

    iput-object p2, p0, LJ3/t;->m:Lm3/h;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LF3/p;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LF3/p;-><init>(I)V

    invoke-interface {p2, p1, v0}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LJ3/t;->n:I

    return-void
.end method


# virtual methods
.method public final d()Lo3/d;
    .locals 2

    iget-object v0, p0, LJ3/t;->p:Lm3/c;

    instance-of v1, v0, Lo3/d;

    if-eqz v1, :cond_0

    check-cast v0, Lo3/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Lm3/h;
    .locals 1

    iget-object v0, p0, LJ3/t;->o:Lm3/h;

    if-nez v0, :cond_0

    sget-object v0, Lm3/i;->i:Lm3/i;

    :cond_0
    return-object v0
.end method

.method public final i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, LJ3/t;->p(Lm3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, LJ3/p;

    invoke-interface {p2}, Lm3/c;->getContext()Lm3/h;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LJ3/p;-><init>(Ljava/lang/Throwable;Lm3/h;)V

    iput-object v0, p0, LJ3/t;->o:Lm3/h;

    throw p1
.end method

.method public final m()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LJ3/p;

    invoke-virtual {p0}, LJ3/t;->getContext()Lm3/h;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LJ3/p;-><init>(Ljava/lang/Throwable;Lm3/h;)V

    iput-object v1, p0, LJ3/t;->o:Lm3/h;

    :cond_0
    iget-object v0, p0, LJ3/t;->p:Lm3/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lm3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method

.method public final p(Lm3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lm3/c;->getContext()Lm3/h;

    move-result-object v0

    invoke-static {v0}, LF3/y;->h(Lm3/h;)V

    iget-object v1, p0, LJ3/t;->o:Lm3/h;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, LJ3/p;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LD2/K2;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, LD2/K2;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lm3/h;->i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LJ3/t;->n:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LJ3/t;->o:Lm3/h;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJ3/t;->m:Lm3/h;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, LJ3/p;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LJ3/p;->j:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but then emission attempt of value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LE3/h;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, LJ3/t;->p:Lm3/c;

    sget-object p1, LJ3/v;->a:Lv3/f;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    iget-object v1, p0, LJ3/t;->l:LI3/h;

    invoke-static {v1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, p2, p0}, Lv3/f;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    invoke-static {p1, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, LJ3/t;->p:Lm3/c;

    :cond_3
    return-object p1
.end method
