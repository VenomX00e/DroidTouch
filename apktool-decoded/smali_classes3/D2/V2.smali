.class public final synthetic LD2/V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/FrameLayout;

.field public final synthetic k:LD2/d3;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;LD2/d3;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LD2/V2;->i:I

    iput-object p1, p0, LD2/V2;->j:Landroid/widget/FrameLayout;

    iput-object p2, p0, LD2/V2;->k:LD2/d3;

    iput-object p3, p0, LD2/V2;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LD2/V2;->i:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LD2/V2;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LR0/d;->F(Landroid/content/Context;)V

    iget-object p1, p0, LD2/V2;->k:LD2/d3;

    iget-object v0, p0, LD2/V2;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, LD2/d3;->A(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LD2/V2;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LR0/d;->F(Landroid/content/Context;)V

    iget-object p1, p0, LD2/V2;->k:LD2/d3;

    iget-object v0, p0, LD2/V2;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, LD2/d3;->A(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
