.class public final Lf3/D;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ll1/d;

.field public final synthetic o:D


# direct methods
.method public constructor <init>(Ll1/d;DLm3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/D;->n:Ll1/d;

    iput-wide p2, p0, Lf3/D;->o:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll1/b;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lf3/D;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lf3/D;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lf3/D;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 4

    new-instance v0, Lf3/D;

    iget-object v1, p0, Lf3/D;->n:Ll1/d;

    iget-wide v2, p0, Lf3/D;->o:D

    invoke-direct {v0, v1, v2, v3, p2}, Lf3/D;-><init>(Ll1/d;DLm3/c;)V

    iput-object p1, v0, Lf3/D;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf3/D;->m:Ljava/lang/Object;

    check-cast v0, Ll1/b;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Double;

    iget-wide v1, p0, Lf3/D;->o:D

    invoke-direct {p1, v1, v2}, Ljava/lang/Double;-><init>(D)V

    iget-object v1, p0, Lf3/D;->n:Ll1/d;

    invoke-virtual {v0, v1, p1}, Ll1/b;->d(Ll1/d;Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
