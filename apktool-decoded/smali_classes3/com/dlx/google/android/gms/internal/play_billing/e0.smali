.class public final Lcom/dlx/google/android/gms/internal/play_billing/e0;
.super Lcom/dlx/google/android/gms/internal/play_billing/v0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/dlx/google/android/gms/internal/play_billing/e0;


# instance fields
.field private zzd:Lcom/dlx/google/android/gms/internal/play_billing/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/e0;

    invoke-direct {v0}, Lcom/dlx/google/android/gms/internal/play_billing/e0;-><init>()V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/e0;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e0;

    const-class v1, Lcom/dlx/google/android/gms/internal/play_billing/e0;

    invoke-static {v1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->k(Ljava/lang/Class;Lcom/dlx/google/android/gms/internal/play_billing/v0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;-><init>()V

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/P0;->m:Lcom/dlx/google/android/gms/internal/play_billing/P0;

    iput-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/e0;->zzd:Lcom/dlx/google/android/gms/internal/play_billing/z0;

    return-void
.end method

.method public static n()Lcom/dlx/google/android/gms/internal/play_billing/d0;
    .locals 1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/e0;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e0;

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/internal/play_billing/v0;->f()Lcom/dlx/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/d0;

    return-object v0
.end method

.method public static o(Lcom/dlx/google/android/gms/internal/play_billing/e0;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/e0;->zzd:Lcom/dlx/google/android/gms/internal/play_billing/z0;

    move-object v1, v0

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/i0;

    iget-boolean v1, v1, Lcom/dlx/google/android/gms/internal/play_billing/i0;->i:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/z0;->a(I)Lcom/dlx/google/android/gms/internal/play_billing/z0;

    move-result-object v0

    iput-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/e0;->zzd:Lcom/dlx/google/android/gms/internal/play_billing/z0;

    :cond_0
    iget-object p0, p0, Lcom/dlx/google/android/gms/internal/play_billing/e0;->zzd:Lcom/dlx/google/android/gms/internal/play_billing/z0;

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/A0;->a:Ljava/nio/charset/Charset;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v1, p0, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_1

    :cond_1
    instance-of v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/P0;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/dlx/google/android/gms/internal/play_billing/P0;

    move-object v2, p0

    check-cast v2, Lcom/dlx/google/android/gms/internal/play_billing/P0;

    iget v2, v2, Lcom/dlx/google/android/gms/internal/play_billing/P0;->k:I

    add-int/2addr v2, v0

    iget-object v0, v1, Lcom/dlx/google/android/gms/internal/play_billing/P0;->j:[Ljava/lang/Object;

    array-length v0, v0

    if-gt v2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0xa

    if-eqz v0, :cond_4

    :goto_0
    if-ge v0, v2, :cond_3

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/dlx/google/android/gms/internal/play_billing/P0;->j:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/dlx/google/android/gms/internal/play_billing/P0;->j:[Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, Lcom/dlx/google/android/gms/internal/play_billing/P0;->j:[Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    const-string v1, "Element at index "

    const-string v2, " is null."

    invoke-static {p1, v1, v2}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-lt v1, v0, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 3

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

    sget-object p1, Lcom/dlx/google/android/gms/internal/play_billing/e0;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e0;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/d0;

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/e0;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e0;

    invoke-direct {p1, v0}, Lcom/dlx/google/android/gms/internal/play_billing/u0;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/v0;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/dlx/google/android/gms/internal/play_billing/e0;

    invoke-direct {p1}, Lcom/dlx/google/android/gms/internal/play_billing/e0;-><init>()V

    return-object p1

    :cond_3
    const-string p1, "zzd"

    const-class v0, Lcom/dlx/google/android/gms/internal/play_billing/c0;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/e0;->zzb:Lcom/dlx/google/android/gms/internal/play_billing/e0;

    new-instance v1, Lcom/dlx/google/android/gms/internal/play_billing/Q0;

    const-string v2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v1, v0, v2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/Q0;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/h0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
