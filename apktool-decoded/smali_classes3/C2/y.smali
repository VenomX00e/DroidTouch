.class public final LC2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public b:F

.field public c:Z


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC2/y;->a:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget-boolean v0, p0, LC2/y;->c:Z

    if-nez v0, :cond_0

    iput p1, p0, LC2/y;->b:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LC2/y;->c:Z

    return p1

    :cond_0
    iget v0, p0, LC2/y;->a:F

    mul-float/2addr p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget v0, p0, LC2/y;->b:F

    mul-float/2addr v1, v0

    add-float/2addr v1, p1

    iput v1, p0, LC2/y;->b:F

    return v1
.end method
