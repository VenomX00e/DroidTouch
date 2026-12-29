.class public final LM0/c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:LT/d;

.field public final synthetic k:J

.field public final synthetic l:Lv3/a;

.field public final synthetic m:LM0/z;

.field public final synthetic n:LP/b;


# direct methods
.method public constructor <init>(LT/d;JLv3/a;LM0/z;LP/b;I)V
    .locals 0

    iput-object p1, p0, LM0/c;->j:LT/d;

    iput-wide p2, p0, LM0/c;->k:J

    iput-object p4, p0, LM0/c;->l:Lv3/a;

    iput-object p5, p0, LM0/c;->m:LM0/z;

    iput-object p6, p0, LM0/c;->n:LP/b;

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

    const/16 p1, 0x6187

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v7

    iget-object v0, p0, LM0/c;->j:LT/d;

    iget-wide v1, p0, LM0/c;->k:J

    iget-object v3, p0, LM0/c;->l:Lv3/a;

    iget-object v4, p0, LM0/c;->m:LM0/z;

    iget-object v5, p0, LM0/c;->n:LP/b;

    invoke-static/range {v0 .. v7}, LM0/p;->b(LT/d;JLv3/a;LM0/z;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
