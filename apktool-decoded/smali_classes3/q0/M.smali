.class public abstract Lq0/M;
.super Lq0/L;
.source "SourceFile"

# interfaces
.implements Lo0/w;


# instance fields
.field public final s:Lq0/Z;

.field public t:J

.field public u:Ljava/util/LinkedHashMap;

.field public final v:Lo0/v;

.field public w:Lo0/y;

.field public final x:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lq0/Z;)V
    .locals 2

    invoke-direct {p0}, Lq0/L;-><init>()V

    iput-object p1, p0, Lq0/M;->s:Lq0/Z;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq0/M;->t:J

    new-instance p1, Lo0/v;

    invoke-direct {p1, p0}, Lo0/v;-><init>(Lq0/M;)V

    iput-object p1, p0, Lq0/M;->v:Lo0/v;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq0/M;->x:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final u0(Lq0/M;Lo0/y;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lo0/y;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lo0/y;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ly3/a;->e(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lo0/G;->W(J)V

    sget-object v0, Li3/m;->a:Li3/m;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lo0/G;->W(J)V

    :cond_1
    iget-object v0, p0, Lq0/M;->w:Lo0/y;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lq0/M;->u:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, Lo0/y;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, Lo0/y;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lq0/M;->u:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    iget-object v0, v0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq0/G;->x:Lq0/B;

    invoke-virtual {v0}, Lq0/B;->f()V

    iget-object v0, p0, Lq0/M;->u:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lq0/M;->u:Ljava/util/LinkedHashMap;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lo0/y;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, Lq0/M;->w:Lo0/y;

    return-void
.end method


# virtual methods
.method public final T(JFLv3/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq0/M;->w0(J)V

    iget-boolean p1, p0, Lq0/L;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lq0/M;->v0()V

    return-void
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v0}, Lq0/Z;->a()F

    move-result v0

    return v0
.end method

.method public final e0()Lq0/L;
    .locals 1

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    iget-object v0, v0, Lq0/Z;->t:Lq0/Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/Z;->E0()Lq0/M;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v0}, Lq0/Z;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f0()Lo0/j;
    .locals 1

    iget-object v0, p0, Lq0/M;->v:Lo0/v;

    return-object v0
.end method

.method public final g0()Z
    .locals 1

    iget-object v0, p0, Lq0/M;->w:Lo0/y;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLayoutDirection()LJ0/j;
    .locals 1

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    iget-object v0, v0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->y:LJ0/j;

    return-object v0
.end method

.method public final i0()Lq0/A;
    .locals 1

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    iget-object v0, v0, Lq0/Z;->s:Lq0/A;

    return-object v0
.end method

.method public final j0()Lo0/y;
    .locals 2

    iget-object v0, p0, Lq0/M;->w:Lo0/y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v0}, Lq0/Z;->k()F

    move-result v0

    return v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q0()Lq0/L;
    .locals 1

    iget-object v0, p0, Lq0/M;->s:Lq0/Z;

    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/Z;->E0()Lq0/M;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r0()J
    .locals 2

    iget-wide v0, p0, Lq0/M;->t:J

    return-wide v0
.end method

.method public final t0()V
    .locals 4

    iget-wide v0, p0, Lq0/M;->t:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lq0/M;->T(JFLv3/c;)V

    return-void
.end method

.method public v0()V
    .locals 1

    invoke-virtual {p0}, Lq0/M;->j0()Lo0/y;

    move-result-object v0

    invoke-interface {v0}, Lo0/y;->c()V

    return-void
.end method

.method public final w0(J)V
    .locals 2

    iget-wide v0, p0, Lq0/M;->t:J

    invoke-static {v0, v1, p1, p2}, LJ0/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lq0/M;->t:J

    iget-object p1, p0, Lq0/M;->s:Lq0/Z;

    iget-object p2, p1, Lq0/Z;->s:Lq0/A;

    iget-object p2, p2, Lq0/A;->D:Lq0/I;

    iget-object p2, p2, Lq0/I;->s:Lq0/G;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lq0/G;->c0()V

    :cond_0
    invoke-static {p1}, Lq0/L;->s0(Lq0/Z;)V

    :cond_1
    iget-boolean p1, p0, Lq0/L;->o:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lq0/M;->j0()Lo0/y;

    move-result-object p1

    new-instance p2, Lq0/j0;

    invoke-direct {p2, p1, p0}, Lq0/j0;-><init>(Lo0/y;Lq0/L;)V

    invoke-virtual {p0, p2}, Lq0/L;->b0(Lq0/j0;)V

    :cond_2
    return-void
.end method

.method public final x0(Lq0/M;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    move-object p2, p0

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p2, Lq0/M;->t:J

    invoke-static {v0, v1, v2, v3}, LJ0/g;->c(JJ)J

    move-result-wide v0

    iget-object p2, p2, Lq0/M;->s:Lq0/Z;

    iget-object p2, p2, Lq0/Z;->u:Lq0/Z;

    invoke-static {p2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lq0/Z;->E0()Lq0/M;

    move-result-object p2

    invoke-static {p2}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-wide v0
.end method
