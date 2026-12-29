.class public final LM0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40008

    iput v0, p0, LM0/z;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LM0/z;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LM0/z;

    iget p1, p1, LM0/z;->a:I

    iget v1, p0, LM0/z;->a:I

    if-eq v1, p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LM0/z;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
