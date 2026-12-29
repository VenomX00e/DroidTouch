.class public final Lr/J;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:Ljava/lang/Float;

.field public final synthetic k:Lr/E;

.field public final synthetic l:Ljava/lang/Float;

.field public final synthetic m:Lr/D;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Lr/E;Ljava/lang/Float;Lr/D;)V
    .locals 0

    iput-object p1, p0, Lr/J;->j:Ljava/lang/Float;

    iput-object p2, p0, Lr/J;->k:Lr/E;

    iput-object p3, p0, Lr/J;->l:Ljava/lang/Float;

    iput-object p4, p0, Lr/J;->m:Lr/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lr/J;->k:Lr/E;

    iget-object v1, v0, Lr/E;->i:Ljava/lang/Float;

    iget-object v5, p0, Lr/J;->j:Ljava/lang/Float;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, p0, Lr/J;->l:Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lr/E;->j:Ljava/lang/Float;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v5, v0, Lr/E;->i:Ljava/lang/Float;

    iput-object v6, v0, Lr/E;->j:Ljava/lang/Float;

    new-instance v2, Lr/X;

    sget-object v4, Lr/m0;->a:Lr/l0;

    const/4 v7, 0x0

    iget-object v3, p0, Lr/J;->m:Lr/D;

    invoke-direct/range {v2 .. v7}, Lr/X;-><init>(Lr/l;Lr/l0;Ljava/lang/Object;Ljava/lang/Object;Lr/r;)V

    iput-object v2, v0, Lr/E;->l:Lr/X;

    iget-object v1, v0, Lr/E;->p:Lr/I;

    iget-object v1, v1, Lr/I;->b:LH/l0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr/E;->m:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr/E;->n:Z

    :cond_1
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
