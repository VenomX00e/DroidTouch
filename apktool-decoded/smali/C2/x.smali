.class public final LC2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public b:F

.field public c:F

.field public d:Z


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC2/x;->a:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget-boolean v0, p0, LC2/x;->d:Z

    if-nez v0, :cond_0

    iput p1, p0, LC2/x;->c:F

    const/4 p1, 0x0

    iput p1, p0, LC2/x;->b:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LC2/x;->d:Z

    return p1

    :cond_0
    iget v0, p0, LC2/x;->b:F

    add-float/2addr v0, p1

    iget v1, p0, LC2/x;->c:F

    sub-float/2addr v0, v1

    iget v1, p0, LC2/x;->a:F

    mul-float/2addr v0, v1

    iput p1, p0, LC2/x;->c:F

    iput v0, p0, LC2/x;->b:F

    return v0
.end method
