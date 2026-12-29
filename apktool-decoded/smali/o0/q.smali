.class public final Lo0/q;
.super Lq0/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo0/t;

.field public final synthetic b:Lv3/e;


# direct methods
.method public constructor <init>(Lo0/t;Lv3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/q;->a:Lo0/t;

    iput-object p2, p0, Lo0/q;->b:Lv3/e;

    return-void
.end method


# virtual methods
.method public final a(Lo0/z;Ljava/util/List;J)Lo0/y;
    .locals 6

    iget-object v2, p0, Lo0/q;->a:Lo0/t;

    iget-object p2, v2, Lo0/t;->p:Lo0/o;

    invoke-interface {p1}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v0

    iput-object v0, p2, Lo0/o;->i:LJ0/j;

    invoke-interface {p1}, LJ0/b;->a()F

    move-result v0

    iput v0, p2, Lo0/o;->j:F

    invoke-interface {p1}, LJ0/b;->k()F

    move-result v0

    iput v0, p2, Lo0/o;->k:F

    invoke-interface {p1}, Lo0/z;->o()Z

    move-result p1

    iget-object v0, p0, Lo0/q;->b:Lv3/e;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Lo0/t;->i:Lq0/A;

    iget-object p1, p1, Lq0/A;->k:Lq0/A;

    if-eqz p1, :cond_0

    iput v1, v2, Lo0/t;->m:I

    iget-object p1, v2, Lo0/t;->q:Lo0/m;

    new-instance p2, LJ0/a;

    invoke-direct {p2, p3, p4}, LJ0/a;-><init>(J)V

    invoke-interface {v0, p1, p2}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lo0/y;

    iget v3, v2, Lo0/t;->m:I

    new-instance v0, Lo0/p;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lo0/p;-><init>(Lo0/y;Lo0/t;ILo0/y;I)V

    return-object v0

    :cond_0
    iput v1, v2, Lo0/t;->l:I

    new-instance p1, LJ0/a;

    invoke-direct {p1, p3, p4}, LJ0/a;-><init>(J)V

    invoke-interface {v0, p2, p1}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lo0/y;

    iget v3, v2, Lo0/t;->l:I

    new-instance v0, Lo0/p;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lo0/p;-><init>(Lo0/y;Lo0/t;ILo0/y;I)V

    return-object v0
.end method
