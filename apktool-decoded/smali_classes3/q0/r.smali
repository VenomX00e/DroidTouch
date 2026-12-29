.class public final Lq0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lq0/r;->a:F

    iput v0, p0, Lq0/r;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lq0/r;->d:F

    sget v0, La0/N;->c:I

    sget-wide v0, La0/N;->b:J

    iput-wide v0, p0, Lq0/r;->e:J

    return-void
.end method
