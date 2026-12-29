.class public final LI3/v;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lo3/i;

.field public m:Lw3/s;

.field public n:LI3/e;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI3/v;->o:Ljava/lang/Object;

    iget p1, p0, LI3/v;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI3/v;->p:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LI3/G;->g(LI3/g;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
