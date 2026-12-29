.class public final LE2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA2/c;

.field public b:Z

.field public c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:Landroid/os/Handler;

.field public h:Landroid/view/VelocityTracker;

.field public i:LE2/a;

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:F

.field public final o:LC2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA2/c;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE2/b;->a:LA2/c;

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, LE2/b;->c:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, LE2/b;->d:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p2, 0x42100000    # 36.0f

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, LE2/b;->e:F

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, LE2/b;->f:J

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LE2/b;->g:Landroid/os/Handler;

    sget-object p1, LE2/a;->i:LE2/a;

    iput-object p1, p0, LE2/b;->i:LE2/a;

    const/4 p1, -0x1

    iput p1, p0, LE2/b;->m:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LE2/b;->n:F

    new-instance p1, LC2/c;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, LC2/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LE2/b;->o:LC2/c;

    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 1

    iget-boolean v0, p0, LE2/b;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget p2, p0, LE2/b;->n:F

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Ly3/a;->o(FFF)F

    move-result p1

    return p1
.end method
