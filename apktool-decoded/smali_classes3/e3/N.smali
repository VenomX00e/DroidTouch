.class public final Le3/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/N;->a:Ljava/lang/Object;

    instance-of v0, p1, Li3/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Le3/N;->b:Ljava/lang/Object;

    invoke-static {p1}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    iput-object p1, p0, Le3/N;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lw3/v;->d(ILjava/lang/Object;)V

    check-cast p1, Lv3/c;

    new-instance v0, Li3/i;

    invoke-direct {v0, p0}, Li3/i;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
