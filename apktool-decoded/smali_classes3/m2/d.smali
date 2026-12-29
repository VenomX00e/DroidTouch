.class public final Lm2/d;
.super Lcom/dlx/google/android/gms/common/internal/a;
.source "SourceFile"


# instance fields
.field public final y:Lk2/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LP2/d;Lk2/j;Lj2/k;Lj2/k;)V
    .locals 7

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/dlx/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILP2/d;Li2/g;Li2/h;)V

    iput-object p4, v0, Lm2/d;->y:Lk2/j;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    const v0, 0xc1fa340

    return v0
.end method

.method public final l(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lm2/a;

    if-eqz v2, :cond_1

    check-cast v1, Lm2/a;

    return-object v1

    :cond_1
    new-instance v1, Lm2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/d;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final m()[Lh2/c;
    .locals 1

    sget-object v0, Ls2/b;->b:[Lh2/c;

    return-object v0
.end method

.method public final n()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lm2/d;->y:Lk2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.common.telemetry.service.START"

    return-object v0
.end method

.method public final r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
