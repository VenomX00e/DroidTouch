.class public final LH/Q0;
.super LR/A;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LR/A;-><init>()V

    iput-object p1, p0, LH/Q0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LR/A;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH/Q0;

    iget-object p1, p1, LH/Q0;->c:Ljava/lang/Object;

    iput-object p1, p0, LH/Q0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b()LR/A;
    .locals 2

    new-instance v0, LH/Q0;

    iget-object v1, p0, LH/Q0;->c:Ljava/lang/Object;

    invoke-direct {v0, v1}, LH/Q0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
