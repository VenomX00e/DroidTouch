.class public final Lr/V;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:Lw3/s;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr/h;

.field public final synthetic m:Lr/r;

.field public final synthetic n:Lr/m;

.field public final synthetic o:F

.field public final synthetic p:Lv3/c;


# direct methods
.method public constructor <init>(Lw3/s;Ljava/lang/Object;Lr/h;Lr/r;Lr/m;FLv3/c;)V
    .locals 0

    iput-object p1, p0, Lr/V;->j:Lw3/s;

    iput-object p2, p0, Lr/V;->k:Ljava/lang/Object;

    iput-object p3, p0, Lr/V;->l:Lr/h;

    iput-object p4, p0, Lr/V;->m:Lr/r;

    iput-object p5, p0, Lr/V;->n:Lr/m;

    iput p6, p0, Lr/V;->o:F

    iput-object p7, p0, Lr/V;->p:Lv3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Lr/k;

    iget-object p1, p0, Lr/V;->l:Lr/h;

    move-wide v4, v1

    invoke-interface {p1}, Lr/h;->d()Lr/l0;

    move-result-object v2

    invoke-interface {p1}, Lr/h;->e()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Lr/U;

    iget-object p1, p0, Lr/V;->n:Lr/m;

    const/4 v1, 0x0

    invoke-direct {v9, p1, v1}, Lr/U;-><init>(Lr/m;I)V

    iget-object v1, p0, Lr/V;->k:Ljava/lang/Object;

    iget-object v3, p0, Lr/V;->m:Lr/r;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lr/k;-><init>(Ljava/lang/Object;Lr/l0;Lr/r;JLjava/lang/Object;JLv3/a;)V

    iget-object p1, p0, Lr/V;->n:Lr/m;

    iget-object v6, p0, Lr/V;->p:Lv3/c;

    iget v3, p0, Lr/V;->o:F

    move-wide v1, v4

    iget-object v4, p0, Lr/V;->l:Lr/h;

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lr/d;->i(Lr/k;JFLr/h;Lr/m;Lv3/c;)V

    iget-object p1, p0, Lr/V;->j:Lw3/s;

    iput-object v0, p1, Lw3/s;->i:Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
