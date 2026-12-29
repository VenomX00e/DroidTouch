.class public abstract Lcom/dlx/google/android/gms/internal/play_billing/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected zza:I


# virtual methods
.method public final a()[B
    .locals 6

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/v0;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->e()I

    move-result v1

    new-array v2, v1, [B

    new-instance v3, Lcom/dlx/google/android/gms/internal/play_billing/o0;

    invoke-direct {v3, v2, v1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;-><init>([BI)V

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/O0;->c:Lcom/dlx/google/android/gms/internal/play_billing/O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dlx/google/android/gms/internal/play_billing/O0;->a(Ljava/lang/Class;)Lcom/dlx/google/android/gms/internal/play_billing/R0;

    move-result-object v4

    iget-object v5, v3, Lcom/dlx/google/android/gms/internal/play_billing/o0;->e:Lcom/dlx/google/android/gms/internal/play_billing/G0;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/dlx/google/android/gms/internal/play_billing/G0;

    invoke-direct {v5, v3}, Lcom/dlx/google/android/gms/internal/play_billing/G0;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/o0;)V

    :goto_0
    invoke-interface {v4, v0, v5}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->c(Ljava/lang/Object;Lcom/dlx/google/android/gms/internal/play_billing/G0;)V

    iget v0, v3, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Serializing "

    const-string v4, " to a byte array threw an IOException (should never happen)."

    invoke-static {v3, v1, v4}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public abstract b(Lcom/dlx/google/android/gms/internal/play_billing/R0;)I
.end method
