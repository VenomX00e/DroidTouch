.class public final Lt/p0;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lk0/t;

.field public m:Lk0/h;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/p0;->o:Ljava/lang/Object;

    iget p1, p0, Lt/p0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/p0;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lt/x0;->a(Lk0/t;ZLk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
