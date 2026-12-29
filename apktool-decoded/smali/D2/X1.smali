.class public final synthetic LD2/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:LD2/q2;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:LD2/m2;

.field public final synthetic l:Lw3/s;

.field public final synthetic m:Lw3/q;

.field public final synthetic n:Landroid/widget/FrameLayout;

.field public final synthetic o:Landroid/widget/TextView;

.field public final synthetic p:Landroid/view/View;

.field public final synthetic q:Landroid/content/SharedPreferences;

.field public final synthetic r:LD2/k2;

.field public final synthetic s:I

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LD2/q2;Landroid/content/Context;LD2/m2;Lw3/s;Lw3/q;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/content/SharedPreferences;LD2/k2;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/X1;->i:LD2/q2;

    iput-object p2, p0, LD2/X1;->j:Landroid/content/Context;

    iput-object p3, p0, LD2/X1;->k:LD2/m2;

    iput-object p4, p0, LD2/X1;->l:Lw3/s;

    iput-object p5, p0, LD2/X1;->m:Lw3/q;

    iput-object p6, p0, LD2/X1;->n:Landroid/widget/FrameLayout;

    iput-object p7, p0, LD2/X1;->o:Landroid/widget/TextView;

    iput-object p8, p0, LD2/X1;->p:Landroid/view/View;

    iput-object p9, p0, LD2/X1;->q:Landroid/content/SharedPreferences;

    iput-object p10, p0, LD2/X1;->r:LD2/k2;

    iput p11, p0, LD2/X1;->s:I

    iput-boolean p12, p0, LD2/X1;->t:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LD2/X1;->i:LD2/q2;

    iget-object v2, p0, LD2/X1;->j:Landroid/content/Context;

    invoke-virtual {v0, v2}, LD2/q2;->l(Landroid/content/Context;)LD2/k2;

    move-result-object v7

    iget v8, v7, LD2/k2;->b:I

    iget-object v9, p0, LD2/X1;->k:LD2/m2;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, LD2/X1;->m:Lw3/q;

    iget v6, v1, Lw3/q;->i:I

    iget-object v1, p0, LD2/X1;->q:Landroid/content/SharedPreferences;

    iget-object v3, p0, LD2/X1;->r:LD2/k2;

    iget v4, p0, LD2/X1;->s:I

    iget-boolean v5, p0, LD2/X1;->t:Z

    invoke-static/range {v0 .. v6}, LD2/q2;->p(LD2/q2;Landroid/content/SharedPreferences;Landroid/content/Context;LD2/k2;IZI)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LD2/X1;->l:Lw3/s;

    iput-object v0, v1, Lw3/s;->i:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LD2/X1;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v7, LD2/k2;->e:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v0, v7, LD2/k2;->a:Z

    if-eqz v0, :cond_3

    const-string v0, "#1C1C1F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v8

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    iget-object v0, p0, LD2/X1;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v7, LD2/k2;->d:I

    iget-object v1, p0, LD2/X1;->p:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
