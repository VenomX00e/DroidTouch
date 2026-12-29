.class public final Lcom/dlx/google/android/gms/internal/play_billing/w1;
.super Lcom/dlx/google/android/gms/internal/play_billing/v0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/dlx/google/android/gms/internal/play_billing/w1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lcom/dlx/google/android/gms/internal/play_billing/n1;

.field private zzh:Lcom/dlx/google/android/gms/internal/play_billing/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-direct {v0}, Lcom/dlx/google/android/gms/internal/play_billing/w1;-><init>()V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/w1;

    const-class v1, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-static {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->k(Ljava/lang/Class;Lcom/dlx/google/android/gms/internal/play_billing/v0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static synthetic n(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/e1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static synthetic o(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/g1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static synthetic p(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/j1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static synthetic q(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/n1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzg:Lcom/dlx/google/android/gms/internal/play_billing/n1;

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzd:I

    return-void
.end method

.method public static synthetic r(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzf:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static synthetic s(Lcom/dlx/google/android/gms/internal/play_billing/w1;Lcom/dlx/google/android/gms/internal/play_billing/A1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static t()Lcom/dlx/google/android/gms/internal/play_billing/v1;
    .locals 1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->f()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/v1;

    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 11

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/w1;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/v1;

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-direct {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/v0;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/w1;

    invoke-direct {p1}, Lcom/dlx/google/android/gms/internal/play_billing/w1;-><init>()V

    return-object p1

    :cond_3
    const-class v9, Lcom/dlx/google/android/gms/internal/play_billing/j1;

    const-class v10, Lcom/dlx/google/android/gms/internal/play_billing/z1;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v4, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    const-class v5, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    const-class v6, Lcom/dlx/google/android/gms/internal/play_billing/A1;

    const-class v7, Lcom/dlx/google/android/gms/internal/play_billing/l1;

    const-string v8, "zzh"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/w1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/w1;

    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/Q0;

    const-string v2, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/Q0;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/h0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
