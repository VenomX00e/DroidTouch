.class public final Lr/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/h;


# instance fields
.field public final a:Lr/n0;

.field public final b:Lr/l0;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lr/r;

.field public final f:Lr/r;

.field public final g:Lr/r;

.field public h:J

.field public i:Lr/r;


# direct methods
.method public constructor <init>(Lr/l;Lr/l0;Ljava/lang/Object;Ljava/lang/Object;Lr/r;)V
    .locals 0

    invoke-interface {p1, p2}, Lr/l;->a(Lr/l0;)Lr/n0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/X;->a:Lr/n0;

    iput-object p2, p0, Lr/X;->b:Lr/l0;

    iput-object p4, p0, Lr/X;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr/X;->d:Ljava/lang/Object;

    iget-object p1, p2, Lr/l0;->a:Lv3/c;

    invoke-interface {p1, p3}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/r;

    iput-object p1, p0, Lr/X;->e:Lr/r;

    iget-object p1, p2, Lr/l0;->a:Lv3/c;

    invoke-interface {p1, p4}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr/r;

    iput-object p2, p0, Lr/X;->f:Lr/r;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lr/d;->g(Lr/r;)Lr/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/r;

    invoke-virtual {p1}, Lr/r;->c()Lr/r;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lr/X;->g:Lr/r;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lr/X;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lr/X;->a:Lr/n0;

    invoke-interface {v0}, Lr/n0;->a()Z

    move-result v0

    return v0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lr/h;->g(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lr/X;->f:Lr/r;

    iget-object v6, p0, Lr/X;->g:Lr/r;

    iget-object v1, p0, Lr/X;->a:Lr/n0;

    iget-object v4, p0, Lr/X;->e:Lr/r;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lr/n0;->c(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p1

    invoke-virtual {p1}, Lr/r;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lr/r;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AnimationVector cannot contain a NaN. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Animation: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", playTimeNanos: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object p2, p0, Lr/X;->b:Lr/l0;

    iget-object p2, p2, Lr/l0;->b:Lv3/c;

    invoke-interface {p2, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lr/X;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lr/X;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lr/X;->f:Lr/r;

    iget-object v1, p0, Lr/X;->g:Lr/r;

    iget-object v2, p0, Lr/X;->a:Lr/n0;

    iget-object v3, p0, Lr/X;->e:Lr/r;

    invoke-interface {v2, v3, v0, v1}, Lr/n0;->g(Lr/r;Lr/r;Lr/r;)J

    move-result-wide v0

    iput-wide v0, p0, Lr/X;->h:J

    :cond_0
    iget-wide v0, p0, Lr/X;->h:J

    return-wide v0
.end method

.method public final d()Lr/l0;
    .locals 1

    iget-object v0, p0, Lr/X;->b:Lr/l0;

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr/X;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(J)Lr/r;
    .locals 7

    invoke-interface {p0, p1, p2}, Lr/h;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lr/X;->f:Lr/r;

    iget-object v6, p0, Lr/X;->g:Lr/r;

    iget-object v1, p0, Lr/X;->a:Lr/n0;

    iget-object v4, p0, Lr/X;->e:Lr/r;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lr/n0;->e(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lr/X;->i:Lr/r;

    if-nez p1, :cond_1

    iget-object p1, p0, Lr/X;->f:Lr/r;

    iget-object p2, p0, Lr/X;->g:Lr/r;

    iget-object v0, p0, Lr/X;->a:Lr/n0;

    iget-object v1, p0, Lr/X;->e:Lr/r;

    invoke-interface {v0, v1, p1, p2}, Lr/n0;->j(Lr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p1

    iput-object p1, p0, Lr/X;->i:Lr/r;

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr/X;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr/X;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr/X;->g:Lr/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lr/h;->c()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr/X;->a:Lr/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
