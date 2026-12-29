.class public final Ls/j;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Ls/m;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ls/m;

.field public p:I


# direct methods
.method public constructor <init>(Ls/m;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Ls/j;->o:Ls/m;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ls/j;->n:Ljava/lang/Object;

    iget p1, p0, Ls/j;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls/j;->p:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Ls/j;->o:Ls/m;

    invoke-virtual {v2, v0, v1, p1, p0}, Ls/m;->e(JLt/l0;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
