.class public final Lj0/e;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lj0/f;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lj0/f;

.field public p:I


# direct methods
.method public constructor <init>(Lj0/f;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lj0/e;->o:Lj0/f;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lj0/e;->n:Ljava/lang/Object;

    iget p1, p0, Lj0/e;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj0/e;->p:I

    iget-object p1, p0, Lj0/e;->o:Lj0/f;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lj0/f;->T(JLm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
