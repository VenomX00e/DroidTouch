.class public final Ls/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/b0;
.implements La0/K;


# static fields
.field public static final j:Ls/X;


# instance fields
.field public final synthetic i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/X;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls/X;-><init>(I)V

    sput-object v0, Ls/X;->j:Ls/X;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls/X;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(JILC0/e;)J
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p4, LC0/e;->k:Ljava/lang/Object;

    check-cast p3, Lt/n0;

    iget-object p4, p3, Lt/n0;->g:Lt/P;

    iget v0, p3, Lt/n0;->f:I

    invoke-static {p3, p4, p1, p2, v0}, Lt/n0;->a(Lt/n0;Lt/P;JI)J

    move-result-wide p1

    new-instance p3, LZ/c;

    invoke-direct {p3, p1, p2}, LZ/c;-><init>(J)V

    iget-wide p1, p3, LZ/c;->a:J

    return-wide p1
.end method

.method public c()LT/l;
    .locals 1

    sget-object v0, LT/i;->a:LT/i;

    return-object v0
.end method

.method public d(JLJ0/j;LJ0/b;)La0/D;
    .locals 3

    iget p3, p0, Ls/X;->i:I

    packed-switch p3, :pswitch_data_0

    sget p3, Ls/x;->a:F

    invoke-interface {p4, p3}, LJ0/b;->K(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, La0/B;

    new-instance v0, LZ/d;

    neg-float v1, p3

    invoke-static {p1, p2}, LZ/f;->d(J)F

    move-result v2

    add-float/2addr v2, p3

    invoke-static {p1, p2}, LZ/f;->b(J)F

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, v1, p2, v2, p1}, LZ/d;-><init>(FFFF)V

    invoke-direct {p4, v0}, La0/B;-><init>(LZ/d;)V

    return-object p4

    :pswitch_0
    sget p3, Ls/x;->a:F

    invoke-interface {p4, p3}, LJ0/b;->K(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, La0/B;

    new-instance v0, LZ/d;

    neg-float v1, p3

    invoke-static {p1, p2}, LZ/f;->d(J)F

    move-result v2

    invoke-static {p1, p2}, LZ/f;->b(J)F

    move-result p1

    add-float/2addr p1, p3

    const/4 p2, 0x0

    invoke-direct {v0, p2, v1, v2, p1}, LZ/d;-><init>(FFFF)V

    invoke-direct {p4, v0}, La0/B;-><init>(LZ/d;)V

    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(JLt/l0;Lm3/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lt/l0;

    iget-object p3, p3, Lt/l0;->p:Lt/n0;

    invoke-direct {v0, p3, p4}, Lt/l0;-><init>(Lt/n0;Lm3/c;)V

    iput-wide p1, v0, Lt/l0;->o:J

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-virtual {v0, p1}, Lt/l0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Ln3/a;->i:Ln3/a;

    if-ne p2, p3, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method
