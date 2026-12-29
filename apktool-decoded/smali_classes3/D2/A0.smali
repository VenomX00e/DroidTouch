.class public final synthetic LD2/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LD2/A0;->i:I

    iput-object p1, p0, LD2/A0;->j:Ljava/lang/Object;

    iput-object p2, p0, LD2/A0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LD2/A0;->i:I

    iput-object p1, p0, LD2/A0;->k:Ljava/lang/Object;

    iput-object p3, p0, LD2/A0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LD2/A0;->i:I

    const/4 v1, 0x0

    sget-object v2, Li3/m;->a:Li3/m;

    iget-object v3, p0, LD2/A0;->j:Ljava/lang/Object;

    iget-object v4, p0, LD2/A0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, LE2/l;

    check-cast v3, LE2/d;

    :try_start_0
    iget-object v0, v4, LE2/l;->d:Landroid/view/WindowManager;

    invoke-interface {v0, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    :goto_0
    iput-object v1, v4, LE2/l;->g:LE2/d;

    return-object v2

    :pswitch_0
    check-cast v3, Landroid/content/Context;

    check-cast v4, LD2/E2;

    new-instance v0, LC2/g;

    invoke-direct {v0, v3}, LC2/g;-><init>(Landroid/content/Context;)V

    iget-object v3, v4, LD2/E2;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v4}, LC2/g;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LD2/J2;->a()V

    return-object v2

    :pswitch_1
    check-cast v3, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, LD2/J2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    check-cast v3, Landroid/content/Context;

    check-cast v4, Ljava/util/Map;

    sget-object v0, LD2/J2;->a:Landroid/view/WindowManager;

    const-string v0, "id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v5, "lookupKey"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    invoke-static {v3, v0, v1}, LD2/J2;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    check-cast v4, LD2/X0;

    check-cast v3, Landroid/content/Context;

    iget-boolean v0, v4, LD2/X0;->d:Z

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LD2/a1;->r(Landroid/content/Context;LD2/X0;)V

    :cond_2
    return-object v2

    :pswitch_4
    check-cast v4, LD2/O0;

    check-cast v3, Landroid/content/Context;

    iget-boolean v0, v4, LD2/O0;->d:Z

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LD2/R0;->q(LD2/O0;Landroid/content/Context;)V

    :cond_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
