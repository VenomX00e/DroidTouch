.class public final LI3/w;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lw3/s;

.field public m:LG1/a;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI3/w;->n:Ljava/lang/Object;

    iget p1, p0, LI3/w;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI3/w;->o:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LI3/G;->h(LI3/g;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
