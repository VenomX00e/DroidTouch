.class public final Li1/J;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lw3/q;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Li1/L;

.field public o:I


# direct methods
.method public constructor <init>(Li1/L;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Li1/J;->n:Li1/L;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Li1/J;->m:Ljava/lang/Object;

    iget p1, p0, Li1/J;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/J;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Li1/J;->n:Li1/L;

    invoke-virtual {v1, p1, v0, p0}, Li1/L;->j(Ljava/lang/Object;ZLo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
