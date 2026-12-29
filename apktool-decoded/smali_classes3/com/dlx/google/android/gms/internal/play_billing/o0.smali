.class public final Lcom/dlx/google/android/gms/internal/play_billing/o0;
.super LR0/d;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/logging/Logger;

.field public static final j:Z


# instance fields
.field public e:Lcom/dlx/google/android/gms/internal/play_billing/G0;

.field public final f:[B

.field public final g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dlx/google/android/gms/internal/play_billing/o0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->i:Ljava/util/logging/Logger;

    sget-boolean v0, Lcom/dlx/google/android/gms/internal/play_billing/a1;->e:Z

    sput-boolean v0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j:Z

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    sub-int v1, v0, p2

    or-int/2addr v1, p2

    if-ltz v1, :cond_0

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->f:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    iput p2, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->g:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Array range is invalid. Buffer.length="

    const-string v2, ", offset=0, length="

    invoke-static {v0, p2, v1, v2}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static V(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/dlx/google/android/gms/internal/play_billing/c1;->c(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lcom/dlx/google/android/gms/internal/play_billing/b1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/A0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->W(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static W(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static X(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final Y([BI)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->f:[B

    iget v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    new-instance v0, Ldlx/datastore/preferences/protobuf/k;

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    int-to-long v1, p1

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->g:I

    int-to-long v3, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Ldlx/datastore/preferences/protobuf/k;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final Z(ILcom/dlx/google/android/gms/internal/play_billing/n0;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/n0;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    invoke-virtual {p2}, Lcom/dlx/google/android/gms/internal/play_billing/n0;->d()I

    move-result p1

    iget-object p2, p2, Lcom/dlx/google/android/gms/internal/play_billing/n0;->j:[B

    invoke-virtual {p0, p2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->Y([BI)V

    return-void
.end method

.method public final a0(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    invoke-virtual {p0, p2}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->b0(I)V

    return-void
.end method

.method public final b0(I)V
    .locals 9

    iget v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    :try_start_0
    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->f:[B

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x2

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Ldlx/datastore/preferences/protobuf/k;

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->g:I

    int-to-long v5, p1

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v8}, Ldlx/datastore/preferences/protobuf/k;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final c0(JI)V
    .locals 0

    shl-int/lit8 p3, p3, 0x3

    or-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p3}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    invoke-virtual {p0, p1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->d0(J)V

    return-void
.end method

.method public final d0(J)V
    .locals 9

    iget v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    :try_start_0
    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->f:[B

    long-to-int v2, p1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x8

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v3

    iput v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, Ldlx/datastore/preferences/protobuf/k;

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->g:I

    int-to-long v5, p1

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v8}, Ldlx/datastore/preferences/protobuf/k;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final e0(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    invoke-virtual {p0, p2}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->f0(I)V

    return-void
.end method

.method public final f0(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->l0(J)V

    return-void
.end method

.method public final g0(ILjava/lang/String;)V
    .locals 7

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->W(I)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->W(I)I

    move-result v1
    :try_end_0
    .catch Lcom/dlx/google/android/gms/internal/play_billing/b1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->g:I

    iget-object v3, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->f:[B

    if-ne v1, v0, :cond_0

    add-int v0, p1, v1

    :try_start_1
    iput v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    sub-int/2addr v2, v0

    invoke-static {p2, v3, v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/c1;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    sub-int v2, v0, p1

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    iput v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v6, v0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lcom/dlx/google/android/gms/internal/play_billing/c1;->c(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    sub-int/2addr v2, v0

    invoke-static {p2, v3, v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/c1;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I
    :try_end_1
    .catch Lcom/dlx/google/android/gms/internal/play_billing/b1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    new-instance p2, Ldlx/datastore/preferences/protobuf/k;

    invoke-direct {p2, p1}, Ldlx/datastore/preferences/protobuf/k;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p2

    :goto_1
    iput p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "inefficientWriteStringNoTag"

    const-string v5, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/o0;->i:Ljava/util/logging/Logger;

    const-string v3, "com.google.protobuf.CodedOutputStream"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/dlx/google/android/gms/internal/play_billing/A0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_2
    array-length p2, p1

    invoke-virtual {p0, p2}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    invoke-virtual {p0, p1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->Y([BI)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    move-object p1, v0

    new-instance p2, Ldlx/datastore/preferences/protobuf/k;

    invoke-direct {p2, p1}, Ldlx/datastore/preferences/protobuf/k;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final h0(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    return-void
.end method

.method public final i0(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    invoke-virtual {p0, p2}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    return-void
.end method

.method public final j0(I)V
    .locals 9

    iget v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    :goto_0
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->f:[B

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_0
    aput-byte p1, v2, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iput v1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    :try_start_1
    aput-byte v3, v2, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    move v0, v1

    goto :goto_0

    :goto_1
    new-instance v2, Ldlx/datastore/preferences/protobuf/k;

    int-to-long v3, v1

    iget p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/o0;->g:I

    int-to-long v5, p1

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v8}, Ldlx/datastore/preferences/protobuf/k;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final k0(JI)V
    .locals 0

    shl-int/lit8 p3, p3, 0x3

    invoke-virtual {p0, p3}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j0(I)V

    invoke-virtual {p0, p1, p2}, Lcom/dlx/google/android/gms/internal/play_billing/o0;->l0(J)V

    return-void
.end method

.method public final l0(J)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    sget-boolean v2, Lcom/dlx/google/android/gms/internal/play_billing/o0;->j:Z

    const/4 v3, 0x7

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x80

    iget v8, v1, Lcom/dlx/google/android/gms/internal/play_billing/o0;->g:I

    iget-object v9, v1, Lcom/dlx/google/android/gms/internal/play_billing/o0;->f:[B

    if-eqz v2, :cond_1

    sub-int v2, v8, v0

    const/16 v10, 0xa

    if-lt v2, v10, :cond_1

    move-wide/from16 v10, p1

    :goto_0
    and-long v12, v10, v6

    cmp-long v2, v12, v4

    if-nez v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    int-to-long v3, v0

    long-to-int v0, v10

    int-to-byte v0, v0

    sget-object v5, Lcom/dlx/google/android/gms/internal/play_billing/a1;->c:Lcom/dlx/google/android/gms/internal/play_billing/Z0;

    sget-wide v6, Lcom/dlx/google/android/gms/internal/play_billing/a1;->f:J

    add-long/2addr v6, v3

    invoke-virtual {v5, v9, v6, v7, v0}, Lcom/dlx/google/android/gms/internal/play_billing/Z0;->d(Ljava/lang/Object;JB)V

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v0, 0x1

    int-to-long v12, v0

    long-to-int v0, v10

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    sget-object v8, Lcom/dlx/google/android/gms/internal/play_billing/a1;->c:Lcom/dlx/google/android/gms/internal/play_billing/Z0;

    sget-wide v14, Lcom/dlx/google/android/gms/internal/play_billing/a1;->f:J

    add-long/2addr v14, v12

    invoke-virtual {v8, v9, v14, v15, v0}, Lcom/dlx/google/android/gms/internal/play_billing/Z0;->d(Ljava/lang/Object;JB)V

    ushr-long/2addr v10, v3

    move v0, v2

    goto :goto_0

    :cond_1
    move-wide/from16 v10, p1

    :goto_1
    and-long v12, v10, v6

    cmp-long v2, v12, v4

    if-nez v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    long-to-int v3, v10

    int-to-byte v3, v3

    :try_start_0
    aput-byte v3, v9, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iput v2, v1, Lcom/dlx/google/android/gms/internal/play_billing/o0;->h:I

    return-void

    :catch_0
    move-exception v0

    move-object v15, v0

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v0, 0x1

    long-to-int v12, v10

    or-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    :try_start_1
    aput-byte v12, v9, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    ushr-long/2addr v10, v3

    move v0, v2

    goto :goto_1

    :goto_3
    new-instance v9, Ldlx/datastore/preferences/protobuf/k;

    int-to-long v10, v2

    int-to-long v12, v8

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ldlx/datastore/preferences/protobuf/k;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    throw v9
.end method
