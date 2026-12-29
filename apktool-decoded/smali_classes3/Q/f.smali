.class public final LQ/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:LQ/l;


# direct methods
.method public constructor <init>(LQ/i;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ/f;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/f;->b:Z

    iget-object v0, p1, LQ/i;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v0, LC0/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, LC0/e;-><init>(ILjava/lang/Object;)V

    sget-object p1, LQ/m;->a:LH/b1;

    new-instance p1, LQ/l;

    invoke-direct {p1, p2, v0}, LQ/l;-><init>(Ljava/util/Map;Lv3/c;)V

    iput-object p1, p0, LQ/f;->c:LQ/l;

    return-void
.end method
