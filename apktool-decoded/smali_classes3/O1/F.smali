.class public final LO1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:LO1/G;


# direct methods
.method public synthetic constructor <init>(LO1/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/F;->a:LO1/G;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LO1/F;->a:LO1/G;

    sget v0, Lcom/dlx/google/android/gms/internal/play_billing/h;->b:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/dlx/google/android/gms/internal/play_billing/i;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, Lcom/dlx/google/android/gms/internal/play_billing/i;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/g;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/d;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, v1

    :goto_0
    iput-object p2, p1, LO1/G;->J:Lcom/dlx/google/android/gms/internal/play_billing/i;

    const/4 p2, 0x2

    iput p2, p1, LO1/G;->I:I

    const/16 p2, 0x1a

    invoke-virtual {p1, p2}, LO1/G;->Q(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LO1/F;->a:LO1/G;

    const/4 v0, 0x0

    iput-object v0, p1, LO1/G;->J:Lcom/dlx/google/android/gms/internal/play_billing/i;

    const/4 v0, 0x0

    iput v0, p1, LO1/G;->I:I

    return-void
.end method
