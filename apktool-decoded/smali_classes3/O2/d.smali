.class public final LO2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LO2/d;->a:I

    iput-object p2, p0, LO2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LO2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/embedding/engine/renderer/h;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lio/flutter/embedding/engine/renderer/h;->c:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    check-cast v0, LO2/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, LO2/m;->o:Z

    iget-object v0, v0, LO2/m;->n:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/embedding/engine/renderer/i;

    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/i;->a()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    check-cast v0, LO2/f;

    iget-object v0, v0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    iget v0, p0, LO2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/embedding/engine/renderer/h;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/flutter/embedding/engine/renderer/h;->c:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    check-cast v0, LO2/m;

    const/4 v1, 0x1

    iput-boolean v1, v0, LO2/m;->o:Z

    iget-object v0, v0, LO2/m;->n:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/embedding/engine/renderer/i;

    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/i;->b()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    check-cast v0, LO2/f;

    iget-object v1, v0, LO2/f;->a:LO2/c;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->reportFullyDrawn()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, v0, LO2/f;->g:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
