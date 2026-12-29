.class public final Lcom/dlx/google/android/gms/internal/play_billing/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/dlx/google/android/gms/internal/play_billing/M;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lcom/dlx/google/android/gms/internal/play_billing/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/M;->c:Lcom/dlx/google/android/gms/internal/play_billing/M;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/N;->o:La/a;

    invoke-virtual {v1, p0, v0}, La/a;->e0(Lcom/dlx/google/android/gms/internal/play_billing/M;Ljava/lang/Thread;)V

    return-void
.end method
