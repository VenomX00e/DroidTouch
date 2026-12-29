.class public final LE/k;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LT/l;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:LC0/j;

.field public final synthetic o:LC0/l;

.field public final synthetic p:LC0/q;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ly0/A;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;III)V
    .locals 0

    iput-object p1, p0, LE/k;->j:Ljava/lang/String;

    iput-object p2, p0, LE/k;->k:LT/l;

    iput-wide p3, p0, LE/k;->l:J

    iput-wide p5, p0, LE/k;->m:J

    iput-object p7, p0, LE/k;->n:LC0/j;

    iput-object p8, p0, LE/k;->o:LC0/l;

    iput-object p9, p0, LE/k;->p:LC0/q;

    iput-wide p10, p0, LE/k;->q:J

    iput-wide p12, p0, LE/k;->r:J

    iput p14, p0, LE/k;->s:I

    iput-boolean p15, p0, LE/k;->t:Z

    move/from16 p1, p16

    iput p1, p0, LE/k;->u:I

    move/from16 p1, p17

    iput p1, p0, LE/k;->v:I

    move-object/from16 p1, p18

    iput-object p1, p0, LE/k;->w:Ly0/A;

    move/from16 p1, p19

    iput p1, p0, LE/k;->x:I

    move/from16 p1, p20

    iput p1, p0, LE/k;->y:I

    move/from16 p1, p21

    iput p1, p0, LE/k;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, LH/q;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LE/k;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LH/d;->Q(I)I

    move-result v20

    iget v1, v0, LE/k;->y:I

    invoke-static {v1}, LH/d;->Q(I)I

    move-result v21

    iget v1, v0, LE/k;->z:I

    move/from16 v22, v1

    iget-object v1, v0, LE/k;->j:Ljava/lang/String;

    iget-object v2, v0, LE/k;->k:LT/l;

    iget-wide v3, v0, LE/k;->l:J

    iget-wide v5, v0, LE/k;->m:J

    iget-object v7, v0, LE/k;->n:LC0/j;

    iget-object v8, v0, LE/k;->o:LC0/l;

    iget-object v9, v0, LE/k;->p:LC0/q;

    iget-wide v10, v0, LE/k;->q:J

    iget-wide v12, v0, LE/k;->r:J

    iget v14, v0, LE/k;->s:I

    iget-boolean v15, v0, LE/k;->t:Z

    move-object/from16 v16, v1

    iget v1, v0, LE/k;->u:I

    move/from16 v17, v1

    iget v1, v0, LE/k;->v:I

    move/from16 v18, v1

    iget-object v1, v0, LE/k;->w:Ly0/A;

    move/from16 v23, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v23

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1
.end method
