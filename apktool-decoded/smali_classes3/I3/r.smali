.class public final LI3/r;
.super Lo3/c;


# instance fields
.field public l:LI3/e;

.field public synthetic m:Ljava/lang/Object;

.field public n:I

.field public final synthetic o:LI3/e;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI3/e;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LI3/r;->o:LI3/e;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI3/r;->m:Ljava/lang/Object;

    iget p1, p0, LI3/r;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI3/r;->n:I

    iget-object p1, p0, LI3/r;->o:LI3/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LI3/e;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
