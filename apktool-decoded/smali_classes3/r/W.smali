.class public final Lr/W;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:Lw3/s;

.field public final synthetic k:F

.field public final synthetic l:Lr/h;

.field public final synthetic m:Lr/m;

.field public final synthetic n:Lv3/c;


# direct methods
.method public constructor <init>(Lw3/s;FLr/h;Lr/m;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lr/W;->j:Lw3/s;

    iput p2, p0, Lr/W;->k:F

    iput-object p3, p0, Lr/W;->l:Lr/h;

    iput-object p4, p0, Lr/W;->m:Lr/m;

    iput-object p5, p0, Lr/W;->n:Lv3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lr/W;->j:Lw3/s;

    iget-object p1, p1, Lw3/s;->i:Ljava/lang/Object;

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lr/k;

    iget-object v5, p0, Lr/W;->m:Lr/m;

    iget-object v6, p0, Lr/W;->n:Lv3/c;

    iget v3, p0, Lr/W;->k:F

    iget-object v4, p0, Lr/W;->l:Lr/h;

    invoke-static/range {v0 .. v6}, Lr/d;->i(Lr/k;JFLr/h;Lr/m;Lv3/c;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
