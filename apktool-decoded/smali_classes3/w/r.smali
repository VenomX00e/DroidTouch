.class public final Lw/r;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:[Lo0/G;

.field public final synthetic k:Lw/s;

.field public final synthetic l:I

.field public final synthetic m:Lo0/z;

.field public final synthetic n:[I


# direct methods
.method public constructor <init>([Lo0/G;Lw/s;ILo0/z;[I)V
    .locals 0

    iput-object p1, p0, Lw/r;->j:[Lo0/G;

    iput-object p2, p0, Lw/r;->k:Lw/s;

    iput p3, p0, Lw/r;->l:I

    iput-object p4, p0, Lw/r;->m:Lo0/z;

    iput-object p5, p0, Lw/r;->n:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lo0/F;

    iget-object v0, p0, Lw/r;->j:[Lo0/G;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lo0/G;->f()Ljava/lang/Object;

    iget-object v7, p0, Lw/r;->m:Lo0/z;

    invoke-interface {v7}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v7

    iget-object v8, p0, Lw/r;->k:Lw/s;

    iget-object v8, v8, Lw/s;->b:LT/b;

    iget v9, v5, Lo0/G;->i:I

    iget v10, p0, Lw/r;->l:I

    sub-int/2addr v10, v9

    invoke-virtual {v8, v2, v10, v7}, LT/b;->a(IILJ0/j;)I

    move-result v7

    iget-object v8, p0, Lw/r;->n:[I

    aget v4, v8, v4

    invoke-static {p1, v5, v7, v4}, Lo0/F;->d(Lo0/F;Lo0/G;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
