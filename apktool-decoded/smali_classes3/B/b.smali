.class public final LB/b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LT/l;

.field public final synthetic l:Ly0/A;

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LT/l;Ly0/A;IZIII)V
    .locals 0

    iput-object p1, p0, LB/b;->j:Ljava/lang/String;

    iput-object p2, p0, LB/b;->k:LT/l;

    iput-object p3, p0, LB/b;->l:Ly0/A;

    iput p4, p0, LB/b;->m:I

    iput-boolean p5, p0, LB/b;->n:Z

    iput p6, p0, LB/b;->o:I

    iput p7, p0, LB/b;->p:I

    iput p8, p0, LB/b;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LB/b;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v8

    iget-object v0, p0, LB/b;->j:Ljava/lang/String;

    iget-object v1, p0, LB/b;->k:LT/l;

    iget-object v2, p0, LB/b;->l:Ly0/A;

    iget v3, p0, LB/b;->m:I

    iget-boolean v4, p0, LB/b;->n:Z

    iget v5, p0, LB/b;->o:I

    iget v6, p0, LB/b;->p:I

    invoke-static/range {v0 .. v8}, La/a;->a(Ljava/lang/String;LT/l;Ly0/A;IZIILH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
