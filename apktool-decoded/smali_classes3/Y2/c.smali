.class public final LY2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:LE2/j;


# direct methods
.method public constructor <init>(LQ2/b;)V
    .locals 4

    new-instance v0, LE2/j;

    sget-object v1, LZ2/s;->b:LZ2/s;

    const/4 v2, 0x0

    const-string v3, "flutter/lifecycle"

    invoke-direct {v0, p1, v3, v1, v2}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, LY2/c;->a:I

    iput p1, p0, LY2/c;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LY2/c;->c:Z

    iput-object v0, p0, LY2/c;->d:LE2/j;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    iget v0, p0, LY2/c;->a:I

    if-ne v0, p1, :cond_0

    iget-boolean v1, p0, LY2/c;->c:Z

    if-ne p2, v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    if-nez v0, :cond_1

    iput-boolean p2, p0, LY2/c;->c:Z

    return-void

    :cond_1
    invoke-static {p1}, Lr/i;->d(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    move v2, v3

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    move v0, p1

    :goto_0
    iput p1, p0, LY2/c;->a:I

    iput-boolean p2, p0, LY2/c;->c:Z

    iget p1, p0, LY2/c;->b:I

    if-ne v0, p1, :cond_5

    :goto_1
    return-void

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AppLifecycleState."

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eq v0, p2, :cond_a

    const/4 p2, 0x2

    if-eq v0, p2, :cond_9

    const/4 p2, 0x3

    if-eq v0, p2, :cond_8

    const/4 p2, 0x4

    if-eq v0, p2, :cond_7

    const/4 p2, 0x5

    if-ne v0, p2, :cond_6

    const-string p2, "PAUSED"

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    throw p1

    :cond_7
    const-string p2, "HIDDEN"

    goto :goto_2

    :cond_8
    const-string p2, "INACTIVE"

    goto :goto_2

    :cond_9
    const-string p2, "RESUMED"

    goto :goto_2

    :cond_a
    const-string p2, "DETACHED"

    :goto_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LY2/c;->d:LE2/j;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, LE2/j;->n(Ljava/lang/Object;LZ2/d;)V

    iput v0, p0, LY2/c;->b:I

    return-void
.end method
