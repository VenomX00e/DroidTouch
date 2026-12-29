.class public final Ly/o;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:Ly/d;

.field public final synthetic k:LT/l;

.field public final synthetic l:Lw/x;

.field public final synthetic m:Ly/l;

.field public final synthetic n:F

.field public final synthetic o:LT/c;

.field public final synthetic p:Lu/g;

.field public final synthetic q:Z

.field public final synthetic r:Lj0/a;

.field public final synthetic s:Lu/l;

.field public final synthetic t:LP/b;


# direct methods
.method public constructor <init>(Ly/d;LT/l;Lw/x;Ly/l;FLT/c;Lu/g;ZLj0/a;Lu/l;LP/b;I)V
    .locals 0

    iput-object p1, p0, Ly/o;->j:Ly/d;

    iput-object p2, p0, Ly/o;->k:LT/l;

    iput-object p3, p0, Ly/o;->l:Lw/x;

    iput-object p4, p0, Ly/o;->m:Ly/l;

    iput p5, p0, Ly/o;->n:F

    iput-object p6, p0, Ly/o;->o:LT/c;

    iput-object p7, p0, Ly/o;->p:Lu/g;

    iput-boolean p8, p0, Ly/o;->q:Z

    iput-object p9, p0, Ly/o;->r:Lj0/a;

    iput-object p10, p0, Ly/o;->s:Lu/l;

    iput-object p11, p0, Ly/o;->t:LP/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x31

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v12

    iget-object v0, p0, Ly/o;->j:Ly/d;

    iget-object v1, p0, Ly/o;->k:LT/l;

    iget-object v2, p0, Ly/o;->l:Lw/x;

    iget-object v3, p0, Ly/o;->m:Ly/l;

    iget v4, p0, Ly/o;->n:F

    iget-object v5, p0, Ly/o;->o:LT/c;

    iget-object v6, p0, Ly/o;->p:Lu/g;

    iget-boolean v7, p0, Ly/o;->q:Z

    iget-object v8, p0, Ly/o;->r:Lj0/a;

    iget-object v9, p0, Ly/o;->s:Lu/l;

    iget-object v10, p0, Ly/o;->t:LP/b;

    invoke-static/range {v0 .. v12}, Lj3/w;->a(Ly/d;LT/l;Lw/x;Ly/l;FLT/c;Lu/g;ZLj0/a;Lu/l;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
