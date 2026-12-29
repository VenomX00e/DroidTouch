.class public final Lq/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq/G;

.field public final b:Lq/H;

.field public final c:LH/h0;

.field public final d:Lq/S;


# direct methods
.method public constructor <init>(Lq/G;Lq/H;)V
    .locals 2

    sget-object v0, Lq/i;->k:Lq/i;

    new-instance v1, Lq/S;

    invoke-direct {v1, v0}, Lq/S;-><init>(Lv3/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/v;->a:Lq/G;

    iput-object p2, p0, Lq/v;->b:Lq/H;

    const/4 p1, 0x0

    invoke-static {p1}, LH/d;->E(F)LH/h0;

    move-result-object p1

    iput-object p1, p0, Lq/v;->c:LH/h0;

    iput-object v1, p0, Lq/v;->d:Lq/S;

    return-void
.end method
