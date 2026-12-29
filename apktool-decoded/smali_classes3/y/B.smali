.class public final Ly/B;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Ly/D;

.field public m:Ls/T;

.field public n:Lo3/i;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ly/D;

.field public q:I


# direct methods
.method public constructor <init>(Ly/D;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Ly/B;->p:Ly/D;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly/B;->o:Ljava/lang/Object;

    iget p1, p0, Ly/B;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/B;->q:I

    iget-object p1, p0, Ly/B;->p:Ly/D;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ly/D;->p(Ly/D;Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
