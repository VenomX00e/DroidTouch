.class public final LR/r;
.super LR/A;
.source "SourceFile"


# instance fields
.field public c:LL/c;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(LL/c;)V
    .locals 0

    invoke-direct {p0}, LR/A;-><init>()V

    iput-object p1, p0, LR/r;->c:LL/c;

    return-void
.end method


# virtual methods
.method public final a(LR/A;)V
    .locals 2

    sget-object v0, LR/t;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord.assign$lambda$0>"

    invoke-static {p1, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, LR/r;

    iget-object v1, v1, LR/r;->c:LL/c;

    iput-object v1, p0, LR/r;->c:LL/c;

    move-object v1, p1

    check-cast v1, LR/r;

    iget v1, v1, LR/r;->d:I

    iput v1, p0, LR/r;->d:I

    check-cast p1, LR/r;

    iget p1, p1, LR/r;->e:I

    iput p1, p0, LR/r;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()LR/A;
    .locals 2

    new-instance v0, LR/r;

    iget-object v1, p0, LR/r;->c:LL/c;

    invoke-direct {v0, v1}, LR/r;-><init>(LL/c;)V

    return-object v0
.end method
