.class public final LF0/e;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LF0/e;->j:I

    iput-object p1, p0, LF0/e;->l:Ljava/lang/Object;

    iput-wide p2, p0, LF0/e;->k:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF0/e;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF0/e;->l:Ljava/lang/Object;

    check-cast v0, Lq0/I;

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v0

    invoke-virtual {v0}, Lq0/Z;->E0()Lq0/M;

    move-result-object v0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v1, p0, LF0/e;->k:J

    invoke-interface {v0, v1, v2}, Lo0/w;->d(J)Lo0/G;

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF0/e;->l:Ljava/lang/Object;

    check-cast v0, La0/n;

    check-cast v0, La0/I;

    iget-wide v1, p0, LF0/e;->k:J

    invoke-virtual {v0, v1, v2}, La0/I;->x(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
