.class public final Lcom/dlx/google/android/gms/internal/play_billing/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/dlx/google/android/gms/internal/play_billing/G;

.field public static final c:Lcom/dlx/google/android/gms/internal/play_billing/G;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/G;

    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/F;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/dlx/google/android/gms/internal/play_billing/F;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/G;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/G;->b:Lcom/dlx/google/android/gms/internal/play_billing/G;

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/G;

    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/F;

    const-string v2, "Failure.exception is unexpectedly null."

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcom/dlx/google/android/gms/internal/play_billing/F;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/G;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/G;->c:Lcom/dlx/google/android/gms/internal/play_billing/G;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/G;->a:Ljava/lang/Throwable;

    return-void
.end method
