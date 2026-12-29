.class public final LI3/i;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:LI3/h;

.field public m:LH3/s;

.field public n:LH3/b;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI3/i;->p:Ljava/lang/Object;

    iget p1, p0, LI3/i;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI3/i;->q:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, LI3/G;->f(LI3/h;LH3/q;ZLo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
