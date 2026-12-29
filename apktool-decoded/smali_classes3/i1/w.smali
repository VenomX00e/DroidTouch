.class public final Li1/w;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Li1/L;

.field public m:LN3/c;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Li1/L;

.field public p:I


# direct methods
.method public constructor <init>(Li1/L;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Li1/w;->o:Li1/L;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1/w;->n:Ljava/lang/Object;

    iget p1, p0, Li1/w;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/w;->p:I

    iget-object p1, p0, Li1/w;->o:Li1/L;

    invoke-static {p1, p0}, Li1/L;->c(Li1/L;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
