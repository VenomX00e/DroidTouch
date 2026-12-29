.class public final Lj0/b;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LB2/g;

.field public n:I


# direct methods
.method public constructor <init>(LB2/g;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lj0/b;->m:LB2/g;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lj0/b;->l:Ljava/lang/Object;

    iget p1, p0, Lj0/b;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj0/b;->n:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lj0/b;->m:LB2/g;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LB2/g;->y(JJLo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
