.class public final Lk2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/b;


# static fields
.field public static b:Lk2/g;

.field public static final c:Lk2/h;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk2/h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lk2/h;-><init>(IZZII)V

    sput-object v0, Lk2/g;->c:Lk2/h;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lk2/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()Lk2/g;
    .locals 2

    const-class v0, Lk2/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk2/g;->b:Lk2/g;

    if-nez v1, :cond_0

    new-instance v1, Lk2/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lk2/g;->b:Lk2/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lk2/g;->b:Lk2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lh2/a;)V
    .locals 2

    iget-object v0, p0, Lk2/g;->a:Ljava/lang/Object;

    check-cast v0, Lw2/a;

    iget v1, p1, Lh2/a;->j:I

    if-nez v1, :cond_0

    const/4 p1, 0x0

    iget-object v1, v0, Lcom/dlx/google/android/gms/common/internal/a;->w:Ljava/util/Set;

    invoke-virtual {v0, p1, v1}, Lcom/dlx/google/android/gms/common/internal/a;->k(Lk2/e;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/dlx/google/android/gms/common/internal/a;->o:Lk2/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lk2/g;->a:Ljava/lang/Object;

    check-cast v0, Li2/h;

    invoke-interface {v0, p1}, Li2/h;->c(Lh2/a;)V

    :cond_1
    return-void
.end method
