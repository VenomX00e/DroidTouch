.class public final Lf3/u;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:Ljava/util/Set;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Iterator;

.field public o:Ll1/d;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lf3/J;

.field public s:I


# direct methods
.method public constructor <init>(Lf3/J;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/u;->r:Lf3/J;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf3/u;->q:Ljava/lang/Object;

    iget p1, p0, Lf3/u;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf3/u;->s:I

    iget-object p1, p0, Lf3/u;->r:Lf3/J;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lf3/J;->h(Lf3/J;Ljava/util/List;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
