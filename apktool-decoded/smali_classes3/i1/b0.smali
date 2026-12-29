.class public final Li1/b0;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Ljava/lang/Object;

.field public m:LN3/c;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Li1/e0;

.field public p:I


# direct methods
.method public constructor <init>(Li1/e0;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Li1/b0;->o:Li1/e0;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1/b0;->n:Ljava/lang/Object;

    iget p1, p0, Li1/b0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/b0;->p:I

    iget-object p1, p0, Li1/b0;->o:Li1/e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li1/e0;->b(Lv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
