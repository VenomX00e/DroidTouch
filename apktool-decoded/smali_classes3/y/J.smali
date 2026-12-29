.class public final Ly/J;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ly/K;

.field public n:I


# direct methods
.method public constructor <init>(Ly/K;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Ly/J;->m:Ly/K;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly/J;->l:Ljava/lang/Object;

    iget p1, p0, Ly/J;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/J;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ly/J;->m:Ly/K;

    invoke-virtual {v1, p1, v0, p0}, Ly/K;->o(Lt/i0;FLm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
