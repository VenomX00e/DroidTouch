.class public final LX0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:LD2/m0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;LD2/m0;II)V
    .locals 0

    iput p5, p0, LX0/b;->a:I

    iput-object p1, p0, LX0/b;->b:Ljava/lang/String;

    iput-object p2, p0, LX0/b;->c:Landroid/content/Context;

    iput-object p3, p0, LX0/b;->d:LD2/m0;

    iput p4, p0, LX0/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX0/b;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LX0/b;->b:Ljava/lang/String;

    iget-object v1, p0, LX0/b;->c:Landroid/content/Context;

    iget-object v2, p0, LX0/b;->d:LD2/m0;

    iget v3, p0, LX0/b;->e:I

    invoke-static {v0, v1, v2, v3}, LX0/d;->a(Ljava/lang/String;Landroid/content/Context;LD2/m0;I)LX0/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, LX0/c;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, LX0/c;-><init>(I)V

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LX0/b;->d:LD2/m0;

    iget v1, p0, LX0/b;->e:I

    iget-object v2, p0, LX0/b;->b:Ljava/lang/String;

    iget-object v3, p0, LX0/b;->c:Landroid/content/Context;

    invoke-static {v2, v3, v0, v1}, LX0/d;->a(Ljava/lang/String;Landroid/content/Context;LD2/m0;I)LX0/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
