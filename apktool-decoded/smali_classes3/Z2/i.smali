.class public final LZ2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ2/g;

.field public final b:Ljava/lang/String;

.field public final c:LZ2/o;


# direct methods
.method public constructor <init>(LA2/c;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, LZ2/r;->a:LZ2/r;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LZ2/i;->a:LZ2/g;

    .line 5
    iput-object p2, p0, LZ2/i;->b:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LZ2/i;->c:LZ2/o;

    return-void
.end method

.method public constructor <init>(LZ2/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LZ2/r;->a:LZ2/r;

    invoke-direct {p0, p1, p2, v0}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    return-void
.end method

.method public constructor <init>(LZ2/g;Ljava/lang/String;LZ2/o;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LZ2/i;->a:LZ2/g;

    .line 9
    iput-object p2, p0, LZ2/i;->b:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LZ2/i;->c:LZ2/o;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V
    .locals 3

    new-instance v0, LZ2/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, LZ2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, LZ2/i;->c:LZ2/o;

    invoke-interface {p1, v0}, LZ2/o;->f(LZ2/a;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, LZ2/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0, p3}, LZ2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    iget-object p3, p0, LZ2/i;->a:LZ2/g;

    iget-object v0, p0, LZ2/i;->b:Ljava/lang/String;

    invoke-interface {p3, v0, p1, p2}, LZ2/g;->g(Ljava/lang/String;Ljava/nio/ByteBuffer;LZ2/f;)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 2

    const-string v0, "openFeatureDetail"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    return-void
.end method

.method public c(LZ2/n;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LZ2/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1}, LZ2/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, LZ2/i;->a:LZ2/g;

    iget-object v1, p0, LZ2/i;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, LZ2/g;->b(Ljava/lang/String;LZ2/e;)V

    return-void
.end method

.method public d(LC2/Z;)V
    .locals 2

    new-instance v0, LB2/g;

    invoke-direct {v0, p0, p1}, LB2/g;-><init>(LZ2/i;LC2/Z;)V

    iget-object p1, p0, LZ2/i;->a:LZ2/g;

    iget-object v1, p0, LZ2/i;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LZ2/g;->b(Ljava/lang/String;LZ2/e;)V

    return-void
.end method
