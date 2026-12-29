.class public final Lio/flutter/plugins/GeneratedPluginRegistrant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GeneratedPluginRegistrant"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static registerWith(LP2/c;)V
    .locals 3

    const-string v0, "GeneratedPluginRegistrant"

    :try_start_0
    iget-object v1, p0, LP2/c;->d:LO1/M;

    new-instance v2, LO3/a;

    invoke-direct {v2}, LO3/a;-><init>()V

    invoke-virtual {v1, v2}, LO1/M;->a(LV2/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Error registering plugin flutter_native_splash, net.jonhanson.flutter_native_splash.FlutterNativeSplashPlugin"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_2
    iget-object v1, p0, LP2/c;->d:LO1/M;

    new-instance v2, Lcom/github/dart_lang/jni/JniPlugin;

    invoke-direct {v2}, Lcom/github/dart_lang/jni/JniPlugin;-><init>()V

    invoke-virtual {v1, v2}, LO1/M;->a(LV2/b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v2, "Error registering plugin jni, com.github.dart_lang.jni.JniPlugin"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    :try_start_3
    iget-object v1, p0, LP2/c;->d:LO1/M;

    new-instance v2, Lcom/github/dart_lang/jni_flutter/JniFlutterPlugin;

    invoke-direct {v2}, Lcom/github/dart_lang/jni_flutter/JniFlutterPlugin;-><init>()V

    invoke-virtual {v1, v2}, LO1/M;->a(LV2/b;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    const-string v2, "Error registering plugin jni_flutter, com.github.dart_lang.jni_flutter.JniFlutterPlugin"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    :try_start_4
    iget-object p0, p0, LP2/c;->d:LO1/M;

    new-instance v1, Lf3/J;

    invoke-direct {v1}, Lf3/J;-><init>()V

    invoke-virtual {p0, v1}, LO1/M;->a(LV2/b;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    const-string v1, "Error registering plugin shared_preferences_android, io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void
.end method
