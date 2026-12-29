.class public final LY2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE2/j;


# direct methods
.method public constructor <init>(LQ2/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LE2/j;

    sget-object v1, LZ2/k;->a:LZ2/k;

    const/4 v2, 0x0

    .line 3
    const-string v3, "flutter/system"

    invoke-direct {v0, p1, v3, v1, v2}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    iput-object v0, p0, LY2/b;->a:LE2/j;

    return-void
.end method

.method public constructor <init>(LZ2/g;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, LE2/j;

    sget-object v1, LZ2/k;->a:LZ2/k;

    const/4 v2, 0x0

    .line 7
    const-string v3, "flutter/keyevent"

    invoke-direct {v0, p1, v3, v1, v2}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iput-object v0, p0, LY2/b;->a:LE2/j;

    return-void
.end method
