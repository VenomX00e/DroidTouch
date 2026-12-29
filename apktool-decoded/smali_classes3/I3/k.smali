.class public final LI3/k;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Ljava/lang/Throwable;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI3/k;->m:Ljava/lang/Object;

    iget p1, p0, LI3/k;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI3/k;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LI3/G;->b(LI3/T;Li1/q;Ljava/lang/Throwable;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
