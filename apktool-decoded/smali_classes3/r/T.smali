.class public final Lr/T;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lr/m;

.field public m:Lr/h;

.field public n:Lv3/c;

.field public o:Lw3/s;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lr/T;->p:Ljava/lang/Object;

    iget p1, p0, Lr/T;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/T;->q:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lr/d;->c(Lr/m;Lr/h;JLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
