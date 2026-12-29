.class public final LF3/r0;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lw3/s;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LF3/r0;->m:Ljava/lang/Object;

    iget p1, p0, LF3/r0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF3/r0;->n:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, LF3/y;->B(JLv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
