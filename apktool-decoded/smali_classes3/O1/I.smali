.class public interface abstract LO1/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/k1;->k:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    sget-object v3, Lcom/dlx/google/android/gms/internal/play_billing/k1;->l:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    sget-object v5, Lcom/dlx/google/android/gms/internal/play_billing/k1;->m:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/C;->a(I[Ljava/lang/Object;LR/w;)Lcom/dlx/google/android/gms/internal/play_billing/C;

    return-void
.end method
