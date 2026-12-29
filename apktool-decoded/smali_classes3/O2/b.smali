.class public final LO2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LO2/c;


# direct methods
.method public constructor <init>(LO2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/b;->a:LO2/c;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 3

    iget-object v0, p0, LO2/b;->a:LO2/c;

    const-string v1, "cancelBackGesture"

    invoke-virtual {v0, v1}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v0, v0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP2/c;->j:LY2/a;

    iget-object v0, v0, LY2/a;->a:LZ2/i;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    return-void

    :cond_0
    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "Invoked cancelBackGesture() before FlutterFragment was attached to an Activity."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onBackInvoked()V
    .locals 3

    iget-object v0, p0, LO2/b;->a:LO2/c;

    const-string v1, "commitBackGesture"

    invoke-virtual {v0, v1}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v0, v0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP2/c;->j:LY2/a;

    iget-object v0, v0, LY2/a;->a:LZ2/i;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    return-void

    :cond_0
    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "Invoked commitBackGesture() before FlutterFragment was attached to an Activity."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    iget-object v0, p0, LO2/b;->a:LO2/c;

    const-string v1, "updateBackGestureProgress"

    invoke-virtual {v0, v1}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v0, v0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP2/c;->j:LY2/a;

    iget-object v0, v0, LY2/a;->a:LZ2/i;

    invoke-static {p1}, LY2/a;->a(Landroid/window/BackEvent;)Ljava/util/HashMap;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    return-void

    :cond_0
    const-string p1, "FlutterActivityAndFragmentDelegate"

    const-string v0, "Invoked updateBackGestureProgress() before FlutterFragment was attached to an Activity."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 3

    iget-object v0, p0, LO2/b;->a:LO2/c;

    const-string v1, "startBackGesture"

    invoke-virtual {v0, v1}, LO2/c;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->c()V

    iget-object v0, v0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP2/c;->j:LY2/a;

    iget-object v0, v0, LY2/a;->a:LZ2/i;

    invoke-static {p1}, LY2/a;->a(Landroid/window/BackEvent;)Ljava/util/HashMap;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    return-void

    :cond_0
    const-string p1, "FlutterActivityAndFragmentDelegate"

    const-string v0, "Invoked startBackGesture() before FlutterFragment was attached to an Activity."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
