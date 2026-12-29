.class public final synthetic LC2/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Lcom/lightsourcelabs/droidlab/MainActivity;

.field public final synthetic l:LY2/l;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/lightsourcelabs/droidlab/MainActivity;LY2/l;I)V
    .locals 0

    iput p4, p0, LC2/M;->i:I

    iput-object p1, p0, LC2/M;->j:Ljava/io/File;

    iput-object p2, p0, LC2/M;->k:Lcom/lightsourcelabs/droidlab/MainActivity;

    iput-object p3, p0, LC2/M;->l:LY2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LC2/M;->i:I

    const/4 v1, 0x4

    iget-object v2, p0, LC2/M;->l:LY2/l;

    iget-object v3, p0, LC2/M;->k:Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v4, p0, LC2/M;->j:Ljava/io/File;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    :try_start_0
    invoke-static {v4}, Lt3/b;->t(Ljava/io/File;)[B

    move-result-object v0

    new-instance v4, LC2/S;

    invoke-direct {v4, v2, v0, v1}, LC2/S;-><init>(LY2/l;[BI)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, LC2/T;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v0, v4}, LC2/T;-><init>(LY2/l;Ljava/lang/Exception;I)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    :try_start_1
    invoke-static {v4}, Lt3/b;->t(Ljava/io/File;)[B

    move-result-object v0

    new-instance v1, LC2/S;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v0, v4}, LC2/S;-><init>(LY2/l;[BI)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, LC2/T;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v0, v4}, LC2/T;-><init>(LY2/l;Ljava/lang/Exception;I)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_1
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    const/4 v0, 0x1

    :try_start_2
    invoke-static {v4}, Lt3/b;->t(Ljava/io/File;)[B

    move-result-object v1

    new-instance v4, LC2/S;

    invoke-direct {v4, v2, v1, v0}, LC2/S;-><init>(LY2/l;[BI)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    new-instance v4, LC2/T;

    invoke-direct {v4, v2, v1, v0}, LC2/T;-><init>(LY2/l;Ljava/lang/Exception;I)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :pswitch_2
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    :try_start_3
    invoke-static {v4}, Lt3/b;->t(Ljava/io/File;)[B

    move-result-object v0

    new-instance v4, LC2/S;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v0, v5}, LC2/S;-><init>(LY2/l;[BI)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    new-instance v4, LC2/T;

    invoke-direct {v4, v2, v0, v1}, LC2/T;-><init>(LY2/l;Ljava/lang/Exception;I)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    :pswitch_3
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v4}, Lt3/b;->t(Ljava/io/File;)[B

    move-result-object v1

    new-instance v4, LC2/S;

    invoke-direct {v4, v2, v1, v0}, LC2/S;-><init>(LY2/l;[BI)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v1

    new-instance v4, LC2/T;

    invoke-direct {v4, v2, v1, v0}, LC2/T;-><init>(LY2/l;Ljava/lang/Exception;I)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
