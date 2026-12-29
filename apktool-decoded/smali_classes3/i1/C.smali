.class public final Li1/C;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/io/Serializable;

.field public o:Lw3/s;

.field public p:Z

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Li1/L;

.field public t:I


# direct methods
.method public constructor <init>(Li1/L;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Li1/C;->s:Li1/L;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1/C;->r:Ljava/lang/Object;

    iget p1, p0, Li1/C;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/C;->t:I

    iget-object p1, p0, Li1/C;->s:Li1/L;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Li1/L;->e(Li1/L;ZLo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
