.class public final Lk0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/n;
.implements Ll/j;
.implements Li1/h;
.implements Lr/s;
.implements Lr/o0;
.implements Lw1/d;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lk0/o;->i:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lr/B;

    const v1, 0x3c23d70a    # 0.01f

    .line 34
    invoke-direct {v0, p1, v1}, Lr/B;-><init>(FF)V

    .line 35
    iput-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLr/r;)V
    .locals 5

    const/16 v0, 0xd

    iput v0, p0, Lk0/o;->i:I

    if-eqz p2, :cond_1

    .line 19
    new-instance v0, LH/q0;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2}, Lr/r;->b()I

    move-result v2

    invoke-static {v1, v2}, Ly3/a;->W(II)LB3/d;

    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-virtual {v1}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, LB3/c;

    .line 24
    iget-boolean v3, v3, LB3/c;->k:Z

    if-eqz v3, :cond_0

    .line 25
    move-object v3, v1

    check-cast v3, LB3/c;

    invoke-virtual {v3}, LB3/c;->nextInt()I

    move-result v3

    .line 26
    new-instance v4, Lr/B;

    invoke-virtual {p2, v3}, Lr/r;->a(I)F

    move-result v3

    invoke-direct {v4, p1, v3}, Lr/B;-><init>(FF)V

    .line 27
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_0
    iput-object v2, v0, LH/q0;->i:Ljava/util/ArrayList;

    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Lk0/o;

    invoke-direct {v0, p1}, Lk0/o;-><init>(F)V

    .line 30
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, LE2/j;

    invoke-direct {p1, v0}, LE2/j;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lk0/o;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lk0/o;->i:I

    sparse-switch p1, :sswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Lo/m;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lo/m;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lk0/o;->j:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lk0/o;->j:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lk0/o;->j:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk0/o;->i:I

    iput-object p2, p0, Lk0/o;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LJ0/b;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lk0/o;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LK2/e;

    .line 5
    sget v1, Lq/U;->a:F

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput v1, v0, LK2/e;->a:F

    .line 8
    invoke-interface {p1}, LJ0/b;->a()F

    move-result p1

    sget v1, Lq/K;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 9
    iput p1, v0, LK2/e;->b:F

    .line 10
    iput-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr2/a;Ll2/a;I)V
    .locals 0

    .line 2
    iput p3, p0, Lk0/o;->i:I

    iput-object p2, p0, Lk0/o;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lk0/o;->i:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    return-void
.end method

.method public static m(II)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v1, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    if-le v2, p1, :cond_3

    add-int/2addr v3, v4

    :cond_3
    return v3
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, LE2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lk/i;Z)V
    .locals 2

    instance-of v0, p1, Lk/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk/s;

    iget-object v0, v0, Lk/s;->v:Lk/i;

    invoke-virtual {v0}, Lk/i;->j()Lk/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk/i;->c(Z)V

    :cond_0
    iget-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, Ll/g;

    iget-object v0, v0, Ll/g;->m:Lk/n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lk/n;->b(Lk/i;Z)V

    :cond_1
    return-void
.end method

.method public c(JLr/r;Lr/r;Lr/r;)Lr/r;
    .locals 7

    iget-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE2/j;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LE2/j;->c(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p1

    return-object p1
.end method

.method public d(Lk/i;)Z
    .locals 3

    iget-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, Ll/g;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    move-object v2, p1

    check-cast v2, Lk/s;

    iget-object v2, v2, Lk/s;->w:Lk/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll/g;->m:Lk/n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lk/n;->d(Lk/i;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public e(JLr/r;Lr/r;Lr/r;)Lr/r;
    .locals 7

    iget-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE2/j;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LE2/j;->e(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 2

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v1, "ProfileInstaller"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public g(Lr/r;Lr/r;Lr/r;)J
    .locals 1

    iget-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, LE2/j;

    invoke-virtual {v0, p1, p2, p3}, LE2/j;->g(Lr/r;Lr/r;Lr/r;)J

    move-result-wide p1

    return-wide p1
.end method

.method public get(I)Lr/A;
    .locals 0

    iget p1, p0, Lk0/o;->i:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lk0/o;->j:Ljava/lang/Object;

    check-cast p1, Lr/A;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lk0/o;->j:Ljava/lang/Object;

    check-cast p1, Lr/B;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public h(ILjava/lang/Object;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p2, p0, Lk0/o;->j:Ljava/lang/Object;

    check-cast p2, Ldlx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public i(Lv3/e;Lo3/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, Li1/h;

    new-instance v1, Ll1/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ll1/c;-><init>(Lv3/e;Lm3/c;)V

    invoke-interface {v0, v1, p2}, Li1/h;->i(Lv3/e;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lr/r;Lr/r;Lr/r;)Lr/r;
    .locals 1

    iget-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, LE2/j;

    invoke-virtual {v0, p1, p2, p3}, LE2/j;->j(Lr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object p1

    return-object p1
.end method

.method public k()LI3/g;
    .locals 1

    iget-object v0, p0, Lk0/o;->j:Ljava/lang/Object;

    check-cast v0, Li1/h;

    invoke-interface {v0}, Li1/h;->k()LI3/g;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lk0/o;->i:I

    const-string v1, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    iget-object v2, p0, Lk0/o;->j:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lr2/d;

    check-cast p2, Lx2/b;

    new-instance v0, Lr2/f;

    invoke-direct {v0, p2, v4}, Lr2/f;-><init>(Lx2/b;I)V

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/common/internal/a;->o()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lr2/e;

    check-cast v2, Lg2/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lr2/c;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p2, v3}, Lg2/a;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0xc

    invoke-virtual {p1, p2, v0}, Lr2/e;->a(Landroid/os/Parcel;I)V

    return-void

    :sswitch_0
    check-cast p1, Lr2/d;

    check-cast p2, Lx2/b;

    new-instance v0, Lr2/f;

    invoke-direct {v0, p2, v3}, Lr2/f;-><init>(Lx2/b;I)V

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/common/internal/a;->o()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lr2/e;

    check-cast v2, Lg2/d;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lr2/c;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p2, v3}, Lg2/d;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0xa

    invoke-virtual {p1, p2, v0}, Lr2/e;->a(Landroid/os/Parcel;I)V

    return-void

    :sswitch_1
    check-cast p1, Lm2/d;

    check-cast p2, Lx2/b;

    invoke-virtual {p1}, Lcom/dlx/google/android/gms/common/internal/a;->o()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lm2/a;

    check-cast v2, Lk2/i;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Lcom/dlx/google/android/gms/internal/play_billing/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Ls2/a;->a:I

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v0, v3}, Lk2/i;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p1, p1, Lcom/dlx/google/android/gms/internal/play_billing/d;->b:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {p1, v4, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, v1}, Lx2/b;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public n(LZ2/a;Lr0/r;)LZ2/a;
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lk0/o;->j:Ljava/lang/Object;

    check-cast v2, Lo/m;

    new-instance v3, Lo/m;

    iget-object v4, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Lo/m;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_3

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk0/p;

    iget-wide v9, v8, Lk0/p;->a:J

    invoke-virtual {v2, v9, v10}, Lo/m;->b(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk0/n;

    if-nez v11, :cond_0

    iget-wide v11, v8, Lk0/p;->b:J

    iget-wide v13, v8, Lk0/p;->d:J

    move/from16 v16, v7

    move-wide/from16 v26, v11

    move-wide/from16 v28, v13

    const/16 v30, 0x0

    move-object/from16 v11, p2

    goto :goto_1

    :cond_0
    iget-wide v12, v11, Lk0/n;->a:J

    iget-boolean v14, v11, Lk0/n;->c:Z

    move/from16 v16, v7

    iget-wide v6, v11, Lk0/n;->b:J

    move-object/from16 v11, p2

    invoke-virtual {v11, v6, v7}, Lr0/r;->E(J)J

    move-result-wide v6

    move-wide/from16 v28, v6

    move-wide/from16 v26, v12

    move/from16 v30, v14

    :goto_1
    iget-wide v6, v8, Lk0/p;->a:J

    new-instance v17, Lk0/m;

    iget-wide v12, v8, Lk0/p;->b:J

    move-object v14, v4

    move/from16 v37, v5

    iget-wide v4, v8, Lk0/p;->d:J

    iget-boolean v15, v8, Lk0/p;->e:Z

    iget v1, v8, Lk0/p;->f:F

    move/from16 v25, v1

    iget v1, v8, Lk0/p;->g:I

    move/from16 v31, v1

    iget-object v1, v8, Lk0/p;->i:Ljava/util/ArrayList;

    move-wide/from16 v22, v4

    iget-wide v4, v8, Lk0/p;->j:J

    move-wide/from16 v33, v4

    iget-wide v4, v8, Lk0/p;->k:J

    move-object/from16 v32, v1

    move-wide/from16 v35, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v12

    move/from16 v24, v15

    invoke-direct/range {v17 .. v36}, Lk0/m;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v1, v17

    move-wide/from16 v4, v18

    invoke-virtual {v3, v4, v5, v1}, Lo/m;->d(JLjava/lang/Object;)V

    iget-boolean v1, v8, Lk0/p;->e:Z

    if-eqz v1, :cond_1

    new-instance v17, Lk0/n;

    iget-wide v4, v8, Lk0/p;->b:J

    iget-wide v6, v8, Lk0/p;->c:J

    move/from16 v22, v1

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    invoke-direct/range {v17 .. v22}, Lk0/n;-><init>(JJZ)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v9, v10, v1}, Lo/m;->d(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v1, v2, Lo/m;->j:[J

    iget v4, v2, Lo/m;->l:I

    invoke-static {v1, v4, v9, v10}, Lp/a;->b([JIJ)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v4, v2, Lo/m;->k:[Ljava/lang/Object;

    aget-object v5, v4, v1

    sget-object v6, Lo/n;->a:Ljava/lang/Object;

    if-eq v5, v6, :cond_2

    aput-object v6, v4, v1

    const/4 v1, 0x1

    iput-boolean v1, v2, Lo/m;->i:Z

    :cond_2
    :goto_2
    add-int/lit8 v7, v16, 0x1

    move-object/from16 v1, p0

    move-object v4, v14

    move/from16 v5, v37

    goto/16 :goto_0

    :cond_3
    new-instance v1, LZ2/a;

    const/16 v2, 0xb

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v0, v4}, LZ2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method
