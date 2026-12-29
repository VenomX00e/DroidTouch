.class public final LF3/c0;
.super LF3/a0;
.source "SourceFile"


# instance fields
.field public final m:LF3/e0;

.field public final n:LF3/d0;

.field public final o:LF3/k;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF3/e0;LF3/d0;LF3/k;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LK3/j;-><init>()V

    iput-object p1, p0, LF3/c0;->m:LF3/e0;

    iput-object p2, p0, LF3/c0;->n:LF3/d0;

    iput-object p3, p0, LF3/c0;->o:LF3/k;

    iput-object p4, p0, LF3/c0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, LF3/c0;->o:LF3/k;

    invoke-static {p1}, LF3/e0;->U(LK3/j;)LF3/k;

    move-result-object v0

    iget-object v1, p0, LF3/c0;->m:LF3/e0;

    iget-object v2, p0, LF3/c0;->n:LF3/d0;

    iget-object v3, p0, LF3/c0;->p:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, v3}, LF3/e0;->d0(LF3/d0;LF3/k;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LF3/d0;->i:LF3/g0;

    new-instance v4, LK3/h;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LK3/h;-><init>(I)V

    invoke-virtual {v0, v4, v5}, LK3/j;->e(LK3/j;I)Z

    invoke-static {p1}, LF3/e0;->U(LK3/j;)LF3/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, v3}, LF3/e0;->d0(LF3/d0;LF3/k;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, v3}, LF3/e0;->G(LF3/d0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LF3/e0;->x(Ljava/lang/Object;)V

    return-void
.end method
