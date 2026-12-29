.class public final Lo0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/Q;


# static fields
.field public static final j:Lo0/A;


# instance fields
.field public final synthetic i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo0/A;-><init>(I)V

    sput-object v0, Lo0/A;->j:Lo0/A;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo0/A;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)J
    .locals 2

    iget v0, p0, Lo0/A;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LZ/f;->d(J)F

    move-result v0

    invoke-static {p3, p4}, LZ/f;->d(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p1, p2}, LZ/f;->b(J)F

    move-result v0

    invoke-static {p3, p4}, LZ/f;->b(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p1}, Lo0/e;->a(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LZ/f;->d(J)F

    move-result v0

    invoke-static {p1, p2}, LZ/f;->d(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p3, p4}, LZ/f;->b(J)F

    move-result p3

    invoke-static {p1, p2}, LZ/f;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, p1}, Lo0/e;->a(FF)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :pswitch_0
    invoke-static {p3, p4}, LZ/f;->d(J)F

    move-result v0

    invoke-static {p1, p2}, LZ/f;->d(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p3, p4}, LZ/f;->b(J)F

    move-result p3

    invoke-static {p1, p2}, LZ/f;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, p1}, Lo0/e;->a(FF)J

    move-result-wide p1

    return-wide p1

    :pswitch_1
    invoke-static {p3, p4}, LZ/f;->d(J)F

    move-result v0

    invoke-static {p1, p2}, LZ/f;->d(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p3, p4}, LZ/f;->b(J)F

    move-result p3

    invoke-static {p1, p2}, LZ/f;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, p1}, Lo0/e;->a(FF)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lo0/A;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "ReusedSlotId"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lo0/P;)V
    .locals 0

    invoke-virtual {p1}, Lo0/P;->clear()V

    return-void
.end method
