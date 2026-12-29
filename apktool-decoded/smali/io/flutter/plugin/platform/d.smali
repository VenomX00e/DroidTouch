.class public final Lio/flutter/plugin/platform/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:LC0/s;

.field public final c:LO2/e;

.field public d:LY2/f;

.field public e:I


# direct methods
.method public constructor <init>(LO2/c;LC0/s;LO2/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY2/k;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    iput-object p2, p0, Lio/flutter/plugin/platform/d;->b:LC0/s;

    iput-object v0, p2, LC0/s;->k:Ljava/lang/Object;

    iput-object p3, p0, Lio/flutter/plugin/platform/d;->c:LO2/e;

    const/16 p1, 0x500

    iput p1, p0, Lio/flutter/plugin/platform/d;->e:I

    return-void
.end method


# virtual methods
.method public final a(LY2/f;)V
    .locals 7

    iget-object v0, p0, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, LY2/k;

    invoke-direct {v2, v1}, LY2/k;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    new-instance v1, La1/Y;

    invoke-direct {v1, v0, v2}, La1/Y;-><init>(Landroid/view/Window;LY2/k;)V

    goto :goto_0

    :cond_0
    new-instance v1, La1/W;

    invoke-direct {v1, v0, v2}, La1/W;-><init>(Landroid/view/Window;LY2/k;)V

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v3, :cond_1

    const/high16 v3, -0x80000000

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    const/high16 v3, 0xc000000

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    iget v3, p1, LY2/f;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-static {v3}, Lr/i;->d(I)I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v5}, LR0/d;->N(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v4}, LR0/d;->N(Z)V

    :cond_4
    :goto_1
    iget-object v3, p1, LY2/f;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_5
    iget-object v3, p1, LY2/f;->c:Ljava/lang/Boolean;

    const/16 v6, 0x1d

    if-eqz v3, :cond_6

    if-lt v2, v6, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v0, v3}, Ld0/f;->u(Landroid/view/Window;Z)V

    :cond_6
    iget v3, p1, LY2/f;->e:I

    if-eqz v3, :cond_9

    invoke-static {v3}, Lr/i;->d(I)I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v5}, LR0/d;->M(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v4}, LR0/d;->M(Z)V

    :cond_9
    :goto_2
    iget-object v1, p1, LY2/f;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_a
    iget-object v1, p1, LY2/f;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LY0/a;->r(Landroid/view/Window;I)V

    :cond_b
    iget-object v1, p1, LY2/f;->g:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    if-lt v2, v6, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Ld0/f;->B(Landroid/view/Window;Z)V

    :cond_c
    iput-object p1, p0, Lio/flutter/plugin/platform/d;->d:LY2/f;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lio/flutter/plugin/platform/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lio/flutter/plugin/platform/d;->e:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lio/flutter/plugin/platform/d;->d:LY2/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lio/flutter/plugin/platform/d;->a(LY2/f;)V

    :cond_0
    return-void
.end method
