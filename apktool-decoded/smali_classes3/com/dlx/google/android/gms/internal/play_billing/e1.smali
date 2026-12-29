.class public final Lcom/dlx/google/android/gms/internal/play_billing/e1;
.super Lcom/dlx/google/android/gms/internal/play_billing/v0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/dlx/google/android/gms/internal/play_billing/e1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lcom/dlx/google/android/gms/internal/play_billing/i1;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-direct {v0}, Lcom/dlx/google/android/gms/internal/play_billing/e1;-><init>()V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e1;

    const-class v1, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-static {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->k(Ljava/lang/Class;Lcom/dlx/google/android/gms/internal/play_billing/v0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zze:I

    return-void
.end method

.method public static n([BLcom/dlx/google/android/gms/internal/play_billing/p0;)Lcom/dlx/google/android/gms/internal/play_billing/e1;
    .locals 7

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e1;

    array-length v5, p0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/e1;->d(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/v0;

    :try_start_0
    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/O0;->c:Lcom/dlx/google/android/gms/internal/play_billing/O0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/O0;->a(Ljava/lang/Class;)Lcom/dlx/google/android/gms/internal/play_billing/R0;

    move-result-object v1

    new-instance v6, Lcom/dlx/google/android/gms/internal/play_billing/k0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v3, p0

    invoke-interface/range {v1 .. v6}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->g(Ljava/lang/Object;[BIILcom/dlx/google/android/gms/internal/play_billing/k0;)V

    invoke-interface {v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/R0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/dlx/google/android/gms/internal/play_billing/C0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/dlx/google/android/gms/internal/play_billing/U0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->c(Lcom/dlx/google/android/gms/internal/play_billing/v0;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/U0;

    invoke-direct {p0}, Lcom/dlx/google/android/gms/internal/play_billing/U0;-><init>()V

    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    return-object v0

    :catch_0
    new-instance p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    throw p0

    :cond_3
    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/C0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static p(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/k1;)V
    .locals 0

    iget p1, p1, Lcom/dlx/google/android/gms/internal/play_billing/k1;->i:I

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzi:I

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzd:I

    return-void
.end method

.method public static synthetic q(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/i1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzh:Lcom/dlx/google/android/gms/internal/play_billing/i1;

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzd:I

    return-void
.end method

.method public static synthetic r(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/q1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zze:I

    return-void
.end method

.method public static synthetic s(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zze:I

    return-void
.end method

.method public static synthetic t(Lcom/dlx/google/android/gms/internal/play_billing/e1;Lcom/dlx/google/android/gms/internal/play_billing/C1;)V
    .locals 0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zze:I

    return-void
.end method

.method public static synthetic u(Lcom/dlx/google/android/gms/internal/play_billing/e1;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzg:I

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzd:I

    return-void
.end method

.method public static v()Lcom/dlx/google/android/gms/internal/play_billing/d1;
    .locals 1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->f()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/d1;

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

    sget-object p1, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e1;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/d1;

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-direct {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/v0;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/e1;

    invoke-direct {p1}, Lcom/dlx/google/android/gms/internal/play_billing/e1;-><init>()V

    return-object p1

    :cond_3
    sget-object v4, Lcom/dlx/google/android/gms/internal/play_billing/g0;->c:Lcom/dlx/google/android/gms/internal/play_billing/g0;

    sget-object v8, Lcom/dlx/google/android/gms/internal/play_billing/g0;->e:Lcom/dlx/google/android/gms/internal/play_billing/g0;

    const-class v9, Lcom/dlx/google/android/gms/internal/play_billing/C1;

    const-class v10, Lcom/dlx/google/android/gms/internal/play_billing/u1;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v5, "zzh"

    const-class v6, Lcom/dlx/google/android/gms/internal/play_billing/q1;

    const-string v7, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e1;

    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/Q0;

    const-string v2, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/Q0;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/h0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final o()Lcom/dlx/google/android/gms/internal/play_billing/u1;
    .locals 2

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zze:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/e1;->zzf:Ljava/lang/Object;

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/u1;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/dlx/google/android/gms/internal/play_billing/u1;->o()Lcom/dlx/google/android/gms/internal/play_billing/u1;

    move-result-object v0

    return-object v0
.end method
