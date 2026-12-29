.class public final LP0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public final i:Z

.field public j:LP0/s;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Landroid/os/Bundle;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final q:Z

.field public r:LP0/i;

.field public final s:Landroid/app/Notification;

.field public t:Z

.field public final u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP0/k;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP0/k;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP0/k;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LP0/k;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LP0/k;->k:Z

    iput v1, p0, LP0/k;->n:I

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, LP0/k;->s:Landroid/app/Notification;

    iput-object p1, p0, LP0/k;->a:Landroid/content/Context;

    iput-object p2, p0, LP0/k;->o:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, LP0/k;->h:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LP0/k;->u:Ljava/util/ArrayList;

    iput-boolean v0, p0, LP0/k;->q:Z

    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 3

    new-instance v0, LB2/g;

    invoke-direct {v0, p0}, LB2/g;-><init>(LP0/k;)V

    iget-object v1, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v1, LP0/k;

    iget-object v2, v1, LP0/k;->j:LP0/s;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LP0/s;->b(LB2/g;)V

    :cond_0
    iget-object v0, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    if-eqz v2, :cond_1

    iget-object v1, v1, LP0/k;->j:LP0/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LP0/s;->a(Landroid/os/Bundle;)V

    :cond_2
    return-object v0
.end method

.method public final c(IZ)V
    .locals 1

    iget-object v0, p0, LP0/k;->s:Landroid/app/Notification;

    if-eqz p2, :cond_0

    iget p2, v0, Landroid/app/Notification;->flags:I

    or-int/2addr p1, p2

    iput p1, v0, Landroid/app/Notification;->flags:I

    return-void

    :cond_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, v0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public final d(LP0/s;)V
    .locals 1

    iget-object v0, p0, LP0/k;->j:LP0/s;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LP0/k;->j:LP0/s;

    iget-object v0, p1, LP0/s;->a:Ljava/lang/Object;

    check-cast v0, LP0/k;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LP0/s;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LP0/k;->d(LP0/s;)V

    :cond_0
    return-void
.end method
