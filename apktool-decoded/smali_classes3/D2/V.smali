.class public final LD2/V;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LE2/l;


# direct methods
.method public constructor <init>(LE2/l;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LD2/V;->n:LE2/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE2/o;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LD2/V;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LD2/V;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LD2/V;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 2

    new-instance v0, LD2/V;

    iget-object v1, p0, LD2/V;->n:LE2/l;

    invoke-direct {v0, v1, p2}, LD2/V;-><init>(LE2/l;Lm3/c;)V

    iput-object p1, v0, LD2/V;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LD2/V;->m:Ljava/lang/Object;

    check-cast v0, LE2/o;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    const-string p1, "state"

    invoke-static {v0, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LD2/V;->n:LE2/l;

    iget-object v1, p1, LE2/l;->h:LE2/h;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LE2/h;->n:LE2/v;

    iget-boolean v3, v0, LE2/o;->a:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, LE2/o;->c:Ljava/lang/String;

    iput-object v3, v1, LE2/h;->j:Ljava/lang/String;

    iget-object v3, v0, LE2/o;->d:Ljava/lang/String;

    iput-object v3, v1, LE2/h;->k:Ljava/lang/String;

    iget-object v3, v0, LE2/o;->e:Ljava/lang/String;

    iput-object v3, v1, LE2/h;->l:Ljava/lang/String;

    iget-object v3, v1, LE2/h;->p:LE2/v;

    iget v0, v0, LE2/o;->f:F

    invoke-static {v3, v0}, LE2/v;->b(LE2/v;F)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LE2/v;->b(LE2/v;F)V

    invoke-virtual {p1}, LE2/l;->h()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {v2, p1}, LE2/v;->b(LE2/v;F)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
