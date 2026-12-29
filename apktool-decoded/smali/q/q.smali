.class public final Lq/q;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:Lr/g0;

.field public final synthetic k:Lv3/c;

.field public final synthetic l:LT/l;

.field public final synthetic m:Lq/G;

.field public final synthetic n:Lq/H;

.field public final synthetic o:Lv3/e;

.field public final synthetic p:LP/b;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lr/g0;Lv3/c;LT/l;Lq/G;Lq/H;Lv3/e;LP/b;I)V
    .locals 0

    iput-object p1, p0, Lq/q;->j:Lr/g0;

    iput-object p2, p0, Lq/q;->k:Lv3/c;

    iput-object p3, p0, Lq/q;->l:LT/l;

    iput-object p4, p0, Lq/q;->m:Lq/G;

    iput-object p5, p0, Lq/q;->n:Lq/H;

    iput-object p6, p0, Lq/q;->o:Lv3/e;

    iput-object p7, p0, Lq/q;->p:LP/b;

    iput p8, p0, Lq/q;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lq/q;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v8

    iget-object v0, p0, Lq/q;->j:Lr/g0;

    iget-object v1, p0, Lq/q;->k:Lv3/c;

    iget-object v2, p0, Lq/q;->l:LT/l;

    iget-object v3, p0, Lq/q;->m:Lq/G;

    iget-object v4, p0, Lq/q;->n:Lq/H;

    iget-object v5, p0, Lq/q;->o:Lv3/e;

    iget-object v6, p0, Lq/q;->p:LP/b;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Lr/g0;Lv3/c;LT/l;Lq/G;Lq/H;Lv3/e;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
