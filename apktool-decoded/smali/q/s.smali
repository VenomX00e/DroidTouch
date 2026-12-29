.class public final Lq/s;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:LT/l;

.field public final synthetic l:Lq/G;

.field public final synthetic m:Lq/H;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:LP/b;


# direct methods
.method public constructor <init>(ZLT/l;Lq/G;Lq/H;Ljava/lang/String;LP/b;I)V
    .locals 0

    iput-boolean p1, p0, Lq/s;->j:Z

    iput-object p2, p0, Lq/s;->k:LT/l;

    iput-object p3, p0, Lq/s;->l:Lq/G;

    iput-object p4, p0, Lq/s;->m:Lq/H;

    iput-object p5, p0, Lq/s;->n:Ljava/lang/String;

    iput-object p6, p0, Lq/s;->o:LP/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x186c07

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v7

    iget-boolean v0, p0, Lq/s;->j:Z

    iget-object v1, p0, Lq/s;->k:LT/l;

    iget-object v2, p0, Lq/s;->l:Lq/G;

    iget-object v3, p0, Lq/s;->m:Lq/H;

    iget-object v4, p0, Lq/s;->n:Ljava/lang/String;

    iget-object v5, p0, Lq/s;->o:LP/b;

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->b(ZLT/l;Lq/G;Lq/H;Ljava/lang/String;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
