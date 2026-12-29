.class public final Ll/d;
.super Lk/m;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ll/g;


# direct methods
.method public constructor <init>(Ll/g;Landroid/content/Context;Lk/i;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Ll/d;->l:I

    .line 1
    iput-object p1, p0, Ll/d;->m:Ll/g;

    const v6, 0x7f03001e

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v7}, Lk/m;-><init>(Landroid/content/Context;Lk/i;Landroid/view/View;ZII)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Lk/m;->f:I

    .line 4
    iget-object p1, p1, Ll/g;->D:Lk0/o;

    .line 5
    iput-object p1, v1, Lk/m;->h:Lk/n;

    .line 6
    iget-object p2, v1, Lk/m;->i:Lk/k;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lk/o;->h(Lk/n;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ll/g;Landroid/content/Context;Lk/s;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Ll/d;->l:I

    .line 8
    iput-object p1, p0, Ll/d;->m:Ll/g;

    const v6, 0x7f03001e

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v7}, Lk/m;-><init>(Landroid/content/Context;Lk/i;Landroid/view/View;ZII)V

    .line 10
    iget-object p2, v3, Lk/s;->w:Lk/j;

    .line 11
    iget p2, p2, Lk/j;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Ll/g;->p:Ll/f;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p1, Ll/g;->o:Landroidx/appcompat/widget/ActionMenuView;

    .line 14
    :cond_1
    iput-object p2, v1, Lk/m;->e:Landroid/view/View;

    .line 15
    :goto_0
    iget-object p1, p1, Ll/g;->D:Lk0/o;

    .line 16
    iput-object p1, v1, Lk/m;->h:Lk/n;

    .line 17
    iget-object p2, v1, Lk/m;->i:Lk/k;

    if-eqz p2, :cond_2

    .line 18
    invoke-interface {p2, p1}, Lk/o;->h(Lk/n;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Ll/d;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll/d;->m:Ll/g;

    iget-object v1, v0, Ll/g;->k:Lk/i;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lk/i;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Ll/g;->z:Ll/d;

    invoke-super {p0}, Lk/m;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Ll/d;->m:Ll/g;

    iput-object v0, v1, Ll/g;->A:Ll/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lk/m;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
