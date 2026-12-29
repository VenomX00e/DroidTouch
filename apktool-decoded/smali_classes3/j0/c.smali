.class public final Lj0/c;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LB2/g;

.field public n:I


# direct methods
.method public constructor <init>(LB2/g;Lo3/c;)V
    .locals 0

    iput-object p1, p0, Lj0/c;->m:LB2/g;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lj0/c;->l:Ljava/lang/Object;

    iget p1, p0, Lj0/c;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj0/c;->n:I

    iget-object p1, p0, Lj0/c;->m:LB2/g;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, LB2/g;->z(JLo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
