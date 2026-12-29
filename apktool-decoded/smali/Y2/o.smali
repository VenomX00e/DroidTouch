.class public final LY2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB2/g;

.field public final b:LE2/j;


# direct methods
.method public constructor <init>(LQ2/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB2/g;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LB2/g;-><init>(I)V

    iput-object v0, p0, LY2/o;->a:LB2/g;

    new-instance v0, LE2/j;

    sget-object v1, LZ2/k;->a:LZ2/k;

    const/4 v2, 0x0

    const-string v3, "flutter/settings"

    invoke-direct {v0, p1, v3, v1, v2}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LY2/o;->b:LE2/j;

    return-void
.end method
