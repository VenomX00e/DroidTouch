.class public final Ly/z;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Ly/D;

.field public m:Lr/P;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ly/D;

.field public q:I


# direct methods
.method public constructor <init>(Ly/D;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Ly/z;->p:Ly/D;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly/z;->o:Ljava/lang/Object;

    iget p1, p0, Ly/z;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/z;->q:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ly/z;->p:Ly/D;

    invoke-virtual {v1, p1, v0, p0}, Ly/D;->a(ILr/P;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
