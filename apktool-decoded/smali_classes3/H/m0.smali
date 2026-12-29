.class public final LH/m0;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:LH/n0;

.field public m:Lv3/c;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LH/n0;

.field public p:I


# direct methods
.method public constructor <init>(LH/n0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LH/m0;->o:LH/n0;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH/m0;->n:Ljava/lang/Object;

    iget p1, p0, LH/m0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/m0;->p:I

    iget-object p1, p0, LH/m0;->o:LH/n0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LH/n0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
