.class public final LJ3/o;
.super LJ3/i;
.source "SourceFile"


# instance fields
.field public final m:Lo3/i;


# direct methods
.method public constructor <init>(Lv3/f;LI3/g;Lm3/h;ILH3/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LJ3/i;-><init>(LI3/g;Lm3/h;ILH3/a;)V

    check-cast p1, Lo3/i;

    iput-object p1, p0, LJ3/o;->m:Lo3/i;

    return-void
.end method


# virtual methods
.method public final b(Lm3/h;ILH3/a;)LJ3/g;
    .locals 6

    new-instance v0, LJ3/o;

    iget-object v1, p0, LJ3/o;->m:Lo3/i;

    iget-object v2, p0, LJ3/i;->l:LI3/g;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LJ3/o;-><init>(Lv3/f;LI3/g;Lm3/h;ILH3/a;)V

    return-object v0
.end method

.method public final d(LI3/h;Lm3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LJ3/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LJ3/n;-><init>(LJ3/o;LI3/h;Lm3/c;)V

    invoke-static {v0, p2}, LF3/y;->f(Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
