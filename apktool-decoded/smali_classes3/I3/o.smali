.class public final LI3/o;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:LI3/p;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LI3/p;

.field public p:I


# direct methods
.method public constructor <init>(LI3/p;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LI3/o;->o:LI3/p;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI3/o;->n:Ljava/lang/Object;

    iget p1, p0, LI3/o;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI3/o;->p:I

    iget-object p1, p0, LI3/o;->o:LI3/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LI3/p;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
