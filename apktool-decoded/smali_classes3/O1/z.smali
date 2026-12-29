.class public final LO1/z;
.super Lcom/dlx/google/android/gms/internal/play_billing/e;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:LO1/v;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LO1/v;)V
    .locals 2

    const-string v0, "com.android.vending.billing.IInAppBillingGetAlternativeBillingOnlyDialogIntentCallback"

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/e;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, LO1/z;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LO1/z;->c:LO1/v;

    return-void
.end method


# virtual methods
.method public final g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lcom/dlx/google/android/gms/internal/play_billing/f;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/dlx/google/android/gms/internal/play_billing/f;->b(Landroid/os/Parcel;)V

    const/4 p2, 0x6

    iget-object v1, p0, LO1/z;->c:LO1/v;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v0

    :cond_0
    const-string v2, "RESPONSE_CODE"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "BillingClient"

    if-nez v3, :cond_1

    const-string p3, "Response bundle doesn\'t contain a response code"

    invoke-static {v4, p3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v0

    :cond_1
    invoke-static {v4, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v3

    if-eqz v3, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unable to launch intent for alternative billing only dialog"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v0

    :cond_2
    const-string v3, "ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    if-nez v5, :cond_3

    const-string p2, "User has acknowledged the alternative billing only dialog before."

    invoke-static {v4, p2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p3, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v0

    :cond_3
    :try_start_0
    iget-object p1, p0, LO1/z;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-instance p3, Landroid/content/Intent;

    const-class v6, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    invoke-direct {p3, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "alternative_billing_only_dialog_result_receiver"

    invoke-virtual {p3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p3, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    const-string p3, "Runtime error while launching intent for alternative billing only dialog."

    invoke-static {v4, p3, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "DEBUG_MESSAGE"

    const-string v3, "An internal error occurred."

    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x4b

    const-string v3, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v0

    :cond_5
    return p3
.end method
