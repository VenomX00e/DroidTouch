.class public final Lw/m;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:Lo0/G;

.field public final synthetic k:Lo0/w;

.field public final synthetic l:Lo0/z;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lw/o;


# direct methods
.method public constructor <init>(Lo0/G;Lo0/w;Lo0/z;IILw/o;)V
    .locals 0

    iput-object p1, p0, Lw/m;->j:Lo0/G;

    iput-object p2, p0, Lw/m;->k:Lo0/w;

    iput-object p3, p0, Lw/m;->l:Lo0/z;

    iput p4, p0, Lw/m;->m:I

    iput p5, p0, Lw/m;->n:I

    iput-object p6, p0, Lw/m;->o:Lw/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lo0/F;

    iget-object p1, p0, Lw/m;->l:Lo0/z;

    invoke-interface {p1}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v3

    iget-object p1, p0, Lw/m;->o:Lw/o;

    iget-object v6, p1, Lw/o;->a:LT/d;

    iget-object v1, p0, Lw/m;->j:Lo0/G;

    iget-object v2, p0, Lw/m;->k:Lo0/w;

    iget v4, p0, Lw/m;->m:I

    iget v5, p0, Lw/m;->n:I

    invoke-static/range {v0 .. v6}, Lw/l;->b(Lo0/F;Lo0/G;Lo0/w;LJ0/j;IILT/d;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
