.class public final Lr0/z;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Lr0/B;

.field public m:Lo/t;

.field public n:LH3/b;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lr0/B;

.field public q:I


# direct methods
.method public constructor <init>(Lr0/B;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lr0/z;->p:Lr0/B;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/z;->o:Ljava/lang/Object;

    iget p1, p0, Lr0/z;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/z;->q:I

    iget-object p1, p0, Lr0/z;->p:Lr0/B;

    invoke-virtual {p1, p0}, Lr0/B;->g(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
