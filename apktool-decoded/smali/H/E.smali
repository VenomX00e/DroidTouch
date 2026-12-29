.class public final LH/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LF3/g;

.field public final synthetic k:Lv3/c;


# direct methods
.method public constructor <init>(LF3/g;LH/n0;Lv3/c;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LH/E;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/E;->j:LF3/g;

    iput-object p3, p0, LH/E;->k:Lv3/c;

    return-void
.end method

.method public constructor <init>(LF3/g;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH/E;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/E;->j:LF3/g;

    iput-object p2, p0, LH/E;->k:Lv3/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget v0, p0, LH/E;->i:I

    iget-object v1, p0, LH/E;->k:Lv3/c;

    iget-object v2, p0, LH/E;->j:LF3/g;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    :goto_0
    invoke-virtual {v2, p1}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, LH/F;->i:LH/F;

    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    :goto_1
    invoke-virtual {v2, p1}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
