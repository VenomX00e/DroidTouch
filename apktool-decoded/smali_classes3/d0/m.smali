.class public final Ld0/m;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final s:LD2/T;


# instance fields
.field public final i:Le0/a;

.field public final j:La0/p;

.field public final k:Lc0/b;

.field public l:Z

.field public m:Landroid/graphics/Outline;

.field public n:Z

.field public o:LJ0/b;

.field public p:LJ0/j;

.field public q:Lv3/c;

.field public r:Ld0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD2/T;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LD2/T;-><init>(I)V

    sput-object v0, Ld0/m;->s:LD2/T;

    return-void
.end method

.method public constructor <init>(Le0/a;La0/p;Lc0/b;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ld0/m;->i:Le0/a;

    iput-object p2, p0, Ld0/m;->j:La0/p;

    iput-object p3, p0, Ld0/m;->k:Lc0/b;

    sget-object p1, Ld0/m;->s:LD2/T;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0/m;->n:Z

    sget-object p1, Lc0/c;->a:LJ0/c;

    iput-object p1, p0, Ld0/m;->o:LJ0/b;

    sget-object p1, LJ0/j;->i:LJ0/j;

    iput-object p1, p0, Ld0/m;->p:LJ0/j;

    sget-object p1, Ld0/d;->a:Ld0/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ld0/a;->l:Ld0/a;

    iput-object p1, p0, Ld0/m;->q:Lv3/c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Ld0/m;->j:La0/p;

    iget-object v2, v0, La0/p;->a:La0/d;

    iget-object v3, v2, La0/d;->a:Landroid/graphics/Canvas;

    move-object/from16 v4, p1

    iput-object v4, v2, La0/d;->a:Landroid/graphics/Canvas;

    iget-object v4, v1, Ld0/m;->o:LJ0/b;

    iget-object v5, v1, Ld0/m;->p:LJ0/j;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, La/a;->k(FF)J

    move-result-wide v6

    iget-object v8, v1, Ld0/m;->r:Ld0/b;

    iget-object v9, v1, Ld0/m;->q:Lv3/c;

    iget-object v10, v1, Ld0/m;->k:Lc0/b;

    iget-object v11, v10, Lc0/b;->j:LB2/g;

    iget-object v12, v11, LB2/g;->l:Ljava/lang/Object;

    check-cast v12, Lc0/b;

    iget-object v12, v12, Lc0/b;->i:Lc0/a;

    iget-object v13, v12, Lc0/a;->a:LJ0/b;

    iget-object v12, v12, Lc0/a;->b:LJ0/j;

    invoke-virtual {v11}, LB2/g;->E()La0/o;

    move-result-object v11

    iget-object v14, v10, Lc0/b;->j:LB2/g;

    move-object v15, v11

    move-object/from16 p1, v12

    invoke-virtual {v14}, LB2/g;->F()J

    move-result-wide v11

    move-object/from16 v16, v15

    iget-object v15, v14, LB2/g;->k:Ljava/lang/Object;

    check-cast v15, Ld0/b;

    invoke-virtual {v14, v4}, LB2/g;->R(LJ0/b;)V

    invoke-virtual {v14, v5}, LB2/g;->S(LJ0/j;)V

    invoke-virtual {v14, v2}, LB2/g;->Q(La0/o;)V

    invoke-virtual {v14, v6, v7}, LB2/g;->T(J)V

    iput-object v8, v14, LB2/g;->k:Ljava/lang/Object;

    invoke-virtual {v2}, La0/d;->l()V

    :try_start_0
    invoke-interface {v9, v10}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, La0/d;->k()V

    invoke-virtual {v14, v13}, LB2/g;->R(LJ0/b;)V

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, LB2/g;->S(LJ0/j;)V

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, LB2/g;->Q(La0/o;)V

    invoke-virtual {v14, v11, v12}, LB2/g;->T(J)V

    iput-object v15, v14, LB2/g;->k:Ljava/lang/Object;

    iget-object v0, v0, La0/p;->a:La0/d;

    iput-object v3, v0, La0/d;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    iput-boolean v0, v1, Ld0/m;->l:Z

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, v16

    invoke-virtual {v2}, La0/d;->k()V

    invoke-virtual {v14, v13}, LB2/g;->R(LJ0/b;)V

    invoke-virtual {v14, v4}, LB2/g;->S(LJ0/j;)V

    invoke-virtual {v14, v5}, LB2/g;->Q(La0/o;)V

    invoke-virtual {v14, v11, v12}, LB2/g;->T(J)V

    iput-object v15, v14, LB2/g;->k:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics_release()Z
    .locals 1

    iget-boolean v0, p0, Ld0/m;->n:Z

    return v0
.end method

.method public final getCanvasHolder()La0/p;
    .locals 1

    iget-object v0, p0, Ld0/m;->j:La0/p;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld0/m;->i:Le0/a;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Ld0/m;->n:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Ld0/m;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld0/m;->l:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics_release(Z)V
    .locals 1

    iget-boolean v0, p0, Ld0/m;->n:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ld0/m;->n:Z

    invoke-virtual {p0}, Ld0/m;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, Ld0/m;->l:Z

    return-void
.end method
