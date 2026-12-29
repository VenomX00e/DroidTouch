.class public final synthetic LD2/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:LD2/f0;

.field public final synthetic l:LD2/g0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;LD2/f0;LD2/g0;I)V
    .locals 0

    iput p4, p0, LD2/Z;->i:I

    iput-object p1, p0, LD2/Z;->j:Landroid/widget/TextView;

    iput-object p2, p0, LD2/Z;->k:LD2/f0;

    iput-object p3, p0, LD2/Z;->l:LD2/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LD2/Z;->i:I

    const-string v0, "getContext(...)"

    iget-object v1, p0, LD2/Z;->l:LD2/g0;

    iget-object v2, p0, LD2/Z;->k:LD2/f0;

    iget-object v3, p0, LD2/Z;->j:Landroid/widget/TextView;

    packed-switch p1, :pswitch_data_0

    sget-object p1, LD2/g0;->p:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LD2/f0;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lh2/g;->p(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lh2/g;->E(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, LD2/g0;->d(Ljava/util/List;)V

    return-void

    :pswitch_0
    sget-object p1, LD2/g0;->p:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LD2/f0;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lh2/g;->K(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lh2/g;->E(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, LD2/g0;->d(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
