.class public final Lcom/dlx/google/android/gms/internal/play_billing/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/F0;

    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/r0;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/dlx/google/android/gms/internal/play_billing/r0;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/F0;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/dlx/google/android/gms/internal/play_billing/F1;->l:Z

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/F0;->a:Ljava/lang/Throwable;

    return-void
.end method
