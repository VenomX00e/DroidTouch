.class public final LI3/P;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:LI3/Q;

.field public m:LI3/h;

.field public n:LI3/S;

.field public o:LF3/W;

.field public p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LI3/Q;

.field public s:I


# direct methods
.method public constructor <init>(LI3/Q;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LI3/P;->r:LI3/Q;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI3/P;->q:Ljava/lang/Object;

    iget p1, p0, LI3/P;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI3/P;->s:I

    iget-object p1, p0, LI3/P;->r:LI3/Q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LI3/Q;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method
