.class public final Lq/d;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:LT/l;

.field public final synthetic l:Lv3/c;

.field public final synthetic m:LT/d;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lv3/c;

.field public final synthetic p:LP/b;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LT/l;Lv3/c;LT/d;Ljava/lang/String;Lv3/c;LP/b;I)V
    .locals 0

    iput-object p1, p0, Lq/d;->j:Ljava/lang/Object;

    iput-object p2, p0, Lq/d;->k:LT/l;

    iput-object p3, p0, Lq/d;->l:Lv3/c;

    iput-object p4, p0, Lq/d;->m:LT/d;

    iput-object p5, p0, Lq/d;->n:Ljava/lang/String;

    iput-object p6, p0, Lq/d;->o:Lv3/c;

    iput-object p7, p0, Lq/d;->p:LP/b;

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

    const p1, 0x186181

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v8

    iget-object v0, p0, Lq/d;->j:Ljava/lang/Object;

    iget-object v1, p0, Lq/d;->k:LT/l;

    iget-object v2, p0, Lq/d;->l:Lv3/c;

    iget-object v3, p0, Lq/d;->m:LT/d;

    iget-object v4, p0, Lq/d;->n:Ljava/lang/String;

    iget-object v5, p0, Lq/d;->o:Lv3/c;

    iget-object v6, p0, Lq/d;->p:LP/b;

    invoke-static/range {v0 .. v8}, Ll0/d;->a(Ljava/lang/Object;LT/l;Lv3/c;LT/d;Ljava/lang/String;Lv3/c;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
