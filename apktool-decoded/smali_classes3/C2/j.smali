.class public final synthetic LC2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC2/j;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LC2/j;->i:I

    packed-switch p1, :pswitch_data_0

    invoke-static {}, LD2/x1;->a()V

    return-void

    :pswitch_0
    sget p1, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->B:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
