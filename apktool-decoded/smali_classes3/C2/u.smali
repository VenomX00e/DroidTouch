.class public final LC2/u;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/u;->a:I

    iput-object p2, p0, LC2/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v2, v1, LC2/u;->a:I

    const-string v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    const-string v4, "android.intent.action.SCREEN_ON"

    const/4 v5, 0x3

    const-string v6, "android.intent.action.SCREEN_OFF"

    const-string v7, "android.intent.action.USER_PRESENT"

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v1, LC2/u;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v10, LI2/e;

    :try_start_0
    const-string v0, "kinetic_glass_gesture_reactions"

    invoke-virtual {v10, v0}, LI2/e;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v10, LI2/e;->G:J

    invoke-virtual {v10, v9}, LI2/e;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error in reactionReceiver: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KineticGlass"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_0
    check-cast v10, LG2/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    :cond_1
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x7ed8ea7f

    if-eq v0, v2, :cond_5

    const v2, -0x56ac2893

    if-eq v0, v2, :cond_3

    const v2, 0x311a1d6c

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, LG2/o;->e()V

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, LG2/k;

    invoke-direct {v0, v10, v5}, LG2/k;-><init>(LG2/o;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LG2/k;->run()V

    goto :goto_1

    :cond_7
    iget-object v2, v10, LG2/o;->b:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_1
    return-void

    :pswitch_1
    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v2, LF2/c;->a:LI3/Q;

    check-cast v10, Landroid/os/BatteryManager;

    invoke-static {v10, v0}, LF2/c;->a(Landroid/os/BatteryManager;Landroid/content/Intent;)V

    :goto_2
    return-void

    :pswitch_2
    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    check-cast v10, LD2/S2;

    invoke-virtual {v10, v0}, LD2/S2;->t(Landroid/content/Intent;)V

    :goto_3
    return-void

    :pswitch_3
    check-cast v10, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;

    if-eqz v0, :cond_b

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_b
    :goto_4
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :sswitch_1
    const-string v0, "com.lightsourcelabs.droidlab.ambient.ACTION_EXIT_STANDBY"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :sswitch_2
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    iget-boolean v0, v10, Lcom/lightsourcelabs/droidlab/ambient/StandByActivity;->D:Z

    if-nez v0, :cond_10

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :sswitch_3
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error handling exit broadcast: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StandByActivity"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    :goto_6
    return-void

    :pswitch_4
    const-string v2, "networkInfo"

    const-string v11, "android.bluetooth.device.extra.DEVICE"

    const-string v12, "GestureDetection"

    check-cast v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iget-object v13, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    if-eqz v0, :cond_30

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v6

    const-wide/16 v5, 0xc8

    sget-object v9, LG2/o;->m:Lh2/g;

    const-string v17, "actionExecutor"

    sparse-switch v15, :sswitch_data_1

    goto/16 :goto_e

    :sswitch_4
    :try_start_3
    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_e

    :cond_12
    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_13

    const-string v2, "bluetooth_disconnected"

    sget-boolean v3, LC2/g;->c:Z

    invoke-virtual {v0, v2, v8}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :cond_13
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v8

    :sswitch_5
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_e

    :cond_14
    new-instance v0, LC2/q;

    const/4 v2, 0x5

    invoke-direct {v0, v10, v2}, LC2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    invoke-virtual {v13, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_15

    const-string v2, "power_connected"

    sget-boolean v3, LC2/g;->c:Z

    invoke-virtual {v0, v2, v8}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_15
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v8

    :sswitch_6
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_e

    :cond_16
    const-string v0, "User present (device unlocked) - resetting DSP filters immediately."

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v10}, LD2/p1;->C(Landroid/content/Context;)V

    invoke-virtual {v9, v10}, Lh2/g;->z(Landroid/content/Context;)LG2/o;

    move-result-object v0

    invoke-virtual {v0}, LG2/o;->e()V

    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    invoke-virtual {v10}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->z()V

    invoke-virtual {v10}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->K0:LC2/q;

    if-eqz v0, :cond_17

    invoke-virtual {v13, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    new-instance v0, LC2/q;

    const/4 v2, 0x4

    invoke-direct {v0, v10, v2}, LC2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    iput-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->K0:LC2/q;

    const-wide/16 v2, 0xfa

    invoke-virtual {v13, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_18

    const-string v2, "device_unlocked"

    sget-boolean v3, LC2/g;->c:Z

    invoke-virtual {v0, v2, v8}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_18
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v8

    :sswitch_7
    const-string v0, "android.intent.action.BATTERY_LOW"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_e

    :cond_19
    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_1a

    const-string v2, "battery_low"

    sget-boolean v3, LC2/g;->c:Z

    invoke-virtual {v0, v2, v8}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1a
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v8

    :sswitch_8
    const-string v2, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_e

    :cond_1b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1c

    invoke-static {v0}, LC2/t;->m(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    goto :goto_7

    :cond_1c
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_7
    if-eqz v0, :cond_1d

    :try_start_4
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :catch_0
    :cond_1d
    move-object v0, v8

    :goto_8
    :try_start_5
    iget-object v2, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v2, :cond_1e

    const-string v3, "bluetooth_connected"

    invoke-virtual {v2, v3, v0}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v8

    :sswitch_9
    const-string v3, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_e

    :cond_1f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_20

    invoke-static {v0}, LC2/t;->A(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkInfo;

    goto :goto_9

    :cond_20
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkInfo;

    :goto_9
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_24

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "wifi"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_21

    check-cast v0, Landroid/net/wifi/WifiManager;

    goto :goto_a

    :cond_21
    move-object v0, v8

    :goto_a
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const-string v2, "\""

    const-string v3, ""

    invoke-static {v0, v2, v3}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_22
    move-object v0, v8

    :goto_b
    iget-object v2, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v2, :cond_23

    const-string v3, "wifi_connected"

    invoke-virtual {v2, v3, v0}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_23
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v8

    :cond_24
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_25

    const-string v2, "wifi_disconnected"

    sget-boolean v3, LC2/g;->c:Z

    invoke-virtual {v0, v2, v8}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_25
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v8

    :sswitch_a
    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_e

    :cond_26
    const-string v0, "Phone state changed broadcast received - refreshing notch touch overlay and re-evaluating sensors."

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    iget-boolean v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y0:Z

    const/4 v3, 0x1

    invoke-virtual {v10, v0, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k(ZZ)V

    goto/16 :goto_e

    :sswitch_b
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_e

    :cond_27
    invoke-virtual {v9, v10}, Lh2/g;->z(Landroid/content/Context;)LG2/o;

    move-result-object v0

    invoke-virtual {v0}, LG2/o;->e()V

    sget-object v0, LD2/R0;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LD2/H;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v3}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/a1;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LD2/H;

    const/16 v3, 0x9

    invoke-direct {v2, v10, v3}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    sget-object v0, LD2/p1;->e:Landroid/os/Handler;

    new-instance v2, LD2/H;

    const/16 v3, 0xd

    invoke-direct {v2, v10, v3}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v10, v3, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k(ZZ)V

    invoke-virtual {v10}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x()V

    new-instance v0, LC2/q;

    const/4 v2, 0x3

    invoke-direct {v0, v10, v2}, LC2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    invoke-virtual {v13, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_28

    const-string v2, "screen_on"

    sget-boolean v3, LC2/g;->c:Z

    invoke-virtual {v0, v2, v8}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_28
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v8

    :sswitch_c
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_e

    :cond_29
    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_2a

    const-string v2, "power_disconnected"

    sget-boolean v3, LC2/g;->c:Z

    invoke-virtual {v0, v2, v8}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2a
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v8

    :sswitch_d
    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_e

    :cond_2b
    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->K0:LC2/q;

    if-eqz v0, :cond_2c

    invoke-virtual {v13, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2c
    iput-object v8, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->K0:LC2/q;

    sget-object v0, LD2/z;->r:Lh2/g;

    invoke-virtual {v0, v10}, Lh2/g;->v(Landroid/content/Context;)LD2/z;

    move-result-object v0

    iget-object v2, v0, LD2/z;->b:Landroid/os/Handler;

    new-instance v3, LD2/u;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LD2/u;-><init>(LD2/z;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v9, v10}, Lh2/g;->z(Landroid/content/Context;)LG2/o;

    move-result-object v0

    new-instance v2, LG2/k;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LG2/k;-><init>(LG2/o;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v2}, LG2/k;->run()V

    goto :goto_c

    :cond_2d
    iget-object v0, v0, LG2/o;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_c
    sget-object v0, LD2/R0;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LD2/H;

    const/4 v3, 0x2

    invoke-direct {v2, v10, v3}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/a1;->a:Landroid/view/WindowManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LD2/H;

    const/4 v4, 0x7

    invoke-direct {v2, v10, v4}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    sget-object v0, LD2/p1;->e:Landroid/os/Handler;

    new-instance v2, LD2/H;

    const/16 v4, 0xe

    invoke-direct {v2, v10, v4}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->k(ZZ)V

    const-string v0, "notch_touch_disable_in_lockscreen"

    invoke-virtual {v10, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x:LD2/D1;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LD2/D1;->f()V

    :cond_2e
    new-instance v0, LC2/q;

    invoke-direct {v0, v10, v3}, LC2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v13, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v10, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->v0:LC2/g;

    if-eqz v0, :cond_2f

    const-string v2, "screen_off"

    sget-boolean v3, LC2/g;->c:Z

    invoke-virtual {v0, v2, v8}, LC2/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_2f
    invoke-static/range {v17 .. v17}, Lw3/h;->j(Ljava/lang/String;)V

    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error processing broadcast in screenReceiver: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_30
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_3
        -0x7073f927 -> :sswitch_2
        -0x27c6963a -> :sswitch_1
        0x311a1d6c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_d
        -0x7073f927 -> :sswitch_c
        -0x56ac2893 -> :sswitch_b
        -0x4f0a83a5 -> :sswitch_a
        -0x147b62d9 -> :sswitch_9
        -0x11f77b4b -> :sswitch_8
        0x1d398bfd -> :sswitch_7
        0x311a1d6c -> :sswitch_6
        0x3cbf870b -> :sswitch_5
        0x6c9330ef -> :sswitch_4
    .end sparse-switch
.end method
