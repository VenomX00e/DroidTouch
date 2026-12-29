.class public final LJ3/l;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:LJ3/m;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LJ3/m;

.field public p:I


# direct methods
.method public constructor <init>(LJ3/m;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LJ3/l;->o:LJ3/m;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJ3/l;->n:Ljava/lang/Object;

    iget p1, p0, LJ3/l;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ3/l;->p:I

    iget-object p1, p0, LJ3/l;->o:LJ3/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LJ3/m;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
