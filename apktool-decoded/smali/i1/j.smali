.class public final Li1/j;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lw3/s;

.field public p:Li1/L;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Li1/k;

.field public s:I


# direct methods
.method public constructor <init>(Li1/k;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Li1/j;->r:Li1/k;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1/j;->q:Ljava/lang/Object;

    iget p1, p0, Li1/j;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/j;->s:I

    iget-object p1, p0, Li1/j;->r:Li1/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li1/k;->a(Li1/g;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
