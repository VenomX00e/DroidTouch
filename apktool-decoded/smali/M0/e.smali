.class public final LM0/e;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:LM0/v;

.field public final synthetic k:Lv3/a;

.field public final synthetic l:LM0/z;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:LJ0/j;


# direct methods
.method public constructor <init>(LM0/v;Lv3/a;LM0/z;Ljava/lang/String;LJ0/j;)V
    .locals 0

    iput-object p1, p0, LM0/e;->j:LM0/v;

    iput-object p2, p0, LM0/e;->k:Lv3/a;

    iput-object p3, p0, LM0/e;->l:LM0/z;

    iput-object p4, p0, LM0/e;->m:Ljava/lang/String;

    iput-object p5, p0, LM0/e;->n:LJ0/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LH/L;

    iget-object p1, p0, LM0/e;->j:LM0/v;

    iget-object v0, p1, LM0/v;->v:Landroid/view/WindowManager;

    iget-object v1, p1, LM0/v;->w:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LM0/e;->m:Ljava/lang/String;

    iget-object v1, p0, LM0/e;->n:LJ0/j;

    iget-object v2, p0, LM0/e;->k:Lv3/a;

    iget-object v3, p0, LM0/e;->l:LM0/z;

    invoke-virtual {p1, v2, v3, v0, v1}, LM0/v;->i(Lv3/a;LM0/z;Ljava/lang/String;LJ0/j;)V

    new-instance v0, LM0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LM0/d;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
