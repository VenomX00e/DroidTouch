.class public final LH/N0;
.super LR/A;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, LR/A;-><init>()V

    iput p1, p0, LH/N0;->c:F

    return-void
.end method


# virtual methods
.method public final a(LR/A;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH/N0;

    iget p1, p1, LH/N0;->c:F

    iput p1, p0, LH/N0;->c:F

    return-void
.end method

.method public final b()LR/A;
    .locals 2

    new-instance v0, LH/N0;

    iget v1, p0, LH/N0;->c:F

    invoke-direct {v0, v1}, LH/N0;-><init>(F)V

    return-object v0
.end method
