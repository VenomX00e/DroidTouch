.class public final Lq0/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/A;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:Lq0/H;

.field public s:Lq0/G;

.field public t:J

.field public final u:LC/g;


# direct methods
.method public constructor <init>(Lq0/A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/I;->a:Lq0/A;

    const/4 p1, 0x5

    iput p1, p0, Lq0/I;->c:I

    new-instance p1, Lq0/H;

    invoke-direct {p1, p0}, Lq0/H;-><init>(Lq0/I;)V

    iput-object p1, p0, Lq0/I;->r:Lq0/H;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, La/a;->e(III)J

    move-result-wide v0

    iput-wide v0, p0, Lq0/I;->t:J

    new-instance p1, LC/g;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq0/I;->u:LC/g;

    return-void
.end method


# virtual methods
.method public final a()Lq0/Z;
    .locals 1

    iget-object v0, p0, Lq0/I;->a:Lq0/A;

    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->d:Ljava/lang/Object;

    check-cast v0, Lq0/Z;

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Lq0/I;->n:I

    iput p1, p0, Lq0/I;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Lq0/I;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lq0/I;->b(I)V

    return-void

    :cond_3
    iget p1, v0, Lq0/I;->n:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lq0/I;->b(I)V

    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lq0/I;->q:I

    iput p1, p0, Lq0/I;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Lq0/I;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lq0/I;->c(I)V

    return-void

    :cond_3
    iget p1, v0, Lq0/I;->q:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lq0/I;->c(I)V

    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lq0/I;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lq0/I;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lq0/I;->l:Z

    if-nez v0, :cond_0

    iget p1, p0, Lq0/I;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lq0/I;->b(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lq0/I;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, Lq0/I;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lq0/I;->b(I)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lq0/I;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lq0/I;->l:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lq0/I;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Lq0/I;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lq0/I;->b(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lq0/I;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lq0/I;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lq0/I;->b(I)V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lq0/I;->p:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lq0/I;->p:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lq0/I;->o:Z

    if-nez v0, :cond_0

    iget p1, p0, Lq0/I;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lq0/I;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lq0/I;->o:Z

    if-nez p1, :cond_1

    iget p1, p0, Lq0/I;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lq0/I;->c(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lq0/I;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lq0/I;->o:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lq0/I;->p:Z

    if-nez v0, :cond_0

    iget p1, p0, Lq0/I;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lq0/I;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lq0/I;->p:Z

    if-nez p1, :cond_1

    iget p1, p0, Lq0/I;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lq0/I;->c(I)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lq0/I;->r:Lq0/H;

    iget-object v1, v0, Lq0/H;->M:Lq0/I;

    iget-object v2, v0, Lq0/H;->x:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lq0/I;->a:Lq0/A;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lq0/I;->a()Lq0/Z;

    move-result-object v2

    invoke-virtual {v2}, Lq0/Z;->f()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lq0/H;->w:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Lq0/H;->w:Z

    invoke-virtual {v1}, Lq0/I;->a()Lq0/Z;

    move-result-object v1

    invoke-virtual {v1}, Lq0/Z;->f()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lq0/H;->x:Ljava/lang/Object;

    invoke-virtual {v4}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, Lq0/A;->P(Lq0/A;ZI)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lq0/I;->s:Lq0/G;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lq0/G;->E:Lq0/I;

    iget-object v2, v0, Lq0/G;->C:Ljava/lang/Object;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lq0/I;->a()Lq0/Z;

    move-result-object v2

    invoke-virtual {v2}, Lq0/Z;->E0()Lq0/M;

    move-result-object v2

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v2}, Lq0/Z;->f()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, Lq0/G;->B:Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, v0, Lq0/G;->B:Z

    invoke-virtual {v1}, Lq0/I;->a()Lq0/Z;

    move-result-object v1

    invoke-virtual {v1}, Lq0/Z;->E0()Lq0/M;

    move-result-object v1

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v1}, Lq0/Z;->f()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lq0/G;->C:Ljava/lang/Object;

    invoke-static {v4}, Lq0/D;->p(Lq0/A;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v3}, Lq0/A;->P(Lq0/A;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v3}, Lq0/A;->N(Lq0/A;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
