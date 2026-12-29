.class public final LI3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/G;


# instance fields
.field public final i:LI3/F;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:LF3/g;


# direct methods
.method public constructor <init>(LI3/F;JLjava/lang/Object;LF3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/D;->i:LI3/F;

    iput-wide p2, p0, LI3/D;->j:J

    iput-object p4, p0, LI3/D;->k:Ljava/lang/Object;

    iput-object p5, p0, LI3/D;->l:LF3/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LI3/D;->i:LI3/F;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LI3/D;->j:J

    invoke-virtual {v0}, LI3/F;->n()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, LI3/F;->p:[Ljava/lang/Object;

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v2, p0, LI3/D;->j:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object v4, LI3/G;->a:LK3/t;

    invoke-static {v1, v2, v3, v4}, LI3/G;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, LI3/F;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
