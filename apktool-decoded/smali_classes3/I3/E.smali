.class public final LI3/E;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:LI3/F;

.field public m:LI3/h;

.field public n:LI3/H;

.field public o:LF3/W;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:LI3/F;

.field public r:I


# direct methods
.method public constructor <init>(LI3/F;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LI3/E;->q:LI3/F;

    invoke-direct {p0, p2}, Lo3/c;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI3/E;->p:Ljava/lang/Object;

    iget p1, p0, LI3/E;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI3/E;->r:I

    iget-object p1, p0, LI3/E;->q:LI3/F;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LI3/F;->h(LI3/F;LI3/h;Lm3/c;)V

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method
