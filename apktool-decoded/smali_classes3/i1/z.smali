.class public final Li1/z;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Li1/L;

.field public m:Li1/f0;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Li1/L;

.field public q:I


# direct methods
.method public constructor <init>(Li1/L;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Li1/z;->p:Li1/L;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1/z;->o:Ljava/lang/Object;

    iget p1, p0, Li1/z;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/z;->q:I

    iget-object p1, p0, Li1/z;->p:Li1/L;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Li1/L;->d(Li1/L;ZLm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
