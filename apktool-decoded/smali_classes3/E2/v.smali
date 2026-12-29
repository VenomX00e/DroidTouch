.class public final LE2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv3/c;

.field public final b:LK2/f;

.field public final c:Lm1/c;


# direct methods
.method public constructor <init>(FFFLv3/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LE2/v;->a:Lv3/c;

    new-instance p4, LK2/f;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p4, v0, v1}, LK2/f;-><init>(IZ)V

    iput p1, p4, LK2/f;->b:F

    iput-object p4, p0, LE2/v;->b:LK2/f;

    new-instance v0, Lm1/c;

    invoke-direct {v0, p4}, Lm1/c;-><init>(LK2/f;)V

    new-instance p4, Lm1/d;

    invoke-direct {p4, p1}, Lm1/d;-><init>(F)V

    const/4 p1, 0x0

    cmpg-float v1, p2, p1

    if-lez v1, :cond_3

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iput-wide v1, p4, Lm1/d;->a:D

    const/4 p2, 0x0

    iput-boolean p2, p4, Lm1/d;->c:Z

    cmpg-float p1, p3, p1

    if-ltz p1, :cond_2

    float-to-double v1, p3

    iput-wide v1, p4, Lm1/d;->b:D

    iput-boolean p2, p4, Lm1/d;->c:Z

    iput-object p4, v0, Lm1/c;->i:Lm1/d;

    new-instance p1, LE2/u;

    invoke-direct {p1, p0}, LE2/u;-><init>(LE2/v;)V

    iget-boolean p2, v0, Lm1/c;->d:Z

    if-nez p2, :cond_1

    iget-object p2, v0, Lm1/c;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const p1, 0x3b03126f    # 0.002f

    iput p1, v0, Lm1/c;->f:F

    iput-object v0, p0, LE2/v;->c:Lm1/c;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Error: Update listeners must be added beforethe animation."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Damping ratio must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Spring stiffness constant must be positive."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic b(LE2/v;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LE2/v;->a(FF)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 6

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    iget-object v1, p0, LE2/v;->c:Lm1/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v1, Lm1/c;->a:F

    :goto_0
    iget-boolean p2, v1, Lm1/c;->d:Z

    if-eqz p2, :cond_1

    iput p1, v1, Lm1/c;->j:F

    return-void

    :cond_1
    iget-object p2, v1, Lm1/c;->i:Lm1/d;

    if-nez p2, :cond_2

    new-instance p2, Lm1/d;

    invoke-direct {p2, p1}, Lm1/d;-><init>(F)V

    iput-object p2, v1, Lm1/c;->i:Lm1/d;

    :cond_2
    iget-object p2, v1, Lm1/c;->i:Lm1/d;

    float-to-double v2, p1

    iput-wide v2, p2, Lm1/d;->i:D

    double-to-float p1, v2

    float-to-double v2, p1

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v4, p1

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_a

    const v0, -0x800001

    float-to-double v4, v0

    cmpg-double v2, v2, v4

    if-ltz v2, :cond_9

    iget v2, v1, Lm1/c;->f:F

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iput-wide v2, p2, Lm1/d;->d:D

    const-wide v4, 0x404f400000000000L    # 62.5

    mul-double/2addr v2, v4

    iput-wide v2, p2, Lm1/d;->e:D

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p2, v2, :cond_8

    iget-boolean p2, v1, Lm1/c;->d:Z

    if-nez p2, :cond_7

    if-nez p2, :cond_7

    const/4 p2, 0x1

    iput-boolean p2, v1, Lm1/c;->d:Z

    iget-object p2, v1, Lm1/c;->c:Lk0/o;

    iget-object p2, p2, Lk0/o;->j:Ljava/lang/Object;

    check-cast p2, LK2/f;

    iget p2, p2, LK2/f;->b:F

    iput p2, v1, Lm1/c;->b:F

    cmpl-float p1, p2, p1

    if-gtz p1, :cond_6

    cmpg-float p1, p2, v0

    if-ltz p1, :cond_6

    sget-object p1, Lm1/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p2, Lm1/b;

    invoke-direct {p2}, Lm1/b;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm1/b;

    iget-object p2, p1, Lm1/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lm1/b;->d:Ll/j0;

    if-nez v0, :cond_4

    new-instance v0, Ll/j0;

    iget-object v2, p1, Lm1/b;->c:Lk0/o;

    invoke-direct {v0, v2}, Ll/j0;-><init>(Lk0/o;)V

    iput-object v0, p1, Lm1/b;->d:Ll/j0;

    :cond_4
    iget-object p1, p1, Lm1/b;->d:Ll/j0;

    iget-object v0, p1, Ll/j0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    iget-object p1, p1, Ll/j0;->d:Ljava/lang/Object;

    check-cast p1, Lm1/a;

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Starting value need to be in between min value and max value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void

    :cond_8
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string p2, "Animations may only be started on the main thread"

    invoke-direct {p1, p2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Final position of the spring cannot be less than the min value."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
