.class public final synthetic LC2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lb/l;


# direct methods
.method public synthetic constructor <init>(Lb/l;I)V
    .locals 0

    iput p2, p0, LC2/i;->i:I

    iput-object p1, p0, LC2/i;->j:Lb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LC2/i;->i:I

    iget-object v0, p0, LC2/i;->j:Lb/l;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;

    sget p1, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;->B:I

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;->finish()V

    return-void

    :pswitch_0
    check-cast v0, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;

    sget p1, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->B:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
