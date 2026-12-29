.class public final LH3/o;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:LH/y0;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH3/o;->m:Ljava/lang/Object;

    iget p1, p0, LH3/o;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH3/o;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LH3/j;->b(LH3/r;LH/y0;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
