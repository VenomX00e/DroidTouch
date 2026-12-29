.class public final LM3/l;
.super LF3/r;
.source "SourceFile"


# static fields
.field public static final k:LM3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM3/l;

    invoke-direct {v0}, LF3/r;-><init>()V

    sput-object v0, LM3/l;->k:LM3/l;

    return-void
.end method


# virtual methods
.method public final h(Lm3/h;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, LM3/e;->l:LM3/e;

    const/4 v0, 0x1

    iget-object p1, p1, LM3/h;->k:LM3/c;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, LM3/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final l(I)LF3/r;
    .locals 1

    invoke-static {p1}, LK3/a;->a(I)V

    sget v0, LM3/k;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LF3/r;->l(I)LF3/r;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
