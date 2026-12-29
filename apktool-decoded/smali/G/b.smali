.class public abstract LG/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v7, LI0/e;

    sget v0, LI0/d;->a:F

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, LI0/e;-><init>(FI)V

    sget-object v0, Ly0/A;->d:Ly0/A;

    iget-object v1, v0, Ly0/A;->a:Ly0/u;

    iget-object v1, v1, Ly0/u;->a:LI0/j;

    invoke-interface {v1}, LI0/j;->b()J

    move-result-wide v1

    iget-object v3, v0, Ly0/A;->a:Ly0/u;

    iget-wide v10, v3, Ly0/u;->b:J

    iget-object v12, v3, Ly0/u;->c:LC0/l;

    iget-object v13, v3, Ly0/u;->d:LC0/j;

    iget-object v14, v3, Ly0/u;->e:LC0/k;

    iget-object v15, v3, Ly0/u;->f:LC0/q;

    iget-object v4, v3, Ly0/u;->g:Ljava/lang/String;

    iget-wide v5, v3, Ly0/u;->h:J

    iget-object v8, v3, Ly0/u;->i:LI0/a;

    iget-object v9, v3, Ly0/u;->j:LI0/k;

    move-object/from16 v16, v4

    iget-object v4, v3, Ly0/u;->k:LE0/b;

    move-object/from16 v21, v4

    move-wide/from16 v17, v5

    iget-wide v4, v3, Ly0/u;->l:J

    iget-object v6, v3, Ly0/u;->m:LI0/g;

    move-wide/from16 v22, v4

    iget-object v4, v3, Ly0/u;->n:La0/J;

    iget-object v5, v3, Ly0/u;->o:Lc0/c;

    iget-object v0, v0, Ly0/A;->b:Ly0/m;

    move-object/from16 v25, v4

    iget v4, v0, Ly0/m;->a:I

    move/from16 v27, v4

    iget v4, v0, Ly0/m;->b:I

    move/from16 v28, v4

    move-object/from16 v26, v5

    iget-wide v4, v0, Ly0/m;->c:J

    move-wide/from16 v29, v4

    iget-object v5, v0, Ly0/m;->d:LI0/l;

    iget v4, v0, Ly0/m;->g:I

    move/from16 v31, v4

    iget v4, v0, Ly0/m;->h:I

    iget-object v0, v0, Ly0/m;->i:LI0/m;

    move-object/from16 v32, v0

    new-instance v0, Ly0/A;

    move-object/from16 v19, v8

    new-instance v8, Ly0/u;

    move-object/from16 v33, v0

    iget-object v0, v3, Ly0/u;->a:LI0/j;

    move/from16 v35, v4

    move-object/from16 v34, v5

    invoke-interface {v0}, LI0/j;->b()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, La0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Ly0/u;->a:LI0/j;

    :goto_0
    move-object/from16 v24, v6

    move-object/from16 v20, v9

    move-object v9, v0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    new-instance v0, LI0/c;

    invoke-direct {v0, v1, v2}, LI0/c;-><init>(J)V

    goto :goto_0

    :cond_1
    sget-object v0, LI0/i;->a:LI0/i;

    goto :goto_0

    :goto_1
    invoke-direct/range {v8 .. v26}, Ly0/u;-><init>(LI0/j;JLC0/l;LC0/j;LC0/k;LC0/q;Ljava/lang/String;JLI0/a;LI0/k;LE0/b;JLI0/g;La0/J;Lc0/c;)V

    move-object v11, v8

    new-instance v0, Ly0/m;

    sget-object v12, LF/a;->a:Ly0/p;

    iget-object v6, v12, Ly0/p;->a:Ly0/o;

    move/from16 v1, v27

    move/from16 v2, v28

    move-wide/from16 v3, v29

    move/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v13, v33

    move-object/from16 v5, v34

    move/from16 v9, v35

    invoke-direct/range {v0 .. v10}, Ly0/m;-><init>(IIJLI0/l;Ly0/o;LI0/e;IILI0/m;)V

    invoke-direct {v13, v11, v0, v12}, Ly0/A;-><init>(Ly0/u;Ly0/m;Ly0/p;)V

    sput-object v13, LG/b;->a:Ly0/A;

    return-void
.end method
