.class public final Lr/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/l0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lw3/i;

.field public final e:LH/l0;

.field public f:Lr/r;

.field public g:J

.field public h:J

.field public final i:LH/l0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr/l0;Lr/r;JLjava/lang/Object;JLv3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr/k;->a:Lr/l0;

    iput-object p6, p0, Lr/k;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lr/k;->c:J

    check-cast p9, Lw3/i;

    iput-object p9, p0, Lr/k;->d:Lw3/i;

    sget-object p2, LH/Z;->n:LH/Z;

    invoke-static {p1, p2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lr/k;->e:LH/l0;

    invoke-static {p3}, Lr/d;->g(Lr/r;)Lr/r;

    move-result-object p1

    iput-object p1, p0, Lr/k;->f:Lr/r;

    iput-wide p4, p0, Lr/k;->g:J

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lr/k;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lr/k;->i:LH/l0;

    return-void
.end method
