.class public final LE/e;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# static fields
.field public static final j:LE/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lw3/i;-><init>(I)V

    sput-object v0, LE/e;->j:LE/e;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lo0/z;

    check-cast p2, Lo0/w;

    check-cast p3, LJ0/a;

    iget-wide v0, p3, LJ0/a;->a:J

    sget p3, LE/j;->a:F

    invoke-interface {p1, p3}, LJ0/b;->K(F)I

    move-result p3

    mul-int/lit8 v2, p3, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, La/a;->O(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lo0/w;->d(J)Lo0/G;

    move-result-object p2

    iget v0, p2, Lo0/G;->j:I

    sub-int/2addr v0, v2

    iget v1, p2, Lo0/G;->i:I

    new-instance v2, LE/d;

    invoke-direct {v2, p2, p3}, LE/d;-><init>(Lo0/G;I)V

    sget-object p2, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, v1, v0, p2, v2}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
