.class public final LQ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/F0;


# instance fields
.field public i:LQ/n;

.field public j:LQ/k;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Object;

.field public m:[Ljava/lang/Object;

.field public n:LB2/g;

.field public final o:LC/g;


# direct methods
.method public constructor <init>(LQ/n;LQ/k;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/b;->i:LQ/n;

    iput-object p2, p0, LQ/b;->j:LQ/k;

    iput-object p3, p0, LQ/b;->k:Ljava/lang/String;

    iput-object p4, p0, LQ/b;->l:Ljava/lang/Object;

    iput-object p5, p0, LQ/b;->m:[Ljava/lang/Object;

    new-instance p1, LC/g;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LQ/b;->o:LC/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, LQ/b;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LQ/b;->n:LB2/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/g;->U()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LQ/b;->n:LB2/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/g;->U()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LQ/b;->j:LQ/k;

    iget-object v1, p0, LQ/b;->n:LB2/g;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, LQ/b;->o:LC/g;

    invoke-virtual {v1}, LC/g;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, LQ/k;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    instance-of v1, v2, LR/q;

    if-eqz v1, :cond_1

    check-cast v2, LR/q;

    invoke-interface {v2}, LR/q;->a()LH/R0;

    move-result-object v1

    sget-object v3, LH/Z;->k:LH/Z;

    if-eq v1, v3, :cond_0

    invoke-interface {v2}, LR/q;->a()LH/R0;

    move-result-object v1

    sget-object v3, LH/Z;->n:LH/Z;

    if-eq v1, v3, :cond_0

    invoke-interface {v2}, LR/q;->a()LH/R0;

    move-result-object v1

    sget-object v3, LH/Z;->l:LH/Z;

    if-eq v1, v3, :cond_0

    const-string v1, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MutableState containing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LD3/i;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, LQ/b;->k:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LQ/k;->e(Ljava/lang/String;LC/g;)LB2/g;

    move-result-object v0

    iput-object v0, p0, LQ/b;->n:LB2/g;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQ/b;->n:LB2/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is not null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
