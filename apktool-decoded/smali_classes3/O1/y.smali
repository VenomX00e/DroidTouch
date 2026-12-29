.class public final LO1/y;
.super Lcom/dlx/google/android/gms/internal/play_billing/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:LO1/I;

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC2/P;LC0/s;I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LO1/y;->b:I

    .line 1
    const-string v0, "com.android.vending.billing.IInAppBillingCreateAlternativeBillingOnlyTokenCallback"

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/e;-><init>(ILjava/lang/String;)V

    .line 2
    iput-object p1, p0, LO1/y;->e:Ljava/lang/Object;

    iput-object p2, p0, LO1/y;->c:LO1/I;

    iput p3, p0, LO1/y;->d:I

    return-void
.end method

.method public constructor <init>(LC2/P;LC0/s;IB)V
    .locals 1

    const/4 p4, 0x1

    iput p4, p0, LO1/y;->b:I

    .line 3
    const-string p4, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    const/4 v0, 0x0

    invoke-direct {p0, v0, p4}, Lcom/dlx/google/android/gms/internal/play_billing/e;-><init>(ILjava/lang/String;)V

    .line 4
    iput-object p1, p0, LO1/y;->e:Ljava/lang/Object;

    iput-object p2, p0, LO1/y;->c:LO1/I;

    iput p3, p0, LO1/y;->d:I

    return-void
.end method

.method public constructor <init>(LC2/P;LC0/s;IC)V
    .locals 1

    const/4 p4, 0x2

    iput p4, p0, LO1/y;->b:I

    .line 5
    const-string p4, "com.android.vending.billing.IInAppBillingIsAlternativeBillingOnlyAvailableCallback"

    const/4 v0, 0x0

    invoke-direct {p0, v0, p4}, Lcom/dlx/google/android/gms/internal/play_billing/e;-><init>(ILjava/lang/String;)V

    .line 6
    iput-object p1, p0, LO1/y;->e:Ljava/lang/Object;

    iput-object p2, p0, LO1/y;->c:LO1/I;

    iput p3, p0, LO1/y;->d:I

    return-void
.end method


# virtual methods
.method public final g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    iget v0, p0, LO1/y;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lcom/dlx/google/android/gms/internal/play_billing/f;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/dlx/google/android/gms/internal/play_billing/f;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, LO1/y;->e:Ljava/lang/Object;

    check-cast p2, LC2/P;

    iget v0, p0, LO1/y;->d:I

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    const/4 v2, 0x0

    const/16 v3, 0xe

    iget-object v4, p0, LO1/y;->c:LO1/I;

    if-nez p1, :cond_0

    sget-object p1, LO1/J;->h:LO1/h;

    const/16 v5, 0x43

    invoke-static {v5, v3, p1, v2, v1}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    check-cast v4, LC0/s;

    invoke-virtual {v4, v1, v0}, LC0/s;->u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V

    iget-object p2, p2, LC2/P;->j:Ljava/lang/Object;

    check-cast p2, Le3/c;

    invoke-static {p1}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object p1

    invoke-static {p1, p2}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v5, "BillingClient"

    invoke-static {v5, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v6

    invoke-static {v5, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object p1

    if-eqz v6, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isAlternativeBillingOnlyAvailableAsync() failed. Response code: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x17

    invoke-static {v5, v3, p1, v2, v1}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    check-cast v4, LC0/s;

    invoke-virtual {v4, v1, v0}, LC0/s;->u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V

    :cond_1
    iget-object p2, p2, LC2/P;->j:Ljava/lang/Object;

    check-cast p2, Le3/c;

    invoke-static {p1}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object p1

    invoke-static {p1, p2}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    return p3

    :pswitch_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lcom/dlx/google/android/gms/internal/play_billing/f;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/dlx/google/android/gms/internal/play_billing/f;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, LO1/y;->e:Ljava/lang/Object;

    check-cast p2, LC2/P;

    iget v1, p0, LO1/y;->d:I

    sget-object v2, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    const/16 v3, 0xd

    iget-object v4, p0, LO1/y;->c:LO1/I;

    const/4 v5, 0x0

    if-nez p1, :cond_3

    sget-object p1, LO1/J;->h:LO1/h;

    const/16 v6, 0x3f

    invoke-static {v6, v3, p1, v5, v2}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v2

    check-cast v4, LC0/s;

    invoke-virtual {v4, v2, v1}, LC0/s;->u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {p2, p1}, LC2/P;->g(LO1/h;)V

    goto/16 :goto_1

    :cond_3
    const-string v6, "BillingClient"

    invoke-static {v6, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v7

    invoke-static {v6, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v9

    iput v7, v9, LO1/g;->a:I

    iput-object v8, v9, LO1/g;->b:Ljava/lang/String;

    if-eqz v7, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "getBillingConfig() failed. Response code: "

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LO1/g;->a()LO1/h;

    move-result-object p1

    const/16 v6, 0x17

    invoke-static {v6, v3, p1, v5, v2}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v2

    check-cast v4, LC0/s;

    invoke-virtual {v4, v2, v1}, LC0/s;->u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {p2, p1}, LC2/P;->g(LO1/h;)V

    goto :goto_1

    :cond_4
    const-string v7, "BILLING_CONFIG"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string p1, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    invoke-static {v6, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    iput p1, v9, LO1/g;->a:I

    invoke-virtual {v9}, LO1/g;->a()LO1/h;

    move-result-object p1

    const/16 v6, 0x40

    invoke-static {v6, v3, p1, v5, v2}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v2

    check-cast v4, LC0/s;

    invoke-virtual {v4, v2, v1}, LC0/s;->u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {p2, p1}, LC2/P;->g(LO1/h;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "countryCode"

    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9}, LO1/g;->a()LO1/h;

    move-result-object v7

    iget-object v8, p2, LC2/P;->j:Ljava/lang/Object;

    check-cast v8, Le3/c;

    new-instance v9, Le3/p;

    invoke-static {v7}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object v7

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    invoke-direct {v9, v7, p1}, Le3/p;-><init>(Le3/s;Ljava/lang/String;)V

    invoke-static {v9, v8}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v7, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v6, v7, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, LO1/J;->h:LO1/h;

    const/16 v6, 0x41

    invoke-static {v6, v3, p1, v5, v2}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v2

    check-cast v4, LC0/s;

    invoke-virtual {v4, v2, v1}, LC0/s;->u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {p2, p1}, LC2/P;->g(LO1/h;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_1
    const/4 p3, 0x1

    if-ne p1, p3, :cond_b

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lcom/dlx/google/android/gms/internal/play_billing/f;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/dlx/google/android/gms/internal/play_billing/f;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, LO1/y;->e:Ljava/lang/Object;

    check-cast p2, LC2/P;

    iget v0, p0, LO1/y;->d:I

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    const/16 v2, 0xf

    iget-object v3, p0, LO1/y;->c:LO1/I;

    const/4 v4, 0x0

    if-nez p1, :cond_8

    sget-object p1, LO1/J;->h:LO1/h;

    const/16 v5, 0x47

    invoke-static {v5, v2, p1, v4, v1}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    check-cast v3, LC0/s;

    invoke-virtual {v3, v1, v0}, LC0/s;->u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {p2, p1}, LC2/P;->f(LO1/h;)V

    goto :goto_3

    :cond_8
    const-string v5, "BillingClient"

    invoke-static {v5, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v6

    invoke-static {v5, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LO1/J;->a(ILjava/lang/String;)LO1/h;

    move-result-object v7

    if-eqz v6, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x17

    invoke-static {p1, v2, v7, v4, v1}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object p1

    check-cast v3, LC0/s;

    invoke-virtual {v3, p1, v0}, LC0/s;->u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {p2, v7}, LC2/P;->f(LO1/h;)V

    goto :goto_3

    :cond_9
    const-string v6, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "externalTransactionToken"

    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p2, p2, LC2/P;->j:Ljava/lang/Object;

    check-cast p2, Le3/c;

    new-instance v0, Le3/m;

    invoke-static {v7}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object v1

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    invoke-direct {v0, v1, p1}, Le3/m;-><init>(Le3/s;Ljava/lang/String;)V

    invoke-static {v0, p2}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception p1

    const-string v6, "Error when parsing invalid alternative billing only reporting details. \n Exception: "

    invoke-static {v5, v6, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, LO1/J;->h:LO1/h;

    const/16 v5, 0x48

    invoke-static {v5, v2, p1, v4, v1}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    check-cast v3, LC0/s;

    invoke-virtual {v3, v1, v0}, LC0/s;->u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {p2, p1}, LC2/P;->f(LO1/h;)V

    goto :goto_3

    :cond_b
    const/4 p3, 0x0

    :goto_3
    return p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
