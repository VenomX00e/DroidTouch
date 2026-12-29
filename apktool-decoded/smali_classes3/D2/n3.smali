.class public final synthetic LD2/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/p3;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(LD2/p3;ZI)V
    .locals 0

    iput p3, p0, LD2/n3;->i:I

    iput-object p1, p0, LD2/n3;->j:LD2/p3;

    iput-boolean p2, p0, LD2/n3;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LD2/n3;->i:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, LD2/n3;->j:LD2/p3;

    iput v0, v1, LD2/p3;->P:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LD2/p3;->N:J

    const/4 v0, 0x0

    iput-object v0, v1, LD2/p3;->Y:Ljava/lang/Runnable;

    iget-boolean v0, p0, LD2/n3;->k:Z

    const/16 v2, 0x19

    if-eqz v0, :cond_0

    iget-object v0, v1, LD2/p3;->v:Ljava/lang/String;

    iget-object v3, v1, LD2/p3;->w:Ljava/lang/String;

    iget-boolean v4, v1, LD2/p3;->x:Z

    invoke-virtual {v1, v0, v3, v4, v2}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LD2/p3;->s:Ljava/lang/String;

    iget-object v3, v1, LD2/p3;->t:Ljava/lang/String;

    iget-boolean v4, v1, LD2/p3;->u:Z

    invoke-virtual {v1, v0, v3, v4, v2}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, LD2/n3;->j:LD2/p3;

    iput v0, v1, LD2/p3;->O:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LD2/p3;->M:J

    const/4 v0, 0x0

    iput-object v0, v1, LD2/p3;->X:Ljava/lang/Runnable;

    iget-boolean v0, p0, LD2/n3;->k:Z

    const/16 v2, 0x18

    if-eqz v0, :cond_1

    iget-object v0, v1, LD2/p3;->j:Ljava/lang/String;

    iget-object v3, v1, LD2/p3;->k:Ljava/lang/String;

    iget-boolean v4, v1, LD2/p3;->l:Z

    invoke-virtual {v1, v0, v3, v4, v2}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, LD2/p3;->g:Ljava/lang/String;

    iget-object v3, v1, LD2/p3;->h:Ljava/lang/String;

    iget-boolean v4, v1, LD2/p3;->i:Z

    invoke-virtual {v1, v0, v3, v4, v2}, LD2/p3;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
