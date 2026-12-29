.class public final Lq/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/a0;


# instance fields
.field public final a:Lr/g0;

.field public final b:LH/l0;

.field public final c:Lo/A;


# direct methods
.method public constructor <init>(Lr/g0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/o;->a:Lr/g0;

    new-instance p1, LJ0/i;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LJ0/i;-><init>(J)V

    sget-object v0, LH/Z;->n:LH/Z;

    invoke-static {p1, v0}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lq/o;->b:LH/l0;

    sget-object p1, Lo/G;->a:[J

    new-instance p1, Lo/A;

    invoke-direct {p1}, Lo/A;-><init>()V

    iput-object p1, p0, Lq/o;->c:Lo/A;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/o;->a:Lr/g0;

    invoke-virtual {v0}, Lr/g0;->e()Lr/a0;

    move-result-object v0

    invoke-interface {v0}, Lr/a0;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/o;->a:Lr/g0;

    invoke-virtual {v0}, Lr/g0;->e()Lr/a0;

    move-result-object v0

    invoke-interface {v0}, Lr/a0;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
