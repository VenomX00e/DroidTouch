.class public final Lz/f;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lz/a;
.implements Lq0/s;
.implements Lq0/p0;


# static fields
.field public static final x:Lj2/a;


# instance fields
.field public v:Lt/k;

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lj2/a;-><init>(I)V

    sput-object v0, Lz/f;->x:Lj2/a;

    return-void
.end method

.method public static final C0(Lz/f;Lq0/Z;Lv3/a;)LZ/d;
    .locals 2

    iget-boolean v0, p0, LT/k;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lz/f;->w:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lq0/D;->s(Lq0/i;)Lq0/Z;

    move-result-object p0

    invoke-virtual {p1}, Lq0/Z;->G0()LT/k;

    move-result-object v0

    iget-boolean v0, v0, LT/k;->u:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ/d;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lq0/Z;->j(Lo0/j;Z)LZ/d;

    move-result-object p0

    iget p1, p0, LZ/d;->a:F

    iget p0, p0, LZ/d;->b:F

    invoke-static {p1, p0}, Lp2/a;->e(FF)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, LZ/d;->e(J)LZ/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Q(Lo0/j;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/f;->w:Z

    return-void
.end method

.method public final e(Lq0/Z;Lv3/a;Lo3/i;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lq0/E;

    invoke-direct {v4, p0, p1, p2}, Lq0/E;-><init>(Lz/f;Lq0/Z;Lv3/a;)V

    new-instance v0, Lz/e;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lz/e;-><init>(Lz/f;Lq0/Z;Lv3/a;Lq0/E;Lm3/c;)V

    invoke-static {v0, p3}, LF3/y;->f(Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lz/f;->x:Lj2/a;

    return-object v0
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
