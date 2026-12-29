.class public final Lw/u;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/i0;


# instance fields
.field public v:F

.field public w:Z


# virtual methods
.method public final f0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lw/z;

    if-eqz v0, :cond_0

    check-cast p1, Lw/z;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lw/z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lw/z;->a:F

    const/4 v0, 0x1

    iput-boolean v0, p1, Lw/z;->b:Z

    :cond_1
    iget v0, p0, Lw/u;->v:F

    iput v0, p1, Lw/z;->a:F

    iget-boolean v0, p0, Lw/u;->w:Z

    iput-boolean v0, p1, Lw/z;->b:Z

    return-object p1
.end method
