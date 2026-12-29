.class public final LI3/n;
.super Lo3/c;


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:LC0/s;

.field public o:LC0/s;

.field public p:LI3/h;

.field public q:LJ3/t;


# direct methods
.method public constructor <init>(LC0/s;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LI3/n;->n:LC0/s;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI3/n;->l:Ljava/lang/Object;

    iget p1, p0, LI3/n;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI3/n;->m:I

    iget-object p1, p0, LI3/n;->n:LC0/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LC0/s;->q(LI3/h;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
