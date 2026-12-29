.class public final synthetic LM2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:Lw3/r;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lw3/o;

.field public final synthetic m:LH/h0;


# direct methods
.method public synthetic constructor <init>(Lw3/r;FZLw3/o;LH/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/d;->i:Lw3/r;

    iput p2, p0, LM2/d;->j:F

    iput-boolean p3, p0, LM2/d;->k:Z

    iput-object p4, p0, LM2/d;->l:Lw3/o;

    iput-object p5, p0, LM2/d;->m:LH/h0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LM2/d;->i:Lw3/r;

    iget-wide v2, p1, Lw3/r;->i:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    iput-wide v0, p1, Lw3/r;->i:J

    :cond_0
    iget-wide v2, p1, Lw3/r;->i:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    sget-object v3, LM2/f;->a:Li3/j;

    iget-object v3, p0, LM2/d;->m:LH/h0;

    invoke-virtual {v3, v2}, LH/h0;->h(F)V

    invoke-virtual {v3}, LH/h0;->g()F

    move-result v2

    iget v4, p0, LM2/d;->j:F

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_2

    iget-boolean v2, p0, LM2/d;->k:Z

    if-eqz v2, :cond_1

    iput-wide v0, p1, Lw3/r;->i:J

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, LH/h0;->h(F)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iget-object v0, p0, LM2/d;->l:Lw3/o;

    iput-boolean p1, v0, Lw3/o;->i:Z

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
