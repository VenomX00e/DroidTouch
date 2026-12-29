.class public final Lt/h0;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lw3/r;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lt/n0;

.field public o:I


# direct methods
.method public constructor <init>(Lt/n0;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lt/h0;->n:Lt/n0;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt/h0;->m:Ljava/lang/Object;

    iget p1, p0, Lt/h0;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/h0;->o:I

    iget-object p1, p0, Lt/h0;->n:Lt/n0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lt/n0;->b(JLo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
