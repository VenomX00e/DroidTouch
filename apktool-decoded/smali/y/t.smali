.class public final Ly/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR/w;


# direct methods
.method public constructor <init>(Lv3/g;Lv3/c;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LJ/d;

    const/16 v2, 0x10

    new-array v2, v2, [Lx/h;

    invoke-direct {v1, v2}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object v1, v0, LR/w;->b:Ljava/lang/Object;

    new-instance v1, LZ2/a;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, v2, p2, p1, v3}, LZ2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-ltz p3, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lx/h;

    iget p2, v0, LR/w;->a:I

    invoke-direct {p1, p2, p3, v1}, Lx/h;-><init>(IILZ2/a;)V

    iget p2, v0, LR/w;->a:I

    add-int/2addr p2, p3

    iput p2, v0, LR/w;->a:I

    iget-object p2, v0, LR/w;->b:Ljava/lang/Object;

    check-cast p2, LJ/d;

    invoke-virtual {p2, p1}, LJ/d;->c(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Ly/t;->a:LR/w;

    return-void

    :cond_1
    const-string p1, "size should be >=0, but was "

    invoke-static {p3, p1}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
