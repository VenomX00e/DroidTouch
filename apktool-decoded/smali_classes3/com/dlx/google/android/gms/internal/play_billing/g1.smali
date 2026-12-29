.class public final Lcom/dlx/google/android/gms/internal/play_billing/g1;
.super Lcom/dlx/google/android/gms/internal/play_billing/v0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/dlx/google/android/gms/internal/play_billing/g1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-direct {v0}, Lcom/dlx/google/android/gms/internal/play_billing/g1;-><init>()V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/g1;

    const-class v1, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-static {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->k(Ljava/lang/Class;Lcom/dlx/google/android/gms/internal/play_billing/v0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zze:I

    return-void
.end method

.method public static o(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/k1;)V
    .locals 0

    iget p1, p1, Lcom/dlx/google/android/gms/internal/play_billing/k1;->i:I

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzh:I

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzd:I

    return-void
.end method

.method public static synthetic p(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/q1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zze:I

    return-void
.end method

.method public static synthetic q(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zze:I

    return-void
.end method

.method public static synthetic r(Lcom/dlx/google/android/gms/internal/play_billing/g1;Lcom/dlx/google/android/gms/internal/play_billing/C1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zze:I

    return-void
.end method

.method public static synthetic s(Lcom/dlx/google/android/gms/internal/play_billing/g1;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzg:I

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzd:I

    return-void
.end method

.method public static t()Lcom/dlx/google/android/gms/internal/play_billing/f1;
    .locals 1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->f()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/f1;

    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 10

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

    sget-object p1, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/g1;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/f1;

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-direct {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/v0;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/g1;

    invoke-direct {p1}, Lcom/dlx/google/android/gms/internal/play_billing/g1;-><init>()V

    return-object p1

    :cond_3
    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/g0;->c:Lcom/dlx/google/android/gms/internal/play_billing/g0;

    const-string v8, "zzh"

    sget-object v9, Lcom/dlx/google/android/gms/internal/play_billing/g0;->e:Lcom/dlx/google/android/gms/internal/play_billing/g0;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v5, Lcom/dlx/google/android/gms/internal/play_billing/q1;

    const-class v6, Lcom/dlx/google/android/gms/internal/play_billing/C1;

    const-class v7, Lcom/dlx/google/android/gms/internal/play_billing/u1;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/g1;

    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/Q0;

    const-string v2, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    invoke-direct {v1, v0, v2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/Q0;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/h0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lcom/dlx/google/android/gms/internal/play_billing/u1;
    .locals 2

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zze:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/g1;->zzf:Ljava/lang/Object;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/u1;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/u1;->o()Lcom/dlx/google/android/gms/internal/play_billing/u1;

    move-result-object v0

    return-object v0
.end method
