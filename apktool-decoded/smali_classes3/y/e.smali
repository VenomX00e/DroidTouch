.class public final Ly/e;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:LT/l;

.field public final synthetic k:Ly/d;

.field public final synthetic l:Lw/x;

.field public final synthetic m:Lu/g;

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:Ly/l;

.field public final synthetic q:Lj0/a;

.field public final synthetic r:LT/c;

.field public final synthetic s:Lu/l;

.field public final synthetic t:LP/b;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(LT/l;Ly/d;Lw/x;Lu/g;ZFLy/l;Lj0/a;LT/c;Lu/l;LP/b;II)V
    .locals 0

    iput-object p1, p0, Ly/e;->j:LT/l;

    iput-object p2, p0, Ly/e;->k:Ly/d;

    iput-object p3, p0, Ly/e;->l:Lw/x;

    iput-object p4, p0, Ly/e;->m:Lu/g;

    iput-boolean p5, p0, Ly/e;->n:Z

    iput p6, p0, Ly/e;->o:F

    iput-object p7, p0, Ly/e;->p:Ly/l;

    iput-object p8, p0, Ly/e;->q:Lj0/a;

    iput-object p9, p0, Ly/e;->r:LT/c;

    iput-object p10, p0, Ly/e;->s:Lu/l;

    iput-object p11, p0, Ly/e;->t:LP/b;

    iput p12, p0, Ly/e;->u:I

    iput p13, p0, Ly/e;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, LH/q;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ly/e;->u:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v12

    iget p1, p0, Ly/e;->v:I

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v13

    iget-object v0, p0, Ly/e;->j:LT/l;

    iget-object v1, p0, Ly/e;->k:Ly/d;

    iget-object v2, p0, Ly/e;->l:Lw/x;

    iget-object v3, p0, Ly/e;->m:Lu/g;

    iget-boolean v4, p0, Ly/e;->n:Z

    iget v5, p0, Ly/e;->o:F

    iget-object v6, p0, Ly/e;->p:Ly/l;

    iget-object v7, p0, Ly/e;->q:Lj0/a;

    iget-object v8, p0, Ly/e;->r:LT/c;

    iget-object v9, p0, Ly/e;->s:Lu/l;

    iget-object v10, p0, Ly/e;->t:LP/b;

    invoke-static/range {v0 .. v13}, Lj3/m;->a(LT/l;Ly/d;Lw/x;Lu/g;ZFLy/l;Lj0/a;LT/c;Lu/l;LP/b;LH/q;II)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
