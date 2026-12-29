.class public final Li1/Z;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:LE2/j;

.field public m:LN3/a;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LE2/j;

.field public p:I


# direct methods
.method public constructor <init>(LE2/j;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Li1/Z;->o:LE2/j;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1/Z;->n:Ljava/lang/Object;

    iget p1, p0, Li1/Z;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1/Z;->p:I

    iget-object p1, p0, Li1/Z;->o:LE2/j;

    invoke-virtual {p1, p0}, LE2/j;->m(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
