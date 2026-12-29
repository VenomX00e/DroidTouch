.class public final Lr/b;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic m:Lr/c;

.field public final synthetic n:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lr/c;Ljava/lang/Float;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lr/b;->m:Lr/c;

    iput-object p2, p0, Lr/b;->n:Ljava/lang/Float;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lm3/c;

    new-instance v0, Lr/b;

    iget-object v1, p0, Lr/b;->m:Lr/c;

    iget-object v2, p0, Lr/b;->n:Ljava/lang/Float;

    invoke-direct {v0, v1, v2, p1}, Lr/b;-><init>(Lr/c;Ljava/lang/Float;Lm3/c;)V

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, Lr/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/b;->m:Lr/c;

    iget-object v0, p1, Lr/c;->c:Lr/m;

    iget-object v1, v0, Lr/m;->k:Lr/r;

    invoke-virtual {v1}, Lr/r;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lr/m;->l:J

    iget-object v1, p1, Lr/c;->d:LH/l0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lr/b;->n:Ljava/lang/Float;

    invoke-static {p1, v1}, Lr/c;->a(Lr/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lr/m;->j:LH/l0;

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lr/c;->e:LH/l0;

    invoke-virtual {p1, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
