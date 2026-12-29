.class public LO3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/b;
.implements LZ2/n;


# instance fields
.field public i:LZ2/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(LZ2/a;LY2/l;)V
    .locals 1

    iget-object p1, p1, LZ2/a;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "getPlatformVersion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Android "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, LY2/l;->b()V

    return-void
.end method

.method public final onAttachedToEngine(LV2/a;)V
    .locals 2

    new-instance v0, LZ2/i;

    iget-object p1, p1, LV2/a;->c:LZ2/g;

    const-string v1, "flutter_native_splash"

    invoke-direct {v0, p1, v1}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;)V

    iput-object v0, p0, LO3/a;->i:LZ2/i;

    invoke-virtual {v0, p0}, LZ2/i;->c(LZ2/n;)V

    return-void
.end method

.method public final onDetachedFromEngine(LV2/a;)V
    .locals 1

    iget-object p1, p0, LO3/a;->i:LZ2/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LZ2/i;->c(LZ2/n;)V

    return-void
.end method
