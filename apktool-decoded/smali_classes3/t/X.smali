.class public final Lt/X;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LG2/j;

.field public o:I


# direct methods
.method public constructor <init>(LG2/j;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lt/X;->n:LG2/j;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lt/X;->m:Ljava/lang/Object;

    iget p1, p0, Lt/X;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/X;->o:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lt/X;->n:LG2/j;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LG2/j;->d(JJLm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
