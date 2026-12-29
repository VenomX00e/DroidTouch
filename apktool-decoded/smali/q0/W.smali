.class public final Lq0/W;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:Lq0/Z;

.field public final synthetic k:LT/k;

.field public final synthetic l:Lq0/V;

.field public final synthetic m:J

.field public final synthetic n:Lq0/o;

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lq0/Z;LT/k;Lq0/V;JLq0/o;ZZ)V
    .locals 0

    iput-object p1, p0, Lq0/W;->j:Lq0/Z;

    iput-object p2, p0, Lq0/W;->k:LT/k;

    iput-object p3, p0, Lq0/W;->l:Lq0/V;

    iput-wide p4, p0, Lq0/W;->m:J

    iput-object p6, p0, Lq0/W;->n:Lq0/o;

    iput-boolean p7, p0, Lq0/W;->o:Z

    iput-boolean p8, p0, Lq0/W;->p:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lq0/W;->l:Lq0/V;

    invoke-virtual {v0}, Lq0/V;->a()I

    move-result v0

    iget-object v1, p0, Lq0/W;->k:LT/k;

    invoke-static {v1, v0}, Lq0/D;->e(Lq0/i;I)LT/k;

    move-result-object v3

    iget-boolean v8, p0, Lq0/W;->o:Z

    iget-boolean v9, p0, Lq0/W;->p:Z

    iget-object v2, p0, Lq0/W;->j:Lq0/Z;

    iget-object v4, p0, Lq0/W;->l:Lq0/V;

    iget-wide v5, p0, Lq0/W;->m:J

    iget-object v7, p0, Lq0/W;->n:Lq0/o;

    invoke-virtual/range {v2 .. v9}, Lq0/Z;->J0(LT/k;Lq0/V;JLq0/o;ZZ)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
