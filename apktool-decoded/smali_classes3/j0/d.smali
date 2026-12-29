.class public final Lj0/d;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lj0/f;

.field public m:J

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lj0/f;

.field public q:I


# direct methods
.method public constructor <init>(Lj0/f;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lj0/d;->p:Lj0/f;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lj0/d;->o:Ljava/lang/Object;

    iget p1, p0, Lj0/d;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj0/d;->q:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lj0/d;->p:Lj0/f;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lj0/f;->d(JJLm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
