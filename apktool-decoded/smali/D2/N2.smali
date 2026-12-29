.class public final synthetic LD2/N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/S;


# direct methods
.method public synthetic constructor <init>(LD2/S;I)V
    .locals 0

    iput p2, p0, LD2/N2;->i:I

    iput-object p1, p0, LD2/N2;->j:LD2/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LD2/N2;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LD2/S2;->q:Lh2/g;

    iget-object v1, p0, LD2/N2;->j:LD2/S;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh2/g;->t(Landroid/content/Context;)LD2/S2;

    move-result-object v0

    invoke-virtual {v0}, LD2/S2;->q()V

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/N2;->j:LD2/S;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
