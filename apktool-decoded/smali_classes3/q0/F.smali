.class public final Lq0/F;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:Lq0/I;

.field public final synthetic k:Lq0/f0;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lq0/I;Lq0/f0;J)V
    .locals 0

    iput-object p1, p0, Lq0/F;->j:Lq0/I;

    iput-object p2, p0, Lq0/F;->k:Lq0/f0;

    iput-wide p3, p0, Lq0/F;->l:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lq0/F;->j:Lq0/I;

    iget-object v1, v0, Lq0/I;->a:Lq0/A;

    invoke-static {v1}, Lq0/D;->p(Lq0/A;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v1

    iget-object v1, v1, Lq0/Z;->u:Lq0/Z;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lq0/L;->p:Lo0/u;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v1

    iget-object v1, v1, Lq0/Z;->u:Lq0/Z;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lq0/Z;->E0()Lq0/M;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lq0/L;->p:Lo0/u;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, p0, Lq0/F;->k:Lq0/f0;

    check-cast v1, Lr0/r;

    invoke-virtual {v1}, Lr0/r;->getPlacementScope()Lo0/F;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v0

    invoke-virtual {v0}, Lq0/Z;->E0()Lq0/M;

    move-result-object v0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v3, p0, Lq0/F;->l:J

    invoke-static {v2, v0, v3, v4}, Lo0/F;->e(Lo0/F;Lo0/G;J)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
