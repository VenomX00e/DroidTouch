.class public final LH/u0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:LH/v0;

.field public final synthetic k:I

.field public final synthetic l:Lo/x;


# direct methods
.method public constructor <init>(LH/v0;ILo/x;)V
    .locals 0

    iput-object p1, p0, LH/u0;->j:LH/v0;

    iput p2, p0, LH/u0;->k:I

    iput-object p3, p0, LH/u0;->l:Lo/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LH/s;

    iget-object v2, v0, LH/u0;->j:LH/v0;

    iget v3, v2, LH/v0;->e:I

    iget v4, v0, LH/u0;->k:I

    if-ne v3, v4, :cond_9

    iget-object v3, v2, LH/v0;->f:Lo/x;

    iget-object v5, v0, LH/u0;->l:Lo/x;

    invoke-static {v5, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    instance-of v3, v1, LH/w;

    if-eqz v3, :cond_9

    iget-object v3, v5, Lo/x;->a:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_9

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_8

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_7

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_5

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    iget-object v15, v5, Lo/x;->b:[Ljava/lang/Object;

    aget-object v15, v15, v14

    iget-object v7, v5, Lo/x;->c:[I

    aget v7, v7, v14

    if-eq v7, v4, :cond_0

    const/4 v7, 0x1

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    move/from16 v16, v12

    move-object v12, v1

    check-cast v12, LH/w;

    iget-object v0, v12, LH/w;->o:LA2/c;

    invoke-virtual {v0, v15, v2}, LA2/c;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v15, LH/I;

    if-eqz v0, :cond_2

    move-object v0, v15

    check-cast v0, LH/I;

    move-object/from16 v17, v1

    iget-object v1, v12, LH/w;->o:LA2/c;

    iget-object v1, v1, LA2/c;->j:Ljava/lang/Object;

    check-cast v1, Lo/A;

    invoke-virtual {v1, v0}, Lo/A;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v12, LH/w;->r:LA2/c;

    invoke-virtual {v1, v0}, LA2/c;->r(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, LH/v0;->g:Lo/A;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v15}, Lo/A;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object/from16 v17, v1

    goto :goto_3

    :cond_3
    move-object/from16 v17, v1

    move/from16 v16, v12

    :cond_4
    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {v5, v14}, Lo/x;->e(I)V

    goto :goto_4

    :cond_5
    move-object/from16 v17, v1

    move/from16 v16, v12

    :cond_6
    :goto_4
    shr-long v9, v9, v16

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v12, v16

    move-object/from16 v1, v17

    goto :goto_1

    :cond_7
    move-object/from16 v17, v1

    move v0, v12

    if-ne v11, v0, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v17, v1

    :goto_5
    if-eq v8, v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_9
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
