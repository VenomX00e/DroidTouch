.class public final Lt/M;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lt/O;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lt/O;

.field public o:I


# direct methods
.method public constructor <init>(Lt/O;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lt/M;->n:Lt/O;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/M;->m:Ljava/lang/Object;

    iget p1, p0, Lt/M;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/M;->o:I

    iget-object p1, p0, Lt/M;->n:Lt/O;

    invoke-virtual {p1, p0}, Lt/O;->b(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
