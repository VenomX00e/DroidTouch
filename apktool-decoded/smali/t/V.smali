.class public final Lt/V;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lt/n0;

.field public m:Lw3/p;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt/V;->n:Ljava/lang/Object;

    iget p1, p0, Lt/V;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/V;->o:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/foundation/gestures/a;->a(Lt/n0;JLo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
