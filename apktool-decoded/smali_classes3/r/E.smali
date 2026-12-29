.class public final Lr/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/a1;


# instance fields
.field public i:Ljava/lang/Float;

.field public j:Ljava/lang/Float;

.field public final k:LH/l0;

.field public l:Lr/X;

.field public m:Z

.field public n:Z

.field public o:J

.field public final synthetic p:Lr/I;


# direct methods
.method public constructor <init>(Lr/I;Ljava/lang/Float;Ljava/lang/Float;Lr/D;)V
    .locals 6

    sget-object v2, Lr/m0;->a:Lr/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/E;->p:Lr/I;

    iput-object p2, p0, Lr/E;->i:Ljava/lang/Float;

    iput-object p3, p0, Lr/E;->j:Ljava/lang/Float;

    sget-object p1, LH/Z;->n:LH/Z;

    invoke-static {p2, p1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lr/E;->k:LH/l0;

    new-instance v0, Lr/X;

    iget-object v3, p0, Lr/E;->i:Ljava/lang/Float;

    iget-object v4, p0, Lr/E;->j:Ljava/lang/Float;

    const/4 v5, 0x0

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lr/X;-><init>(Lr/l;Lr/l0;Ljava/lang/Object;Ljava/lang/Object;Lr/r;)V

    iput-object v0, p0, Lr/E;->l:Lr/X;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr/E;->k:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
