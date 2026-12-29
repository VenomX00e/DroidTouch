.class public final Lcom/dlx/google/android/gms/internal/play_billing/H1;
.super Lcom/dlx/google/android/gms/internal/play_billing/F1;
.source "SourceFile"


# instance fields
.field public final synthetic p:Lcom/dlx/google/android/gms/internal/play_billing/I1;


# direct methods
.method public constructor <init>(Lcom/dlx/google/android/gms/internal/play_billing/I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/H1;->p:Lcom/dlx/google/android/gms/internal/play_billing/I1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/H1;->p:Lcom/dlx/google/android/gms/internal/play_billing/I1;

    iget-object v0, v0, Lcom/dlx/google/android/gms/internal/play_billing/I1;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/G1;

    if-nez v0, :cond_0

    const-string v0, "Completer object has been garbage collected, future will fail soon"

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/dlx/google/android/gms/internal/play_billing/G1;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag=["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
