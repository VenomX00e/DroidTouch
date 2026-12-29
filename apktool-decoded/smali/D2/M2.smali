.class public final synthetic LD2/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public final synthetic a:LD2/S2;


# direct methods
.method public synthetic constructor <init>(LD2/S2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/M2;->a:LD2/S2;

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LD2/M2;->a:LD2/S2;

    invoke-virtual {v0, p1}, LD2/S2;->o(Ljava/util/List;)V

    return-void
.end method
