.class public final LC/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ly0/A;

.field public c:LC0/d;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:LJ0/b;

.field public j:Ly0/a;

.field public k:Z

.field public l:J

.field public m:LC/b;

.field public n:Ly0/l;

.field public o:LJ0/j;

.field public p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly0/A;LC0/d;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/d;->a:Ljava/lang/String;

    iput-object p2, p0, LC/d;->b:Ly0/A;

    iput-object p3, p0, LC/d;->c:LC0/d;

    iput p4, p0, LC/d;->d:I

    iput-boolean p5, p0, LC/d;->e:Z

    iput p6, p0, LC/d;->f:I

    iput p7, p0, LC/d;->g:I

    sget-wide p1, LC/a;->a:J

    iput-wide p1, p0, LC/d;->h:J

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ly3/a;->e(II)J

    move-result-wide p2

    iput-wide p2, p0, LC/d;->l:J

    invoke-static {p1, p1, p1, p1}, La/a;->A(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LC/d;->p:J

    return-void
.end method


# virtual methods
.method public final a(LJ0/b;)V
    .locals 5

    iget-object v0, p0, LC/d;->i:LJ0/b;

    if-eqz p1, :cond_0

    sget v1, LC/a;->b:I

    invoke-interface {p1}, LJ0/b;->a()F

    move-result v1

    invoke-interface {p1}, LJ0/b;->k()F

    move-result v2

    invoke-static {v1, v2}, LC/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LC/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LC/d;->i:LJ0/b;

    iput-wide v1, p0, LC/d;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LC/d;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LC/d;->i:LJ0/b;

    iput-wide v1, p0, LC/d;->h:J

    const/4 p1, 0x0

    iput-object p1, p0, LC/d;->j:Ly0/a;

    iput-object p1, p0, LC/d;->n:Ly0/l;

    iput-object p1, p0, LC/d;->o:LJ0/j;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, La/a;->A(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LC/d;->p:J

    invoke-static {p1, p1}, Ly3/a;->e(II)J

    move-result-wide v0

    iput-wide v0, p0, LC/d;->l:J

    iput-boolean p1, p0, LC/d;->k:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC/d;->j:Ly0/a;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LC/d;->h:J

    sget v3, LC/a;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InlineDensity(density="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", fontScale="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
