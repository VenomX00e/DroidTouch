.class public final Lt/u;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lv3/e;

.field public m:Lk0/t;

.field public n:Lw3/r;

.field public o:Lt/y0;

.field public p:Lk0/m;

.field public q:F

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lt/u;->r:Ljava/lang/Object;

    iget p1, p0, Lt/u;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/u;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lt/z;->a(Lk0/t;JILH/A0;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
