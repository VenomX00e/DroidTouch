.class public final synthetic LD2/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:LD2/d3;

.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LD2/d3;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/X2;->i:LD2/d3;

    iput p2, p0, LD2/X2;->j:I

    iput-object p3, p0, LD2/X2;->k:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LD2/X2;->i:LD2/d3;

    iget-object v0, p1, LD2/d3;->j:LD2/X;

    iget v1, p0, LD2/X2;->j:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD2/X;->getCurrentPage()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LD2/X2;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LR0/d;->F(Landroid/content/Context;)V

    iget-object p1, p1, LD2/d3;->j:LD2/X;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, LD2/X;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method
