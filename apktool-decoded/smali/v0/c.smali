.class public final Lv0/c;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lv0/f;

.field public m:Ljava/lang/Object;

.field public n:LJ0/h;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lv0/f;

.field public s:I


# direct methods
.method public constructor <init>(Lv0/f;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lv0/c;->r:Lv0/f;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv0/c;->q:Ljava/lang/Object;

    iget p1, p0, Lv0/c;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv0/c;->s:I

    iget-object p1, p0, Lv0/c;->r:Lv0/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lv0/f;->a(Lv0/f;Landroid/view/ScrollCaptureSession;LJ0/h;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
