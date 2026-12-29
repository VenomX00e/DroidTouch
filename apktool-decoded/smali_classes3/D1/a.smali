.class public final LD1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lk2/d;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lk2/d;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lj3/w;->z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lk2/d;->j:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lj3/w;->z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lk2/d;->k:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lj3/w;->z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lk2/d;->l:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Lj3/w;->u(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lk2/d;->m:Landroid/os/IBinder;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-static {p1, v2}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v2}, Lj3/w;->y(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v1, 0x6

    iget-object v2, p0, Lk2/d;->n:[Lcom/dlx/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lj3/w;->v(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lk2/d;->o:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lj3/w;->s(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lk2/d;->p:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lj3/w;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lk2/d;->q:[Lh2/c;

    invoke-static {p1, v1, v2, p2}, Lj3/w;->v(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lk2/d;->r:[Lh2/c;

    invoke-static {p1, v1, v2, p2}, Lj3/w;->v(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lk2/d;->s:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lj3/w;->z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lk2/d;->t:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lj3/w;->z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lk2/d;->u:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lj3/w;->z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lk2/d;->v:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lj3/w;->u(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lj3/w;->y(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LD1/a;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ly1/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly1/I;->i:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly1/I;->j:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly1/I;->k:I

    if-lez v3, :cond_0

    new-array v3, v3, [I

    iput-object v3, v2, Ly1/I;->l:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly1/I;->m:I

    if-lez v3, :cond_1

    new-array v3, v3, [I

    iput-object v3, v2, Ly1/I;->n:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iput-boolean v3, v2, Ly1/I;->p:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v5, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    iput-boolean v3, v2, Ly1/I;->q:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v5, :cond_4

    move v4, v5

    :cond_4
    iput-boolean v4, v2, Ly1/I;->r:Z

    const-class v3, Ly1/H;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Ly1/I;->o:Ljava/util/ArrayList;

    return-object v2

    :pswitch_0
    new-instance v2, Ly1/H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly1/H;->i:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly1/H;->j:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v2, Ly1/H;->l:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-lez v3, :cond_6

    new-array v3, v3, [I

    iput-object v3, v2, Ly1/H;->k:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_6
    return-object v2

    :pswitch_1
    new-instance v2, Ly1/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly1/l;->i:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Ly1/l;->j:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v2, Ly1/l;->k:Z

    return-object v2

    :pswitch_2
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_a

    const/4 v8, 0x2

    if-eq v7, v8, :cond_9

    const/4 v8, 0x3

    if-eq v7, v8, :cond_8

    invoke-static {v1, v6}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_8
    sget-object v4, Lk2/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lk2/n;

    goto :goto_4

    :cond_9
    sget-object v3, Lh2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lh2/a;

    goto :goto_4

    :cond_a
    invoke-static {v1, v6}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_4

    :cond_b
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lw2/e;

    invoke-direct {v1, v5, v3, v4}, Lw2/e;-><init>(ILh2/a;Lk2/n;)V

    return-object v1

    :pswitch_3
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_c

    invoke-static {v1, v6}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_c
    invoke-static {v1, v6}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_d
    invoke-static {v1, v6}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v4, :cond_e

    move-object v4, v3

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v4, v7

    goto :goto_5

    :cond_f
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lw2/d;

    invoke-direct {v1, v4, v5}, Lw2/d;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_12

    const/4 v8, 0x2

    if-eq v7, v8, :cond_11

    const/4 v8, 0x3

    if-eq v7, v8, :cond_10

    invoke-static {v1, v6}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_10
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    goto :goto_6

    :cond_11
    invoke-static {v1, v6}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_6

    :cond_12
    invoke-static {v1, v6}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_6

    :cond_13
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lw2/b;

    invoke-direct {v1, v4, v5, v3}, Lw2/b;-><init>(IILandroid/content/Intent;)V

    return-object v1

    :pswitch_5
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lk2/d;->w:[Lcom/dlx/google/android/gms/common/api/Scope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lk2/d;->x:[Lh2/c;

    move-object v15, v3

    move-object v14, v4

    move-object v12, v5

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v22, v16

    move v9, v6

    move v10, v9

    move v11, v10

    move/from16 v19, v11

    move/from16 v20, v19

    move/from16 v21, v20

    move-object/from16 v17, v7

    move-object/from16 v18, v17

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    :pswitch_6
    invoke-static {v1, v3}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_7
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_7

    :pswitch_8
    invoke-static {v1, v3}, Lj3/m;->w(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_7

    :pswitch_9
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_7

    :pswitch_a
    invoke-static {v1, v3}, Lj3/m;->w(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_7

    :pswitch_b
    sget-object v4, Lh2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lj3/m;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, [Lh2/c;

    goto :goto_7

    :pswitch_c
    sget-object v4, Lh2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lj3/m;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, [Lh2/c;

    goto :goto_7

    :pswitch_d
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/accounts/Account;

    goto :goto_7

    :pswitch_e
    invoke-static {v1, v3}, Lj3/m;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_7

    :pswitch_f
    sget-object v4, Lcom/dlx/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lj3/m;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [Lcom/dlx/google/android/gms/common/api/Scope;

    goto :goto_7

    :pswitch_10
    invoke-static {v1, v3}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_14

    move-object v13, v5

    goto :goto_7

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v13, v6

    goto :goto_7

    :pswitch_11
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :pswitch_12
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_7

    :pswitch_13
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_7

    :pswitch_14
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_7

    :cond_15
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v8, Lk2/d;

    invoke-direct/range {v8 .. v22}, Lk2/d;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/dlx/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lh2/c;[Lh2/c;ZIZLjava/lang/String;)V

    return-object v8

    :pswitch_15
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v9, v6

    move-object v11, v9

    move v7, v4

    move v8, v7

    move v10, v8

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_2

    invoke-static {v1, v4}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_16
    invoke-static {v1, v4}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_16

    move-object v11, v3

    goto :goto_8

    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v11

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_8

    :pswitch_17
    invoke-static {v1, v4}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_8

    :pswitch_18
    invoke-static {v1, v4}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_17

    move-object v9, v3

    goto :goto_8

    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_8

    :pswitch_19
    invoke-static {v1, v4}, Lj3/m;->w(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_8

    :pswitch_1a
    invoke-static {v1, v4}, Lj3/m;->w(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_8

    :pswitch_1b
    sget-object v5, Lk2/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lk2/h;

    goto :goto_8

    :cond_18
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v5, Lk2/c;

    invoke-direct/range {v5 .. v11}, Lk2/c;-><init>(Lk2/h;ZZ[II[I)V

    return-object v5

    :pswitch_1c
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1c

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1b

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1a

    const/4 v9, 0x4

    if-eq v8, v9, :cond_19

    invoke-static {v1, v7}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_19
    sget-object v5, Lk2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lk2/c;

    goto :goto_9

    :cond_1a
    invoke-static {v1, v7}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_9

    :cond_1b
    sget-object v4, Lh2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v4}, Lj3/m;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lh2/c;

    goto :goto_9

    :cond_1c
    invoke-static {v1, v7}, Lj3/m;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_9

    :cond_1d
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lk2/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lk2/x;->i:Landroid/os/Bundle;

    iput-object v4, v1, Lk2/x;->j:[Lh2/c;

    iput v6, v1, Lk2/x;->k:I

    iput-object v5, v1, Lk2/x;->l:Lk2/c;

    return-object v1

    :pswitch_1d
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x1

    if-eq v4, v10, :cond_22

    const/4 v10, 0x2

    if-eq v4, v10, :cond_21

    const/4 v10, 0x3

    if-eq v4, v10, :cond_20

    const/4 v10, 0x4

    if-eq v4, v10, :cond_1f

    const/4 v10, 0x5

    if-eq v4, v10, :cond_1e

    invoke-static {v1, v3}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1e
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_a

    :cond_1f
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_a

    :cond_20
    invoke-static {v1, v3}, Lj3/m;->w(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_a

    :cond_21
    invoke-static {v1, v3}, Lj3/m;->w(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_a

    :cond_22
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_a

    :cond_23
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v4, Lk2/h;

    invoke-direct/range {v4 .. v9}, Lk2/h;-><init>(IZZII)V

    return-object v4

    :pswitch_1e
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v9, v6

    move v10, v9

    move-object v7, v4

    move-object v8, v7

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    const/4 v11, 0x1

    if-eq v5, v11, :cond_29

    const/4 v11, 0x2

    if-eq v5, v11, :cond_27

    const/4 v11, 0x3

    if-eq v5, v11, :cond_26

    const/4 v11, 0x4

    if-eq v5, v11, :cond_25

    const/4 v11, 0x5

    if-eq v5, v11, :cond_24

    invoke-static {v1, v3}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_24
    invoke-static {v1, v3}, Lj3/m;->w(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_b

    :cond_25
    invoke-static {v1, v3}, Lj3/m;->w(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_b

    :cond_26
    sget-object v5, Lh2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v5}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lh2/a;

    goto :goto_b

    :cond_27
    invoke-static {v1, v3}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v3, :cond_28

    move-object v7, v4

    goto :goto_b

    :cond_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    add-int/2addr v5, v3

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_b

    :cond_29
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_b

    :cond_2a
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v5, Lk2/n;

    invoke-direct/range {v5 .. v10}, Lk2/n;-><init>(ILandroid/os/IBinder;Lh2/a;ZZ)V

    return-object v5

    :pswitch_1f
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2e

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2d

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2c

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2b

    invoke-static {v1, v7}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2b
    sget-object v4, Lcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v4}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_c

    :cond_2c
    invoke-static {v1, v7}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_c

    :cond_2d
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v3}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    goto :goto_c

    :cond_2e
    invoke-static {v1, v7}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_c

    :cond_2f
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lk2/m;

    invoke-direct {v1, v5, v3, v6, v4}, Lk2/m;-><init>(ILandroid/accounts/Account;ILcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v1

    :pswitch_20
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move/from16 v19, v3

    move v9, v4

    move v10, v9

    move v11, v10

    move/from16 v18, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v16

    move-wide v12, v6

    move-wide v14, v12

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/16 v5, 0x8

    packed-switch v4, :pswitch_data_3

    invoke-static {v1, v3}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_21
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v19, v3

    goto :goto_d

    :pswitch_22
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto :goto_d

    :pswitch_23
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_d

    :pswitch_24
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_d

    :pswitch_25
    invoke-static {v1, v3, v5}, Lj3/m;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_d

    :pswitch_26
    invoke-static {v1, v3, v5}, Lj3/m;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_d

    :pswitch_27
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v3

    move v11, v3

    goto :goto_d

    :pswitch_28
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v3

    move v10, v3

    goto :goto_d

    :pswitch_29
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v3

    move v9, v3

    goto :goto_d

    :cond_30
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v8, Lk2/f;

    invoke-direct/range {v8 .. v19}, Lk2/f;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v8

    :pswitch_2a
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_32

    const/4 v7, 0x2

    if-eq v6, v7, :cond_31

    invoke-static {v1, v5}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_31
    sget-object v3, Lk2/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lj3/m;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_e

    :cond_32
    invoke-static {v1, v5}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_e

    :cond_33
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lk2/i;

    invoke-direct {v1, v4, v3}, Lk2/i;-><init>(ILjava/util/List;)V

    return-object v1

    :pswitch_2b
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_38

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_37

    const/4 v9, 0x2

    if-eq v8, v9, :cond_36

    const/4 v9, 0x3

    if-eq v8, v9, :cond_35

    const/4 v9, 0x4

    if-eq v8, v9, :cond_34

    invoke-static {v1, v7}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_34
    sget-object v5, Lh2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lh2/a;

    goto :goto_f

    :cond_35
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v4}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_f

    :cond_36
    invoke-static {v1, v7}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_37
    invoke-static {v1, v7}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_f

    :cond_38
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/dlx/google/android/gms/common/api/Status;

    invoke-direct {v1, v6, v3, v4, v5}, Lcom/dlx/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh2/a;)V

    return-object v1

    :pswitch_2c
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_39

    invoke-static {v1, v5}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_39
    invoke-static {v1, v5}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_3a
    invoke-static {v1, v5}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_10

    :cond_3b
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/dlx/google/android/gms/common/api/Scope;

    invoke-direct {v1, v4, v3}, Lcom/dlx/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_2d
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_3f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_3e

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3d

    const/4 v9, 0x3

    if-eq v8, v9, :cond_3c

    invoke-static {v1, v7}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_3c
    const/16 v3, 0x8

    invoke-static {v1, v7, v3}, Lj3/m;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    goto :goto_11

    :cond_3d
    invoke-static {v1, v7}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_11

    :cond_3e
    invoke-static {v1, v7}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_3f
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lh2/c;

    invoke-direct {v1, v3, v4, v6, v5}, Lh2/c;-><init>(JLjava/lang/String;I)V

    return-object v1

    :pswitch_2e
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_43

    const/4 v9, 0x2

    if-eq v8, v9, :cond_42

    const/4 v9, 0x3

    if-eq v8, v9, :cond_41

    const/4 v9, 0x4

    if-eq v8, v9, :cond_40

    invoke-static {v1, v7}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_40
    invoke-static {v1, v7}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_41
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v3}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_12

    :cond_42
    invoke-static {v1, v7}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_12

    :cond_43
    invoke-static {v1, v7}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_12

    :cond_44
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lh2/a;

    invoke-direct {v1, v5, v6, v3, v4}, Lh2/a;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v1

    :pswitch_2f
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const-string v3, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_13
    move-object v6, v5

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_49

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_47

    const/4 v9, 0x2

    if-eq v8, v9, :cond_46

    const/4 v9, 0x3

    if-eq v8, v9, :cond_45

    invoke-static {v1, v7}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_45
    invoke-static {v1, v7}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_46
    invoke-static {v1, v7}, Lj3/m;->w(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_14

    :cond_47
    invoke-static {v1, v7}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-nez v6, :cond_48

    goto :goto_13

    :cond_48
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v8

    add-int/2addr v7, v6

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v6, v8

    goto :goto_14

    :cond_49
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lg2/d;

    invoke-direct {v1, v6, v4, v3}, Lg2/d;-><init>([BZLjava/lang/String;)V

    return-object v1

    :pswitch_30
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_4c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4a

    invoke-static {v1, v5}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_4a
    sget-object v4, Lg2/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Lj3/m;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_15

    :cond_4b
    invoke-static {v1, v5}, Lj3/m;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_15

    :cond_4c
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lg2/c;

    invoke-direct {v1, v3, v4}, Lg2/c;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_31
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_16
    move-object v5, v4

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_50

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4e

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4d

    invoke-static {v1, v6}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_4d
    invoke-static {v1, v6}, Lj3/m;->w(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_17

    :cond_4e
    invoke-static {v1, v6}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_4f

    goto :goto_16

    :cond_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v5, v7

    goto :goto_17

    :cond_50
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lg2/a;

    invoke-direct {v1, v5, v3}, Lg2/a;-><init>(Ljava/util/List;Z)V

    return-object v1

    :pswitch_32
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_54

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_52

    const/4 v8, 0x2

    if-eq v7, v8, :cond_51

    invoke-static {v1, v6}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_51
    invoke-static {v1, v6}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_52
    invoke-static {v1, v6}, Lj3/m;->y(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v4, :cond_53

    move-object v4, v3

    goto :goto_18

    :cond_53
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v4, v7

    goto :goto_18

    :cond_54
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lg2/b;

    invoke-direct {v1, v4, v5}, Lg2/b;-><init>([BLjava/lang/String;)V

    return-object v1

    :pswitch_33
    invoke-static {v1}, Lj3/m;->G(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, v3

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-wide v15, v4

    move v8, v6

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_55

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v1, v3}, Lj3/m;->A(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_34
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_19

    :pswitch_35
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_19

    :pswitch_36
    sget-object v4, Lcom/dlx/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lj3/m;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_19

    :pswitch_37
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_19

    :pswitch_38
    const/16 v4, 0x8

    invoke-static {v1, v3, v4}, Lj3/m;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_19

    :pswitch_39
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_19

    :pswitch_3a
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lj3/m;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    move-object v13, v3

    goto :goto_19

    :pswitch_3b
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_19

    :pswitch_3c
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_19

    :pswitch_3d
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_19

    :pswitch_3e
    invoke-static {v1, v3}, Lj3/m;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_19

    :pswitch_3f
    invoke-static {v1, v3}, Lj3/m;->x(Landroid/os/Parcel;I)I

    move-result v3

    move v8, v3

    goto :goto_19

    :cond_55
    invoke-static {v1, v2}, Lj3/m;->o(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v7 .. v20}, Lcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_40
    new-instance v2, Le1/j;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Le1/j;->i:I

    return-object v2

    :pswitch_41
    const-string v2, "inParcel"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Le/f;

    const-class v3, Landroid/content/IntentSender;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v3, Landroid/content/IntentSender;

    const-class v4, Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Le/f;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v2

    :pswitch_42
    const-string v2, "parcel"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Le/a;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_56

    const/4 v1, 0x0

    goto :goto_1a

    :cond_56
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    :goto_1a
    invoke-direct {v2, v1, v3}, Le/a;-><init>(Landroid/content/Intent;I)V

    return-object v2

    :pswitch_43
    new-instance v2, Ldlx/versionedparcelable/ParcelImpl;

    invoke-direct {v2, v1}, Ldlx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LD1/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Ly1/I;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Ly1/H;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Ly1/l;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lw2/e;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lw2/d;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lw2/b;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lk2/d;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lk2/c;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lk2/x;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lk2/h;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lk2/n;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lk2/m;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lk2/f;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lk2/i;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/dlx/google/android/gms/common/api/Status;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/dlx/google/android/gms/common/api/Scope;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lh2/c;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lh2/a;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lg2/d;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lg2/c;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lg2/a;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lg2/b;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Le1/j;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Le/f;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Le/a;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Ldlx/versionedparcelable/ParcelImpl;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
