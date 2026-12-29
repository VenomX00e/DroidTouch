.class public final Lk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lk/e;

.field public final synthetic j:Lk/j;

.field public final synthetic k:Lk/i;

.field public final synthetic l:LY2/k;


# direct methods
.method public constructor <init>(LY2/k;Lk/e;Lk/j;Lk/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/d;->l:LY2/k;

    iput-object p2, p0, Lk/d;->i:Lk/e;

    iput-object p3, p0, Lk/d;->j:Lk/j;

    iput-object p4, p0, Lk/d;->k:Lk/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lk/d;->l:LY2/k;

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lk/f;

    iget-object v1, p0, Lk/d;->i:Lk/e;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lk/f;->H:Z

    iget-object v1, v1, Lk/e;->b:Lk/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lk/i;->c(Z)V

    iput-boolean v2, v0, Lk/f;->H:Z

    :cond_0
    iget-object v0, p0, Lk/d;->j:Lk/j;

    invoke-virtual {v0}, Lk/j;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lk/j;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, Lk/d;->k:Lk/i;

    invoke-virtual {v3, v0, v2, v1}, Lk/i;->p(Landroid/view/MenuItem;Lk/k;I)Z

    :cond_1
    return-void
.end method
