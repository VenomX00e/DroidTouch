.class public final synthetic LD2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 1

    sget v0, LD2/M;->a:I

    invoke-static {p1}, LD2/M;->h(Ljava/util/List;)Landroid/media/session/MediaController;

    move-result-object p1

    invoke-static {p1}, LD2/M;->a(Landroid/media/session/MediaController;)V

    return-void
.end method
