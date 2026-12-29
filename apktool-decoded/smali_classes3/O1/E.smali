.class public final LO1/E;
.super Lcom/dlx/google/android/gms/internal/play_billing/e;
.source "SourceFile"


# instance fields
.field public final b:Lcom/dlx/google/android/gms/internal/play_billing/G1;


# direct methods
.method public constructor <init>(Lcom/dlx/google/android/gms/internal/play_billing/G1;)V
    .locals 2

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/e;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, LO1/E;->b:Lcom/dlx/google/android/gms/internal/play_billing/G1;

    return-void
.end method


# virtual methods
.method public final g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lcom/dlx/google/android/gms/internal/play_billing/f;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, LO1/E;->b:Lcom/dlx/google/android/gms/internal/play_billing/G1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/G1;->a(Ljava/lang/Object;)V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
