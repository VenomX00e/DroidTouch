.class public final synthetic LC2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:LY2/l;


# direct methods
.method public synthetic constructor <init>(ZLY2/l;I)V
    .locals 0

    iput p3, p0, LC2/G;->i:I

    iput-boolean p1, p0, LC2/G;->j:Z

    iput-object p2, p0, LC2/G;->k:LY2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LC2/G;->i:I

    const/4 v1, 0x0

    const-string v2, "DroidLab could not decode that image."

    const-string v3, "IMAGE_IMPORT_FAILED"

    iget-object v4, p0, LC2/G;->k:LY2/l;

    iget-boolean v5, p0, LC2/G;->j:Z

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-eqz v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v2, v1}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-eqz v5, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3, v2, v1}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-eqz v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v3, v2, v1}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_2
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-eqz v5, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v3, v2, v1}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_3
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-eqz v5, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LY2/l;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v3, v2, v1}, LY2/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
