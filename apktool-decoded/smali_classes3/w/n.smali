.class public final Lw/n;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:[Lo0/G;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lo0/z;

.field public final synthetic m:Lw3/q;

.field public final synthetic n:Lw3/q;

.field public final synthetic o:Lw/o;


# direct methods
.method public constructor <init>([Lo0/G;Ljava/util/List;Lo0/z;Lw3/q;Lw3/q;Lw/o;)V
    .locals 0

    iput-object p1, p0, Lw/n;->j:[Lo0/G;

    iput-object p2, p0, Lw/n;->k:Ljava/util/List;

    iput-object p3, p0, Lw/n;->l:Lo0/z;

    iput-object p4, p0, Lw/n;->m:Lw3/q;

    iput-object p5, p0, Lw/n;->n:Lw3/q;

    iput-object p6, p0, Lw/n;->o:Lw/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lo0/F;

    iget-object p1, p0, Lw/n;->j:[Lo0/G;

    array-length v7, p1

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_0

    move v2, v1

    aget-object v1, p1, v8

    add-int/lit8 v9, v2, 0x1

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v1, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lw/n;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0/w;

    iget-object v3, p0, Lw/n;->l:Lo0/z;

    invoke-interface {v3}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v3

    iget-object v4, p0, Lw/n;->m:Lw3/q;

    iget v4, v4, Lw3/q;->i:I

    iget-object v5, p0, Lw/n;->n:Lw3/q;

    iget v5, v5, Lw3/q;->i:I

    iget-object v6, p0, Lw/n;->o:Lw/o;

    iget-object v6, v6, Lw/o;->a:LT/d;

    invoke-static/range {v0 .. v6}, Lw/l;->b(Lo0/F;Lo0/G;Lo0/w;LJ0/j;IILT/d;)V

    add-int/lit8 v8, v8, 0x1

    move v1, v9

    goto :goto_0

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
