.class public final synthetic LF2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LF2/a0;->i:Z

    iput-wide p1, p0, LF2/a0;->j:J

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    iget-boolean v1, p0, LF2/a0;->i:Z

    iget-wide v2, p0, LF2/a0;->j:J

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v1

    move-wide v1, v2

    invoke-static {v10, v10}, Lp2/a;->e(FF)J

    move-result-wide v3

    invoke-static {p1, v9}, La/a;->k(FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v0 .. v8}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    add-float v3, p1, p1

    invoke-static {v3, v10}, Lp2/a;->e(FF)J

    move-result-wide v3

    invoke-static {p1, v9}, La/a;->k(FF)J

    move-result-wide v5

    invoke-static/range {v0 .. v8}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    goto :goto_0

    :cond_0
    move-wide v1, v2

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    invoke-virtual {v3, v10, v10}, La0/i;->f(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v9, v4

    invoke-virtual {v3, p1, v4}, La0/i;->e(FF)V

    invoke-virtual {v3, v10, v9}, La0/i;->e(FF)V

    invoke-virtual {v3}, La0/i;->c()V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-wide v11, v1

    move-object v1, v3

    move-wide v2, v11

    invoke-static/range {v0 .. v5}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
