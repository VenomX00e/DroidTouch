.class public final LD2/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILD2/p3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD2/o3;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LD2/o3;->j:I

    iput-object p2, p0, LD2/o3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2/k;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD2/o3;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/o3;->k:Ljava/lang/Object;

    iput p2, p0, LD2/o3;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, LD2/o3;->i:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, LD3/i;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LD2/o3;->k:Ljava/lang/Object;

    .line 7
    iput p2, p0, LD2/o3;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LD2/o3;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/o3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    iget v3, p0, LD2/o3;->j:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF0/h;

    iget-object v3, v3, LF0/h;->b:LA2/c;

    sget-object v4, LF0/k;->a:LF0/l;

    iput-object v4, v3, LA2/c;->j:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF0/h;

    iget-object v5, v3, LF0/h;->a:LH/l0;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v3, v3, LF0/h;->b:LA2/c;

    new-instance v5, LF0/l;

    invoke-direct {v5, v4}, LF0/l;-><init>(Z)V

    iput-object v5, v3, LA2/c;->j:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LD2/o3;->k:Ljava/lang/Object;

    check-cast v0, Lj2/k;

    iget v1, p0, LD2/o3;->j:I

    invoke-virtual {v0, v1}, Lj2/k;->i(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LD2/o3;->k:Ljava/lang/Object;

    check-cast v0, LD2/p3;

    const/16 v1, 0x18

    iget v2, p0, LD2/o3;->j:I

    if-ne v2, v1, :cond_2

    iget-boolean v1, v0, LD2/p3;->K:Z

    goto :goto_2

    :cond_2
    iget-boolean v1, v0, LD2/p3;->L:Z

    :goto_2
    if-eqz v1, :cond_3

    iget-boolean v1, v0, LD2/p3;->U:Z

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, LD2/p3;->a(I)V

    iget-object v1, v0, LD2/p3;->b:Landroid/os/Handler;

    iget-wide v2, v0, LD2/p3;->c0:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LD2/p3;->h()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
