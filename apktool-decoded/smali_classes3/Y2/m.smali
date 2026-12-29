.class public final LY2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:[B

.field public final c:LZ2/i;

.field public d:LY2/l;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(LQ2/b;Z)V
    .locals 3

    new-instance v0, LZ2/i;

    const-string v1, "flutter/restoration"

    sget-object v2, LZ2/r;->a:LZ2/r;

    invoke-direct {v0, p1, v1, v2}, LZ2/i;-><init>(LZ2/g;Ljava/lang/String;LZ2/o;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LY2/m;->e:Z

    iput-boolean p1, p0, LY2/m;->f:Z

    new-instance p1, LY2/k;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LY2/m;->c:LZ2/i;

    iput-boolean p2, p0, LY2/m;->a:Z

    invoke-virtual {v0, p1}, LZ2/i;->c(LZ2/n;)V

    return-void
.end method

.method public static a([B)Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enabled"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
