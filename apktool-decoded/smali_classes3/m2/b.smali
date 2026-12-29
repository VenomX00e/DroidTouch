.class public final Lm2/b;
.super La/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm2/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public q(Landroid/content/Context;Landroid/os/Looper;LP2/d;Ljava/lang/Object;Li2/g;Li2/h;)Li2/c;
    .locals 7

    iget v0, p0, Lm2/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, La/a;->q(Landroid/content/Context;Landroid/os/Looper;LP2/d;Ljava/lang/Object;Li2/g;Li2/h;)Li2/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p4}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_1
    check-cast p4, Lv2/a;

    new-instance v0, Lw2/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p3, LP2/d;->f:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Integer;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p4, :cond_0

    const-string v1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v4, v1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p4, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 v1, 0x0

    invoke-virtual {v4, p4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v4, p4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v4, p4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 v3, 0x1

    invoke-virtual {v4, p4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v4, p4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v4, p4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v4, p4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v4, p4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lw2/a;-><init>(Landroid/content/Context;Landroid/os/Looper;LP2/d;Landroid/os/Bundle;Li2/g;Li2/h;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Landroid/content/Context;Landroid/os/Looper;LP2/d;Ljava/lang/Object;Lj2/k;Lj2/k;)Li2/c;
    .locals 7

    iget v0, p0, Lm2/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, La/a;->r(Landroid/content/Context;Landroid/os/Looper;LP2/d;Ljava/lang/Object;Lj2/k;Lj2/k;)Li2/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Li2/a;

    new-instance v0, Lr2/d;

    const/16 v3, 0x102

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/dlx/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILP2/d;Li2/g;Li2/h;)V

    return-object v0

    :pswitch_1
    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    move-object v4, p4

    check-cast v4, Lk2/j;

    new-instance v0, Lm2/d;

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lm2/d;-><init>(Landroid/content/Context;Landroid/os/Looper;LP2/d;Lk2/j;Lj2/k;Lj2/k;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
