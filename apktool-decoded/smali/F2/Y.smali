.class public final synthetic LF2/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, LF2/Y;->i:I

    iput-wide p1, p0, LF2/Y;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LF2/Y;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lc0/d;

    const-string p1, "$this$Canvas"

    invoke-static {v1, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result p1

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->b(J)F

    move-result v0

    const v2, 0x3e6147ae    # 0.22f

    mul-float v7, p1, v2

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8}, La0/i;->f(FF)V

    sub-float/2addr p1, v7

    const/high16 v3, 0x40000000    # 2.0f

    sub-float v4, p1, v3

    div-float v3, v0, v3

    invoke-virtual {v2, v4, v3}, La0/i;->e(FF)V

    invoke-virtual {v2, v8, v0}, La0/i;->e(FF)V

    invoke-virtual {v2}, La0/i;->c()V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    iget-wide v3, p0, LF2/Y;->j:J

    invoke-static/range {v1 .. v6}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    move-wide v2, v3

    invoke-static {p1, v8}, Lp2/a;->e(FF)J

    move-result-wide v4

    invoke-static {v7, v0}, La/a;->k(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v1 .. v9}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lc0/d;

    const-string p1, "$this$Canvas"

    invoke-static {v0, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->d(J)F

    move-result p1

    invoke-interface {v0}, Lc0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/f;->b(J)F

    move-result v9

    const v1, 0x3e6147ae    # 0.22f

    mul-float v10, p1, v1

    const/4 v11, 0x0

    invoke-static {v11, v11}, Lp2/a;->e(FF)J

    move-result-wide v3

    invoke-static {v10, v9}, La/a;->k(FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    iget-wide v1, p0, LF2/Y;->j:J

    invoke-static/range {v0 .. v8}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    invoke-virtual {v3, p1, v11}, La0/i;->f(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr v10, v4

    div-float v4, v9, v4

    invoke-virtual {v3, v10, v4}, La0/i;->e(FF)V

    invoke-virtual {v3, p1, v9}, La0/i;->e(FF)V

    invoke-virtual {v3}, La0/i;->c()V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-wide v12, v1

    move-object v1, v3

    move-wide v2, v12

    invoke-static/range {v0 .. v5}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
