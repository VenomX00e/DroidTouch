.class public final Lx/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/c;

.field public final b:LC/g;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LQ/c;LC/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/n;->a:LQ/c;

    iput-object p2, p0, Lx/n;->b:LC/g;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lx/n;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lv3/e;
    .locals 5

    iget-object v0, p0, Lx/n;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/m;

    const/4 v2, 0x1

    const v3, 0x53af4291

    if-eqz v1, :cond_1

    iget v4, v1, Lx/m;->b:I

    if-ne v4, p1, :cond_1

    iget-object p1, v1, Lx/m;->c:LP/b;

    if-nez p1, :cond_0

    new-instance p1, LM0/m;

    iget-object p2, v1, Lx/m;->d:Lx/n;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0, v1}, LM0/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, LP/b;

    invoke-direct {p2, v3, v2, p1}, LP/b;-><init>(IZLi3/c;)V

    iput-object p2, v1, Lx/m;->c:LP/b;

    return-object p2

    :cond_0
    return-object p1

    :cond_1
    new-instance v1, Lx/m;

    invoke-direct {v1, p0, p1, p2}, Lx/m;-><init>(Lx/n;ILjava/lang/Object;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lx/m;->c:LP/b;

    if-nez p1, :cond_2

    new-instance p1, LM0/m;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v1}, LM0/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, LP/b;

    invoke-direct {p2, v3, v2, p1}, LP/b;-><init>(IZLi3/c;)V

    iput-object p2, v1, Lx/m;->c:LP/b;

    return-object p2

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lx/n;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/m;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, Lx/n;->b:LC/g;

    invoke-virtual {v1}, LC/g;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/u;

    invoke-virtual {v1, p1}, Ly/u;->b(Ljava/lang/Object;)I

    return-object v0
.end method
