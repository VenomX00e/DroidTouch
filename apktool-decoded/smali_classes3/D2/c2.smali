.class public final synthetic LD2/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/q2;

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LD2/q2;LD2/l2;I)V
    .locals 0

    iput p3, p0, LD2/c2;->i:I

    iput-object p1, p0, LD2/c2;->j:LD2/q2;

    iput-object p2, p0, LD2/c2;->k:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LD2/c2;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/c2;->j:LD2/q2;

    iget-object v1, p0, LD2/c2;->k:Landroid/view/View;

    const/4 v2, 0x0

    iput-boolean v2, v0, LD2/q2;->n:Z

    invoke-virtual {v0, v1}, LD2/q2;->s(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/c2;->j:LD2/q2;

    iget-object v1, p0, LD2/c2;->k:Landroid/view/View;

    const/4 v2, 0x0

    iput-boolean v2, v0, LD2/q2;->n:Z

    invoke-virtual {v0, v1}, LD2/q2;->s(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LD2/c2;->j:LD2/q2;

    iget-object v1, p0, LD2/c2;->k:Landroid/view/View;

    const/4 v2, 0x0

    iput-boolean v2, v0, LD2/q2;->n:Z

    invoke-virtual {v0, v1}, LD2/q2;->s(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
