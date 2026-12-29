.class public final enum Lcom/dlx/google/android/gms/internal/play_billing/S;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum i:Lcom/dlx/google/android/gms/internal/play_billing/S;

.field public static final synthetic j:[Lcom/dlx/google/android/gms/internal/play_billing/S;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/S;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/S;->i:Lcom/dlx/google/android/gms/internal/play_billing/S;

    filled-new-array {v0}, [Lcom/dlx/google/android/gms/internal/play_billing/S;

    move-result-object v0

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/S;->j:[Lcom/dlx/google/android/gms/internal/play_billing/S;

    return-void
.end method

.method public static values()[Lcom/dlx/google/android/gms/internal/play_billing/S;
    .locals 1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/S;->j:[Lcom/dlx/google/android/gms/internal/play_billing/S;

    invoke-virtual {v0}, [Lcom/dlx/google/android/gms/internal/play_billing/S;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dlx/google/android/gms/internal/play_billing/S;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreExecutors.directExecutor()"

    return-object v0
.end method
