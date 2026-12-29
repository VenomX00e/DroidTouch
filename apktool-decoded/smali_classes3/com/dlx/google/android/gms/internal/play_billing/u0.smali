.class public abstract Lcom/dlx/google/android/gms/internal/play_billing/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final i:Lcom/dlx/google/android/gms/internal/play_billing/v0;

.field public j:Lcom/dlx/google/android/gms/internal/play_billing/v0;


# direct methods
.method public constructor <init>(Lcom/dlx/google/android/gms/internal/play_billing/v0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->i:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/v0;

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/dlx/google/android/gms/internal/play_billing/v0;
    .locals 2

    invoke-virtual {p0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->b()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->c(Lcom/dlx/google/android/gms/internal/play_billing/v0;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/U0;

    invoke-direct {v0}, Lcom/dlx/google/android/gms/internal/play_billing/U0;-><init>()V

    throw v0
.end method

.method public final b()Lcom/dlx/google/android/gms/internal/play_billing/v0;
    .locals 3

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/O0;->c:Lcom/dlx/google/android/gms/internal/play_billing/O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/O0;->a(Ljava/lang/Class;)Lcom/dlx/google/android/gms/internal/play_billing/R0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->j()V

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->i:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/v0;

    iget-object v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/O0;->c:Lcom/dlx/google/android/gms/internal/play_billing/O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dlx/google/android/gms/internal/play_billing/O0;->a(Ljava/lang/Class;)Lcom/dlx/google/android/gms/internal/play_billing/R0;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->i:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;

    invoke-virtual {p0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;->b()Lcom/dlx/google/android/gms/internal/play_billing/v0;

    move-result-object v1

    iput-object v1, v0, Lcom/dlx/google/android/gms/internal/play_billing/u0;->j:Lcom/dlx/google/android/gms/internal/play_billing/v0;

    return-object v0
.end method
