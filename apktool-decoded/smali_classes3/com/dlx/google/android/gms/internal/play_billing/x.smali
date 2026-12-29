.class public final Lcom/dlx/google/android/gms/internal/play_billing/x;
.super Lcom/dlx/google/android/gms/internal/play_billing/t;
.source "SourceFile"


# static fields
.field public static final m:Lcom/dlx/google/android/gms/internal/play_billing/x;


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/dlx/google/android/gms/internal/play_billing/x;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lcom/dlx/google/android/gms/internal/play_billing/x;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lcom/dlx/google/android/gms/internal/play_billing/x;->k:[Ljava/lang/Object;

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/x;->l:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/x;->k:[Ljava/lang/Object;

    iget v2, p0, Lcom/dlx/google/android/gms/internal/play_billing/x;->l:I

    invoke-static {v1, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/x;->l:I

    return v0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/x;->l:I

    invoke-static {p1, v0}, La/a;->Z(II)V

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/x;->k:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final h()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/x;->k:[Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/x;->l:I

    return v0
.end method
