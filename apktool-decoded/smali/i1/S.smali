.class public final Li1/S;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Li1/T;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Li1/V;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Li1/T;

.field public r:I


# direct methods
.method public constructor <init>(Li1/T;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Li1/S;->q:Li1/T;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1/S;->p:Ljava/lang/Object;

    iget p1, p0, Li1/S;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/S;->r:I

    iget-object p1, p0, Li1/S;->q:Li1/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li1/T;->b(Li1/K;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
