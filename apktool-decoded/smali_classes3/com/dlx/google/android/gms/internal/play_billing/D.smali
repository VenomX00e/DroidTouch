.class public final Lcom/dlx/google/android/gms/internal/play_billing/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/dlx/google/android/gms/internal/play_billing/D;

.field public static final d:Lcom/dlx/google/android/gms/internal/play_billing/D;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lcom/dlx/google/android/gms/internal/play_billing/N;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lcom/dlx/google/android/gms/internal/play_billing/D;->d:Lcom/dlx/google/android/gms/internal/play_billing/D;

    sput-object v1, Lcom/dlx/google/android/gms/internal/play_billing/D;->c:Lcom/dlx/google/android/gms/internal/play_billing/D;

    return-void

    :cond_0
    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/D;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/D;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/D;->d:Lcom/dlx/google/android/gms/internal/play_billing/D;

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/D;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/D;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/D;->c:Lcom/dlx/google/android/gms/internal/play_billing/D;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/dlx/google/android/gms/internal/play_billing/D;->a:Z

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/D;->b:Ljava/lang/Throwable;

    return-void
.end method
