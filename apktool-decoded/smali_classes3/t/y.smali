.class public final Lt/y;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lv3/c;

.field public m:Lk0/t;

.field public n:Lt/L;

.field public o:Lk0/t;

.field public p:Lw3/r;

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt/y;->q:Ljava/lang/Object;

    iget p1, p0, Lt/y;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/y;->r:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lt/z;->c(Lk0/t;JLC0/e;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
