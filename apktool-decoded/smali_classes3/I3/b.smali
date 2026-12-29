.class public final LI3/b;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:LH3/r;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LI3/c;

.field public o:I


# direct methods
.method public constructor <init>(LI3/c;Lo3/c;)V
    .locals 0

    iput-object p1, p0, LI3/b;->n:LI3/c;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI3/b;->m:Ljava/lang/Object;

    iget p1, p0, LI3/b;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI3/b;->o:I

    iget-object p1, p0, LI3/b;->n:LI3/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LI3/c;->a(LH3/r;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
