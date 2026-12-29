.class public final synthetic LD2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LD2/h;->i:I

    iput-object p1, p0, LD2/h;->j:Ljava/lang/Object;

    iput-object p2, p0, LD2/h;->k:Ljava/lang/Object;

    iput-object p3, p0, LD2/h;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LD2/h;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/h;->j:Ljava/lang/Object;

    check-cast v0, LD2/X0;

    iget-object v1, p0, LD2/h;->k:Ljava/lang/Object;

    check-cast v1, Lw3/q;

    iget-object v2, p0, LD2/h;->l:Ljava/lang/Object;

    check-cast v2, Lw3/q;

    iget-object v3, v0, LD2/X0;->l:LD2/W0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    instance-of v5, v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_1

    move-object v4, v3

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    :cond_1
    if-eqz v4, :cond_2

    iget v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v1, Lw3/q;->i:I

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v2, Lw3/q;->i:I

    iput v3, v0, LD2/X0;->u:I

    iput v1, v0, LD2/X0;->v:I

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, LD2/X0;->s:Z

    :goto_1
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD2/h;->j:Ljava/lang/Object;

    check-cast v0, LD2/O0;

    iget-object v1, p0, LD2/h;->k:Ljava/lang/Object;

    check-cast v1, Lw3/q;

    iget-object v2, p0, LD2/h;->l:Ljava/lang/Object;

    check-cast v2, Lw3/q;

    iget-object v3, v0, LD2/O0;->l:LD2/N0;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    instance-of v5, v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_4

    move-object v4, v3

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    :cond_4
    if-eqz v4, :cond_5

    iget v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v1, Lw3/q;->i:I

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v2, Lw3/q;->i:I

    iput v3, v0, LD2/O0;->p:I

    iput v1, v0, LD2/O0;->q:I

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v0, LD2/O0;->n:Z

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LD2/h;->j:Ljava/lang/Object;

    check-cast v0, LD2/f;

    iget-object v1, p0, LD2/h;->k:Ljava/lang/Object;

    check-cast v1, LD2/q;

    iget-object v1, v1, LD2/q;->b:LC2/p;

    iget-object v2, p0, LD2/h;->l:Ljava/lang/Object;

    check-cast v2, LD2/p;

    iget-object v3, v0, LD2/f;->a:Ljava/lang/String;

    iget-object v4, v0, LD2/f;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x17a21

    if-eq v5, v6, :cond_b

    const v6, 0x5c2854d

    if-eq v5, v6, :cond_9

    const v6, 0x38b72420

    if-eq v5, v6, :cond_6

    goto :goto_3

    :cond_6
    const-string v5, "contact"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v4}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "CALL_CONTACT"

    invoke-virtual {v1, v0, v4}, LC2/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, LD2/p;->s()V

    goto :goto_4

    :cond_9
    const-string v5, "empty"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, LD2/p;->s()V

    goto :goto_4

    :cond_b
    const-string v5, "app"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :goto_3
    iget-object v0, v0, LD2/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LC2/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v4}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "LAUNCH_APP"

    invoke-virtual {v1, v0, v4}, LC2/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, LD2/p;->s()V

    :goto_4
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
