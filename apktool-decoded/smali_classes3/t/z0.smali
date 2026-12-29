.class public final Lt/z0;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lt/B0;

.field public m:Li3/c;

.field public n:Lv3/a;

.field public o:F

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lt/B0;

.field public r:I


# direct methods
.method public constructor <init>(Lt/B0;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lt/z0;->q:Lt/B0;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/z0;->p:Ljava/lang/Object;

    iget p1, p0, Lt/z0;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/z0;->r:I

    iget-object p1, p0, Lt/z0;->q:Lt/B0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt/B0;->a(LQ/h;Lq0/E;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
