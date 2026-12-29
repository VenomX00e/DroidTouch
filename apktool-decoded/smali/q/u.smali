.class public final Lq/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/t;


# instance fields
.field public final a:LH/l0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ0/i;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LJ0/i;-><init>(J)V

    sget-object v1, LH/Z;->n:LH/Z;

    invoke-static {v0, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    iput-object v0, p0, Lq/u;->a:LH/l0;

    return-void
.end method
