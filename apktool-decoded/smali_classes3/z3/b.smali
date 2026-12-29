.class public final Lz3/b;
.super Lz3/a;
.source "SourceFile"


# instance fields
.field public final j:Lr0/O;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr0/O;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr0/O;-><init>(I)V

    iput-object v0, p0, Lz3/b;->j:Lr0/O;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lz3/b;->j:Lr0/O;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
