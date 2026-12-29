.class public final Lk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lk/k;


# direct methods
.method public synthetic constructor <init>(Lk/k;I)V
    .locals 0

    iput p2, p0, Lk/c;->i:I

    iput-object p1, p0, Lk/c;->j:Lk/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget v0, p0, Lk/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk/c;->j:Lk/k;

    check-cast v0, Lk/r;

    iget-object v1, v0, Lk/r;->p:Ll/L;

    invoke-virtual {v0}, Lk/r;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Ll/I;->C:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lk/r;->u:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ll/I;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lk/r;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lk/c;->j:Lk/k;

    check-cast v0, Lk/f;

    iget-object v1, v0, Lk/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lk/f;->k()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk/e;

    iget-object v3, v3, Lk/e;->a:Ll/L;

    iget-boolean v3, v3, Ll/I;->C:Z

    if-nez v3, :cond_5

    iget-object v3, v0, Lk/f;->w:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lk/e;

    iget-object v3, v3, Lk/e;->a:Ll/L;

    invoke-virtual {v3}, Ll/I;->d()V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lk/f;->dismiss()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
