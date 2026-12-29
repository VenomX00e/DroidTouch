.class public final synthetic LJ2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LJ2/r;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(LJ2/r;JI)V
    .locals 0

    iput p4, p0, LJ2/o;->i:I

    iput-object p1, p0, LJ2/o;->j:LJ2/r;

    iput-wide p2, p0, LJ2/o;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LJ2/o;->i:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DroidLab.WristTwist"

    const-string v1, "Upward Twist Confirmed!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LJ2/o;->j:LJ2/r;

    iget-object v1, v0, LJ2/r;->j:LC2/o;

    const-string v2, "upward"

    invoke-virtual {v1, v2}, LC2/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, LJ2/o;->k:J

    iput-wide v1, v0, LJ2/r;->k:J

    invoke-virtual {v0}, LJ2/r;->a()V

    :goto_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    const-string v0, "DroidLab.WristTwist"

    const-string v1, "Downward Twist Confirmed!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LJ2/o;->j:LJ2/r;

    iget-object v1, v0, LJ2/r;->j:LC2/o;

    const-string v2, "downward"

    invoke-virtual {v1, v2}, LC2/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, LJ2/o;->k:J

    iput-wide v1, v0, LJ2/r;->k:J

    invoke-virtual {v0}, LJ2/r;->a()V

    goto :goto_0

    :pswitch_1
    const-string v0, "DroidLab.WristTwist"

    const-string v1, "Downward Twist Confirmed!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LJ2/o;->j:LJ2/r;

    iget-object v1, v0, LJ2/r;->j:LC2/o;

    const-string v2, "downward"

    invoke-virtual {v1, v2}, LC2/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, LJ2/o;->k:J

    iput-wide v1, v0, LJ2/r;->k:J

    invoke-virtual {v0}, LJ2/r;->a()V

    goto :goto_0

    :pswitch_2
    const-string v0, "DroidLab.WristTwist"

    const-string v1, "Upward Twist Confirmed!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LJ2/o;->j:LJ2/r;

    iget-object v1, v0, LJ2/r;->j:LC2/o;

    const-string v2, "upward"

    invoke-virtual {v1, v2}, LC2/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, LJ2/o;->k:J

    iput-wide v1, v0, LJ2/r;->k:J

    invoke-virtual {v0}, LJ2/r;->a()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
