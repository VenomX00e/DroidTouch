.class public Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final lifecycle:Ldlx/lifecycle/p;


# direct methods
.method public constructor <init>(Ldlx/lifecycle/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->lifecycle:Ldlx/lifecycle/p;

    return-void
.end method


# virtual methods
.method public getLifecycle()Ldlx/lifecycle/p;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->lifecycle:Ldlx/lifecycle/p;

    return-object v0
.end method
