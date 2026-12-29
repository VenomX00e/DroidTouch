.class public final Li1/Q;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Li1/T;

.field public m:Li1/N;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Li1/T;

.field public q:I


# direct methods
.method public constructor <init>(Li1/T;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Li1/Q;->p:Li1/T;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1/Q;->o:Ljava/lang/Object;

    iget p1, p0, Li1/Q;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/Q;->q:I

    iget-object p1, p0, Li1/Q;->p:Li1/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li1/T;->a(Li1/q;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
