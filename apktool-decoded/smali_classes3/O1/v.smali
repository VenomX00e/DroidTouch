.class public final LO1/v;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic i:LC2/P;

.field public final synthetic j:LO1/c;


# direct methods
.method public constructor <init>(LO1/c;Landroid/os/Handler;LC2/P;)V
    .locals 0

    iput-object p3, p0, LO1/v;->i:LC2/P;

    iput-object p1, p0, LO1/v;->j:LO1/c;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput p1, v0, LO1/g;->a:I

    iget-object v1, p0, LO1/v;->i:LC2/P;

    if-eqz p1, :cond_2

    iget-object p1, p0, LO1/v;->j:LO1/c;

    if-nez p2, :cond_0

    sget-object p2, LO1/J;->h:LO1/h;

    const/16 v0, 0x49

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v0, v2}, LO1/c;->o(LC2/P;LO1/h;ILjava/lang/Exception;)V

    return-void

    :cond_0
    const-string v2, "BillingClient"

    invoke-static {v2, p2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    const-string v2, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LY2/d;->d(I)I

    move-result v2

    goto :goto_0

    :cond_1
    const/16 v2, 0x17

    :goto_0
    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v3

    const-string v4, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget v4, LO1/H;->a:I

    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/k1;->j:Lcom/dlx/google/android/gms/internal/play_billing/k1;

    const/16 v5, 0x10

    invoke-static {v2, v5, v3, p2, v4}, LO1/H;->b(IILO1/h;Ljava/lang/String;Lcom/dlx/google/android/gms/internal/play_billing/k1;)Lcom/dlx/google/android/gms/internal/play_billing/e1;

    move-result-object p2

    invoke-virtual {p1, p2}, LO1/c;->p(Lcom/dlx/google/android/gms/internal/play_billing/e1;)V

    :cond_2
    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object p1

    iget-object p2, v1, LC2/P;->j:Ljava/lang/Object;

    check-cast p2, Le3/c;

    invoke-static {p1}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object p1

    invoke-static {p1, p2}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
