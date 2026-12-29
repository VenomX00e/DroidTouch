.class public final Li1/U;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Ljava/io/FileOutputStream;

.field public m:Ljava/io/FileOutputStream;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Li1/V;

.field public p:I


# direct methods
.method public constructor <init>(Li1/V;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Li1/U;->o:Li1/V;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1/U;->n:Ljava/lang/Object;

    iget p1, p0, Li1/U;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/U;->p:I

    iget-object p1, p0, Li1/U;->o:Li1/V;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li1/V;->b(Ljava/lang/Object;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
