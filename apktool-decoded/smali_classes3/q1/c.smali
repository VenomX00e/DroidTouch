.class public final Lq1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lq1/g;


# direct methods
.method public synthetic constructor <init>(Lq1/g;I)V
    .locals 0

    iput p2, p0, Lq1/c;->i:I

    iput-object p1, p0, Lq1/c;->j:Lq1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lq1/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq1/c;->j:Lq1/g;

    iget-object v1, v0, Lq1/g;->m:Ll/j0;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lq1/g;->m:Ll/j0;

    if-nez v1, :cond_0

    new-instance v1, Ll/j0;

    invoke-direct {v1}, Ll/j0;-><init>()V

    sget-object v2, Lq1/g;->x:Ljava/lang/Object;

    iput-object v2, v1, Ll/j0;->b:Ljava/lang/Object;

    iput-object v2, v1, Ll/j0;->c:Ljava/lang/Object;

    iput-object v2, v1, Ll/j0;->d:Ljava/lang/Object;

    iput-object v1, v0, Lq1/g;->m:Ll/j0;

    :cond_0
    iget-object v0, v0, Lq1/g;->m:Ll/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lq1/c;->j:Lq1/g;

    iget-object v0, v0, Lq1/g;->s:Lq1/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq1/e;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
