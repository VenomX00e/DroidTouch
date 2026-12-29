.class public final Lcom/dlx/google/android/gms/internal/play_billing/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final i:Lcom/dlx/google/android/gms/internal/play_billing/Z;

.field public final j:Lcom/dlx/google/android/gms/internal/play_billing/W;


# direct methods
.method public constructor <init>(Lcom/dlx/google/android/gms/internal/play_billing/Z;Lcom/dlx/google/android/gms/internal/play_billing/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/E;->i:Lcom/dlx/google/android/gms/internal/play_billing/Z;

    iput-object p2, p0, Lcom/dlx/google/android/gms/internal/play_billing/E;->j:Lcom/dlx/google/android/gms/internal/play_billing/W;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/E;->i:Lcom/dlx/google/android/gms/internal/play_billing/Z;

    iget-object v0, v0, Lcom/dlx/google/android/gms/internal/play_billing/N;->i:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/E;->j:Lcom/dlx/google/android/gms/internal/play_billing/W;

    iget-object v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/E;->i:Lcom/dlx/google/android/gms/internal/play_billing/Z;

    invoke-static {v0}, Lcom/dlx/google/android/gms/internal/play_billing/Z;->g(Lcom/dlx/google/android/gms/internal/play_billing/W;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/N;->o:La/a;

    invoke-virtual {v2, v1, p0, v0}, La/a;->h0(Lcom/dlx/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/E;->i:Lcom/dlx/google/android/gms/internal/play_billing/Z;

    invoke-static {v0}, Lcom/dlx/google/android/gms/internal/play_billing/Z;->i(Lcom/dlx/google/android/gms/internal/play_billing/Z;)V

    :cond_1
    :goto_0
    return-void
.end method
