.class public final Lx/q;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:Lv3/a;

.field public final synthetic k:LT/l;

.field public final synthetic l:Lx/w;

.field public final synthetic m:Lv3/e;


# direct methods
.method public constructor <init>(Lv3/a;LT/l;Lx/w;Lv3/e;I)V
    .locals 0

    iput-object p1, p0, Lx/q;->j:Lv3/a;

    iput-object p2, p0, Lx/q;->k:LT/l;

    iput-object p3, p0, Lx/q;->l:Lx/w;

    iput-object p4, p0, Lx/q;->m:Lv3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v5

    iget-object v0, p0, Lx/q;->j:Lv3/a;

    iget-object v1, p0, Lx/q;->k:LT/l;

    iget-object v2, p0, Lx/q;->l:Lx/w;

    iget-object v3, p0, Lx/q;->m:Lv3/e;

    invoke-static/range {v0 .. v5}, Lj3/y;->c(Lv3/a;LT/l;Lx/w;Lv3/e;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
