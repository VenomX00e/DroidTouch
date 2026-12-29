.class public final LF1/f;
.super La/a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:LF1/i;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LF1/a;I)V
    .locals 3

    const-string p3, "value"

    invoke-static {p1, p3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "verificationMode"

    invoke-static {p4, p3}, Ls/Y;->a(ILjava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/f;->b:Ljava/lang/Object;

    iput-object p2, p0, LF1/f;->c:Ljava/lang/String;

    iput p4, p0, LF1/f;->d:I

    new-instance p3, LF1/i;

    invoke-static {p1, p2}, La/a;->B(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "message"

    invoke-static {p1, p2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const-string p2, "stackTrace"

    invoke-static {p1, p2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p1

    add-int/lit8 p2, p2, -0x2

    const/4 p4, 0x0

    if-gez p2, :cond_0

    move p2, p4

    :cond_0
    if-ltz p2, :cond_5

    if-nez p2, :cond_1

    sget-object p1, Lj3/t;->i:Lj3/t;

    goto :goto_1

    :cond_1
    array-length v0, p1

    if-lt p2, v0, :cond_2

    invoke-static {p1}, Lj3/k;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    sub-int/2addr v0, v1

    aget-object p1, p1, v0

    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    sub-int p2, v0, p2

    :goto_0
    if-ge p2, v0, :cond_4

    aget-object v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_1
    new-array p2, p4, [Ljava/lang/StackTraceElement;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iput-object p3, p0, LF1/f;->e:LF1/i;

    return-void

    :cond_5
    const-string p1, "Requested element count "

    const-string p3, " is less than zero."

    invoke-static {p2, p1, p3}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final R(Ljava/lang/String;Lv3/c;)La/a;
    .locals 0

    return-object p0
.end method

.method public final u()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF1/f;->d:I

    invoke-static {v0}, Lr/i;->d(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LF1/f;->b:Ljava/lang/Object;

    iget-object v1, p0, LF1/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, La/a;->B(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "g"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_2
    iget-object v0, p0, LF1/f;->e:LF1/i;

    throw v0
.end method
