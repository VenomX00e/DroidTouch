.class public final LO2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/i;


# instance fields
.field public final synthetic a:Lio/flutter/embedding/engine/renderer/h;

.field public final synthetic b:LC2/c;

.field public final synthetic c:LO2/m;


# direct methods
.method public constructor <init>(LO2/m;Lio/flutter/embedding/engine/renderer/h;LC2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/l;->c:LO2/m;

    iput-object p2, p0, LO2/l;->a:Lio/flutter/embedding/engine/renderer/h;

    iput-object p3, p0, LO2/l;->b:LC2/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LO2/l;->a:Lio/flutter/embedding/engine/renderer/h;

    iget-object v0, v0, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0, p0}, Lio/flutter/embedding/engine/FlutterJNI;->removeIsDisplayingFlutterUiListener(Lio/flutter/embedding/engine/renderer/i;)V

    iget-object v0, p0, LO2/l;->b:LC2/c;

    invoke-virtual {v0}, LC2/c;->run()V

    iget-object v0, p0, LO2/l;->c:LO2/m;

    iget-object v1, v0, LO2/m;->l:Landroid/view/View;

    instance-of v1, v1, LO2/g;

    if-nez v1, :cond_0

    iget-object v1, v0, LO2/m;->k:LO2/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LO2/g;->a()V

    iget-object v1, v0, LO2/m;->k:LO2/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, LO2/g;->i:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    iget-object v1, v0, LO2/m;->k:LO2/g;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, LO2/m;->k:LO2/g;

    :cond_0
    return-void
.end method
