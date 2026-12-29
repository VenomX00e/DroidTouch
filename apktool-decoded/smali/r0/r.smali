.class public final Lr0/r;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lq0/f0;
.implements Lq0/l0;
.implements Landroidx/lifecycle/e;


# static fields
.field public static F0:Ljava/lang/Class;

.field public static G0:Ljava/lang/reflect/Method;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public final A0:Lr0/q;

.field public B:Z

.field public final B0:Lr0/V;

.field public final C:Lk0/c;

.field public C0:Z

.field public final D:LT2/b;

.field public final D0:Lv0/l;

.field public E:Lv3/c;

.field public final E0:Lr0/k0;

.field public final F:LU/a;

.field public G:Z

.field public final H:Lr0/h;

.field public final I:Lq0/h0;

.field public J:Z

.field public K:Lr0/U;

.field public L:Lr0/g0;

.field public M:LJ0/a;

.field public N:Z

.field public final O:Lq0/O;

.field public final P:Lr0/T;

.field public Q:J

.field public final R:[I

.field public final S:[F

.field public final T:[F

.field public U:J

.field public V:Z

.field public W:J

.field public a0:Z

.field public final b0:LH/l0;

.field public final c0:LH/I;

.field public d0:Lv3/c;

.field public final e0:Lr0/i;

.field public final f0:Lr0/j;

.field public final g0:Lr0/k;

.field public final h0:LD0/c;

.field public i:J

.field public final i0:LD0/e;

.field public final j:Z

.field public final j0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lq0/C;

.field public final k0:Lr0/k0;

.field public final l:LH/l0;

.field public final l0:Lr0/k0;

.field public final m:Landroidx/compose/ui/focus/a;

.field public final m0:LH/l0;

.field public n:Lm3/h;

.field public n0:I

.field public final o:Lr0/f0;

.field public final o0:LH/l0;

.field public final p:Lr0/I0;

.field public final p0:LY1/d;

.field public final q:La0/p;

.field public final q0:Lh0/c;

.field public final r:Lq0/A;

.field public final r0:Lp0/c;

.field public final s:Lr0/r;

.field public final s0:Lr0/k0;

.field public final t:Lw0/n;

.field public t0:Landroid/view/MotionEvent;

.field public final u:Lr0/B;

.field public u0:J

.field public v:LV/c;

.field public final v0:LZ2/a;

.field public final w:Lr0/g;

.field public final w0:LJ/d;

.field public final x:LB2/g;

.field public final x0:LC2/w;

.field public final y:LU/f;

.field public final y0:LC2/c;

.field public final z:Ljava/util/ArrayList;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm3/h;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, Lr0/r;->i:J

    const/4 v10, 0x1

    iput-boolean v10, v2, Lr0/r;->j:Z

    new-instance v0, Lq0/C;

    invoke-direct {v0}, Lq0/C;-><init>()V

    iput-object v0, v2, Lr0/r;->k:Lq0/C;

    invoke-static {v9}, LR0/d;->b(Landroid/content/Context;)LJ0/d;

    move-result-object v0

    sget-object v11, LH/Z;->l:LH/Z;

    invoke-static {v0, v11}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    iput-object v0, v2, Lr0/r;->l:LH/l0;

    new-instance v12, Lw0/d;

    invoke-direct {v12}, LT/k;-><init>()V

    new-instance v13, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v13, v12}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Lw0/d;)V

    new-instance v14, Landroidx/compose/ui/focus/a;

    new-instance v0, LF3/Z;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x1

    const-class v3, Lr0/r;

    const-string v4, "registerOnEndApplyChangesListener"

    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LF3/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v15, v0

    new-instance v0, Lr0/n;

    const/4 v1, 0x2

    const-class v3, Lr0/r;

    const-string v4, "onRequestFocusForOwner"

    const-string v5, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    invoke-direct/range {v0 .. v7}, Lw3/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LY/d;

    const/4 v8, 0x3

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x0

    const-class v3, Lr0/r;

    const-string v4, "onClearFocusForOwner"

    const-string v5, "onClearFocusForOwner()V"

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, LY/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v6, v0

    new-instance v0, Lr0/o;

    const-string v4, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    const/4 v5, 0x0

    const-class v2, Lr0/r;

    const-string v3, "layoutDirection"

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lw3/n;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v1

    invoke-direct {v14, v15, v10, v6, v0}, Landroidx/compose/ui/focus/a;-><init>(LF3/Z;Lr0/n;LY/d;Lr0/o;)V

    iput-object v14, v2, Lr0/r;->m:Landroidx/compose/ui/focus/a;

    new-instance v10, Lr0/f0;

    invoke-direct {v10}, Lr0/f0;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, Lr0/r;->n:Lm3/h;

    iput-object v10, v2, Lr0/r;->o:Lr0/f0;

    new-instance v0, Lr0/I0;

    invoke-direct {v0}, Lr0/I0;-><init>()V

    iput-object v0, v2, Lr0/r;->p:Lr0/I0;

    new-instance v0, Lr0/p;

    const/4 v14, 0x0

    invoke-direct {v0, v2, v14}, Lr0/p;-><init>(Lr0/r;I)V

    invoke-static {v0}, Landroidx/compose/ui/input/key/a;->a(Lr0/p;)LT/l;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()LT/l;

    move-result-object v1

    new-instance v3, La0/p;

    invoke-direct {v3}, La0/p;-><init>()V

    iput-object v3, v2, Lr0/r;->q:La0/p;

    new-instance v3, Lq0/A;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lq0/A;-><init>(I)V

    iget-object v4, v3, Lq0/A;->w:Lo0/x;

    sget-object v5, Lo0/J;->a:Lo0/J;

    invoke-static {v4, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iput-object v5, v3, Lq0/A;->w:Lo0/x;

    invoke-virtual {v3}, Lq0/A;->z()V

    :cond_0
    invoke-virtual {v2}, Lr0/r;->getDensity()LJ0/b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lq0/A;->S(LJ0/b;)V

    invoke-interface {v13, v1}, LT/l;->d(LT/l;)LT/l;

    move-result-object v1

    invoke-interface {v1, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v2}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/focus/a;

    iget-object v1, v1, Landroidx/compose/ui/focus/a;->g:LT/l;

    invoke-interface {v0, v1}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    iget-object v1, v10, Lr0/f0;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-interface {v0, v1}, LT/l;->d(LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v3, v0}, Lq0/A;->U(LT/l;)V

    iput-object v3, v2, Lr0/r;->r:Lq0/A;

    iput-object v2, v2, Lr0/r;->s:Lr0/r;

    new-instance v0, Lw0/n;

    invoke-virtual {v2}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v1

    invoke-direct {v0, v1, v12}, Lw0/n;-><init>(Lq0/A;Lw0/d;)V

    iput-object v0, v2, Lr0/r;->t:Lw0/n;

    new-instance v12, Lr0/B;

    invoke-direct {v12, v2}, Lr0/B;-><init>(Lr0/r;)V

    iput-object v12, v2, Lr0/r;->u:Lr0/B;

    new-instance v13, LV/c;

    new-instance v0, LY/d;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x0

    const-class v3, Lr0/H;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v8}, LY/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {v13, v2, v0}, LV/c;-><init>(Lr0/r;LY/d;)V

    iput-object v13, v2, Lr0/r;->v:LV/c;

    new-instance v0, Lr0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "accessibility"

    invoke-virtual {v9, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v2, Lr0/r;->w:Lr0/g;

    new-instance v0, LB2/g;

    invoke-direct {v0, v2}, LB2/g;-><init>(Lr0/r;)V

    iput-object v0, v2, Lr0/r;->x:LB2/g;

    new-instance v0, LU/f;

    invoke-direct {v0}, LU/f;-><init>()V

    iput-object v0, v2, Lr0/r;->y:LU/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lr0/r;->z:Ljava/util/ArrayList;

    new-instance v0, Lk0/c;

    invoke-direct {v0}, Lk0/c;-><init>()V

    iput-object v0, v2, Lr0/r;->C:Lk0/c;

    new-instance v0, LT2/b;

    invoke-virtual {v2}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LT2/b;->b:Ljava/lang/Object;

    new-instance v3, LB2/g;

    iget-object v1, v1, Lq0/A;->C:LH/v;

    iget-object v1, v1, LH/v;->c:Ljava/lang/Object;

    check-cast v1, Lq0/q;

    invoke-direct {v3, v1}, LB2/g;-><init>(Lo0/j;)V

    iput-object v3, v0, LT2/b;->c:Ljava/lang/Object;

    new-instance v1, Lk0/o;

    invoke-direct {v1, v14}, Lk0/o;-><init>(I)V

    iput-object v1, v0, LT2/b;->d:Ljava/lang/Object;

    new-instance v1, Lq0/o;

    invoke-direct {v1}, Lq0/o;-><init>()V

    iput-object v1, v0, LT2/b;->e:Ljava/lang/Object;

    iput-object v0, v2, Lr0/r;->D:LT2/b;

    sget-object v0, Lr0/m;->k:Lr0/m;

    iput-object v0, v2, Lr0/r;->E:Lv3/c;

    new-instance v0, LU/a;

    invoke-virtual {v2}, Lr0/r;->getAutofillTree()LU/f;

    move-result-object v1

    invoke-direct {v0, v2, v1}, LU/a;-><init>(Lr0/r;LU/f;)V

    iput-object v0, v2, Lr0/r;->F:LU/a;

    new-instance v0, Lr0/h;

    invoke-direct {v0, v9}, Lr0/h;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lr0/r;->H:Lr0/h;

    new-instance v0, Lq0/h0;

    new-instance v1, Lr0/p;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lr0/p;-><init>(Lr0/r;I)V

    invoke-direct {v0, v1}, Lq0/h0;-><init>(Lr0/p;)V

    iput-object v0, v2, Lr0/r;->I:Lq0/h0;

    new-instance v0, Lq0/O;

    invoke-virtual {v2}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v1

    invoke-direct {v0, v1}, Lq0/O;-><init>(Lq0/A;)V

    iput-object v0, v2, Lr0/r;->O:Lq0/O;

    new-instance v0, Lr0/T;

    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, Lr0/T;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v0, v2, Lr0/r;->P:Lr0/T;

    const v0, 0x7fffffff

    invoke-static {v0, v0}, Lp2/a;->d(II)J

    move-result-wide v0

    iput-wide v0, v2, Lr0/r;->Q:J

    filled-new-array {v14, v14}, [I

    move-result-object v0

    iput-object v0, v2, Lr0/r;->R:[I

    invoke-static {}, La0/n;->h()[F

    move-result-object v0

    invoke-static {}, La0/n;->h()[F

    move-result-object v1

    iput-object v1, v2, Lr0/r;->S:[F

    invoke-static {}, La0/n;->h()[F

    move-result-object v1

    iput-object v1, v2, Lr0/r;->T:[F

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lr0/r;->U:J

    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v3, v2, Lr0/r;->W:J

    const/4 v3, 0x1

    iput-boolean v3, v2, Lr0/r;->a0:Z

    sget-object v1, LH/Z;->n:LH/Z;

    const/4 v4, 0x0

    invoke-static {v4, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v5

    iput-object v5, v2, Lr0/r;->b0:LH/l0;

    new-instance v5, Lr0/q;

    invoke-direct {v5, v2, v3}, Lr0/q;-><init>(Lr0/r;I)V

    sget-object v3, LH/S0;->a:LB2/g;

    new-instance v3, LH/I;

    invoke-direct {v3, v5, v4}, LH/I;-><init>(Lv3/a;LH/R0;)V

    iput-object v3, v2, Lr0/r;->c0:LH/I;

    new-instance v3, Lr0/i;

    invoke-direct {v3, v2}, Lr0/i;-><init>(Lr0/r;)V

    iput-object v3, v2, Lr0/r;->e0:Lr0/i;

    new-instance v3, Lr0/j;

    invoke-direct {v3, v2}, Lr0/j;-><init>(Lr0/r;)V

    iput-object v3, v2, Lr0/r;->f0:Lr0/j;

    new-instance v3, Lr0/k;

    invoke-direct {v3, v2}, Lr0/k;-><init>(Lr0/r;)V

    iput-object v3, v2, Lr0/r;->g0:Lr0/k;

    new-instance v3, LD0/c;

    invoke-virtual {v2}, Lr0/r;->getView()Landroid/view/View;

    move-result-object v5

    invoke-direct {v3, v5, v2}, LD0/c;-><init>(Landroid/view/View;Lr0/r;)V

    iput-object v3, v2, Lr0/r;->h0:LD0/c;

    new-instance v3, LD0/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lr0/r;->i0:LD0/e;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lr0/r;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lr0/k0;

    invoke-virtual {v2}, Lr0/r;->getTextInputService()LD0/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lr0/r;->k0:Lr0/k0;

    new-instance v3, Lr0/k0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lr0/r;->l0:Lr0/k0;

    invoke-static {v9}, Ly3/a;->t(Landroid/content/Context;)LC0/f;

    move-result-object v3

    invoke-static {v3, v11}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v3

    iput-object v3, v2, Lr0/r;->m0:LH/l0;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_1

    invoke-static {v3}, Lio/flutter/plugin/platform/o;->a(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v14

    :goto_0
    iput v3, v2, Lr0/r;->n0:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    sget-object v7, LJ0/j;->i:LJ0/j;

    if-eqz v3, :cond_3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    sget-object v3, LJ0/j;->j:LJ0/j;

    goto :goto_1

    :cond_3
    move-object v3, v7

    :goto_1
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    invoke-static {v7, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v1

    iput-object v1, v2, Lr0/r;->o0:LH/l0;

    new-instance v1, LY1/d;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, LY1/d;-><init>(I)V

    iput-object v1, v2, Lr0/r;->p0:LY1/d;

    new-instance v1, Lh0/c;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x2

    :goto_3
    invoke-direct {v1, v3}, Lh0/c;-><init>(I)V

    iput-object v1, v2, Lr0/r;->q0:Lh0/c;

    new-instance v1, Lp0/c;

    invoke-direct {v1, v2}, Lp0/c;-><init>(Lr0/r;)V

    iput-object v1, v2, Lr0/r;->r0:Lp0/c;

    new-instance v1, Lr0/k0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lr0/r;->s0:Lr0/k0;

    new-instance v1, LZ2/a;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, LZ2/a;-><init>(I)V

    iput-object v1, v2, Lr0/r;->v0:LZ2/a;

    new-instance v1, LJ/d;

    const/16 v3, 0x10

    new-array v7, v3, [Lv3/a;

    invoke-direct {v1, v7}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object v1, v2, Lr0/r;->w0:LJ/d;

    new-instance v1, LC2/w;

    invoke-direct {v1, v3, v2}, LC2/w;-><init>(ILjava/lang/Object;)V

    iput-object v1, v2, Lr0/r;->x0:LC2/w;

    new-instance v1, LC2/c;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, v2}, LC2/c;-><init>(ILjava/lang/Object;)V

    iput-object v1, v2, Lr0/r;->y0:LC2/c;

    new-instance v1, Lr0/q;

    invoke-direct {v1, v2, v14}, Lr0/q;-><init>(Lr0/r;I)V

    iput-object v1, v2, Lr0/r;->A0:Lr0/q;

    const/16 v1, 0x1d

    if-ge v5, v1, :cond_6

    new-instance v3, LZ2/a;

    invoke-direct {v3, v0}, LZ2/a;-><init>([F)V

    goto :goto_4

    :cond_6
    new-instance v3, Lr0/W;

    invoke-direct {v3}, Lr0/W;-><init>()V

    :goto_4
    iput-object v3, v2, Lr0/r;->B0:Lr0/V;

    iget-object v0, v2, Lr0/r;->v:LV/c;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, Lr0/G;->a:Lr0/G;

    invoke-virtual {v0, v2, v3, v14}, Lr0/G;->a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2, v12}, La1/A;->a(Landroid/view/ViewGroup;La1/b;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v0

    invoke-virtual {v0, v2}, Lq0/A;->e(Lq0/f0;)V

    if-lt v5, v1, :cond_7

    sget-object v0, Lr0/D;->a:Lr0/D;

    invoke-virtual {v0, v2}, Lr0/D;->a(Landroid/view/View;)V

    :cond_7
    if-lt v5, v6, :cond_8

    new-instance v4, Lv0/l;

    invoke-direct {v4}, Lv0/l;-><init>()V

    :cond_8
    iput-object v4, v2, Lr0/r;->D0:Lv0/l;

    new-instance v0, Lr0/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lk0/j;->a:Lk0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lr0/r;->E0:Lr0/k0;

    return-void
.end method

.method public static final synthetic e(Lr0/r;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lr0/r;)Lr0/l;
    .locals 0

    invoke-direct {p0}, Lr0/r;->get_viewTreeOwners()Lr0/l;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lr0/r;LY/a;LZ/d;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, LY/a;->a:I

    invoke-static {p1}, LY/c;->H(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x82

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, La0/n;->q(LZ/d;)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Li3/a;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final get_viewTreeOwners()Lr0/l;
    .locals 1

    iget-object v0, p0, Lr0/r;->b0:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/l;

    return-object v0
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lr0/r;

    if-eqz v3, :cond_0

    check-cast v2, Lr0/r;

    invoke-virtual {v2}, Lr0/r;->v()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lr0/r;->h(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    shl-long v2, v0, v2

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v0, v3

    shl-long/2addr v0, v2

    const p0, 0x7fffffff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    int-to-long v0, v3

    shl-long/2addr v0, v2

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static j(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const-class v0, Landroid/view/View;

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lr0/r;->j(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static m(Lq0/A;)V
    .locals 3

    invoke-virtual {p0}, Lq0/A;->y()V

    invoke-virtual {p0}, Lq0/A;->u()LJ/d;

    move-result-object p0

    iget v0, p0, LJ/d;->k:I

    if-lez v0, :cond_1

    iget-object p0, p0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lq0/A;

    invoke-static {v2}, Lr0/r;->m(Lq0/A;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public static o(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_1

    sget-object v0, Lr0/n0;->a:Lr0/n0;

    invoke-virtual {v0, p0, v4}, Lr0/n0;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(LJ0/b;)V
    .locals 1

    iget-object v0, p0, Lr0/r;->l:LH/l0;

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(LC0/d;)V
    .locals 1

    iget-object v0, p0, Lr0/r;->m0:LH/l0;

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LJ0/j;)V
    .locals 1

    iget-object v0, p0, Lr0/r;->o0:LH/l0;

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Lr0/l;)V
    .locals 1

    iget-object v0, p0, Lr0/r;->b0:LH/l0;

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lr0/r;->u:Lr0/B;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr0/B;->y:Z

    invoke-virtual {v0}, Lr0/B;->s()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lr0/B;->J:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Lr0/B;->J:Z

    iget-object v2, v0, Lr0/B;->l:Landroid/os/Handler;

    iget-object v0, v0, Lr0/B;->K:LC2/c;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lr0/r;->v:LV/c;

    iput-boolean v1, v0, LV/c;->p:Z

    invoke-virtual {v0}, LV/c;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, LV/c;->x:Z

    if-nez v2, :cond_1

    iput-boolean v1, v0, LV/c;->x:Z

    iget-object v1, v0, LV/c;->s:Landroid/os/Handler;

    iget-object v0, v0, LV/c;->y:LC2/c;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 6

    iget-boolean v0, p0, Lr0/r;->V:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lr0/r;->U:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lr0/r;->U:J

    iget-object v0, p0, Lr0/r;->B0:Lr0/V;

    iget-object v1, p0, Lr0/r;->S:[F

    invoke-interface {v0, p0, v1}, Lr0/V;->i(Landroid/view/View;[F)V

    iget-object v0, p0, Lr0/r;->T:[F

    invoke-static {v1, v0}, Lr0/H;->l([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr0/r;->R:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3, v5}, Lp2/a;->e(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lr0/r;->W:J

    :cond_1
    return-void
.end method

.method public final C(Lq0/e0;)V
    .locals 3

    iget-object v0, p0, Lr0/r;->L:Lr0/g0;

    if-eqz v0, :cond_0

    sget-object v0, Lr0/D0;->x:LD2/T;

    :cond_0
    iget-object v0, p0, Lr0/r;->v0:LZ2/a;

    iget-object v1, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    iget-object v2, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, LJ/d;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LJ/d;->n(Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1}, LJ/d;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lq0/A;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    iget v0, v0, Lq0/H;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lr0/r;->N:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    iget-wide v0, v0, Lo0/G;->l:J

    invoke-static {v0, v1}, LJ0/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LJ0/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final E(J)J
    .locals 3

    invoke-virtual {p0}, Lr0/r;->B()V

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v0

    iget-wide v1, p0, Lr0/r;->W:J

    invoke-static {v1, v2}, LZ/c;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    iget-wide v1, p0, Lr0/r;->W:J

    invoke-static {v1, v2}, LZ/c;->e(J)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Lr0/r;->T:[F

    invoke-static {v0, p1}, Lp2/a;->e(FF)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, La0/n;->j([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final F(Landroid/view/MotionEvent;)I
    .locals 7

    iget-boolean v0, p0, Lr0/r;->C0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lr0/r;->C0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Lr0/r;->p:Lr0/I0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr0/I0;->b:LH/l0;

    new-instance v3, Lk0/q;

    invoke-direct {v3, v0}, Lk0/q;-><init>(I)V

    invoke-virtual {v2, v3}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lr0/r;->C:Lk0/c;

    invoke-virtual {v0, p1, p0}, Lk0/c;->a(Landroid/view/MotionEvent;Lr0/r;)LZ2/a;

    move-result-object v2

    iget-object v3, p0, Lr0/r;->D:LT2/b;

    if-eqz v2, :cond_8

    iget-object v1, v2, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    :goto_0
    add-int/lit8 v5, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lk0/p;

    iget-boolean v6, v6, Lk0/p;->e:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lk0/p;

    if-eqz v4, :cond_4

    iget-wide v4, v4, Lk0/p;->d:J

    iput-wide v4, p0, Lr0/r;->i:J

    :cond_4
    invoke-virtual {p0, p1}, Lr0/r;->p(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3, v2, p0, v1}, LT2/b;->c(LZ2/a;Lr0/r;Z)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x5

    if-ne v2, v3, :cond_6

    :cond_5
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_7

    :cond_6
    return v1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v2, v0, Lk0/c;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lk0/c;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return v1

    :cond_8
    invoke-virtual {v3}, LT2/b;->d()V

    return v1
.end method

.method public final G(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    move v3, v4

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    move v8, v4

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    move v9, v4

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    move v10, v4

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10, v12}, Lp2/a;->e(FF)J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Lr0/r;->r(J)J

    move-result-wide v12

    invoke-static {v12, v13}, LZ/c;->d(J)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-static {v12, v13}, LZ/c;->e(J)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    :goto_7
    move v10, v4

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lr0/r;->C:Lk0/c;

    invoke-virtual {v2, v1, v0}, Lk0/c;->a(Landroid/view/MotionEvent;Lr0/r;)LZ2/a;

    move-result-object v2

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lr0/r;->D:LT2/b;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, LT2/b;->c(LZ2/a;Lr0/r;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final H()V
    .locals 8

    iget-object v0, p0, Lr0/r;->R:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, p0, Lr0/r;->Q:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    const/4 v2, 0x0

    aget v4, v0, v2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    aget v6, v0, v5

    if-eq v1, v6, :cond_1

    :cond_0
    aget v0, v0, v5

    invoke-static {v4, v0}, Lp2/a;->d(II)J

    move-result-wide v6

    iput-wide v6, p0, Lr0/r;->Q:J

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v0

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    invoke-virtual {v0}, Lq0/H;->e0()V

    move v2, v5

    :cond_1
    iget-object v0, p0, Lr0/r;->O:Lq0/O;

    invoke-virtual {v0, v2}, Lq0/O;->a(Z)V

    return-void
.end method

.method public final a(Landroidx/lifecycle/w;)V
    .locals 0

    invoke-static {}, Lr0/k0;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lr0/r;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lr0/r;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 5
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    iget-object v0, p0, Lr0/r;->F:LU/a;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/autofill/AutofillValue;

    sget-object v5, LU/d;->a:LU/d;

    invoke-virtual {v5, v4}, LU/d;->d(Landroid/view/autofill/AutofillValue;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, LU/a;->b:LU/f;

    invoke-virtual {v5, v4}, LU/d;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v4, v6, LU/f;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v5, v4}, LU/d;->b(Landroid/view/autofill/AutofillValue;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v5, v4}, LU/d;->c(Landroid/view/autofill/AutofillValue;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v5, v4}, LU/d;->e(Landroid/view/autofill/AutofillValue;)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, LF3/x;

    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, LF3/x;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, LF3/x;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    const/4 v0, 0x0

    iget-wide v1, p0, Lr0/r;->i:J

    iget-object v3, p0, Lr0/r;->u:Lr0/B;

    invoke-virtual {v3, v0, p1, v1, v2}, Lr0/B;->h(ZIJ)Z

    move-result p1

    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    const/4 v0, 0x1

    iget-wide v1, p0, Lr0/r;->i:J

    iget-object v3, p0, Lr0/r;->u:Lr0/B;

    invoke-virtual {v3, v0, p1, v1, v2}, Lr0/B;->h(ZIJ)Z

    move-result p1

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v0

    invoke-static {v0}, Lr0/r;->m(Lq0/A;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lr0/r;->s(Z)V

    sget-object v1, LR/p;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LR/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR/c;

    iget-object v2, v2, LR/d;->h:Lo/D;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lo/D;->h()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-static {}, LR/p;->a()V

    :cond_2
    iput-boolean v0, p0, Lr0/r;->B:Z

    iget-object v0, p0, Lr0/r;->q:La0/p;

    iget-object v1, v0, La0/p;->a:La0/d;

    iget-object v2, v1, La0/d;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, La0/d;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lq0/A;->j(La0/o;Ld0/b;)V

    iget-object v0, v0, La0/p;->a:La0/d;

    iput-object v2, v0, La0/d;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lr0/r;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lr0/r;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lr0/r;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/e0;

    invoke-interface {v2}, Lq0/e0;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-boolean v0, Lr0/D0;->B:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget-object p1, p0, Lr0/r;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, Lr0/r;->B:Z

    iget-object p1, p0, Lr0/r;->A:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lr0/r;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-boolean v0, p0, Lr0/r;->z0:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr0/r;->y0:LC2/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_0

    iput-boolean v1, p0, Lr0/r;->z0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LC2/c;->run()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_34

    invoke-static {p1}, Lr0/r;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_19

    :cond_2
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v0}, La1/B;->b(Landroid/view/ViewConfiguration;)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v0}, La1/B;->a(Landroid/view/ViewConfiguration;)F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {p0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/a;

    iget-object v0, p1, Landroidx/compose/ui/focus/a;->e:LY/e;

    invoke-virtual {v0}, LY/e;->a()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object p1, p1, Landroidx/compose/ui/focus/a;->d:LY/q;

    invoke-static {p1}, LY/c;->g(LY/q;)LY/q;

    move-result-object p1

    const-string v0, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eqz p1, :cond_f

    iget-object v5, p1, LT/k;->i:LT/k;

    iget-boolean v6, v5, LT/k;->u:Z

    if-eqz v6, :cond_e

    invoke-static {p1}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_d

    iget-object v6, p1, Lq0/A;->C:LH/v;

    iget-object v6, v6, LH/v;->f:Ljava/lang/Object;

    check-cast v6, LT/k;

    iget v6, v6, LT/k;->l:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_b

    :goto_2
    if-eqz v5, :cond_b

    iget v6, v5, LT/k;->k:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_a

    move-object v7, v4

    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_a

    instance-of v8, v6, Lm0/a;

    if-eqz v8, :cond_3

    goto :goto_6

    :cond_3
    iget v8, v6, LT/k;->k:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_9

    instance-of v8, v6, Lq0/j;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, Lq0/j;

    iget-object v8, v8, Lq0/j;->w:LT/k;

    move v9, v1

    :goto_4
    if-eqz v8, :cond_8

    iget v10, v8, LT/k;->k:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_4

    move-object v6, v8

    goto :goto_5

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, LJ/d;

    new-array v10, v3, [LT/k;

    invoke-direct {v7, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_6
    invoke-virtual {v7, v8}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v8, v8, LT/k;->n:LT/k;

    goto :goto_4

    :cond_8
    if-ne v9, v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v6

    goto :goto_3

    :cond_a
    iget-object v5, v5, LT/k;->m:LT/k;

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v5, p1, Lq0/A;->C:LH/v;

    if-eqz v5, :cond_c

    iget-object v5, v5, LH/v;->e:Ljava/lang/Object;

    check-cast v5, Lq0/n0;

    goto :goto_1

    :cond_c
    move-object v5, v4

    goto :goto_1

    :cond_d
    move-object v6, v4

    :goto_6
    check-cast v6, Lm0/a;

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_2f

    move-object p1, v6

    check-cast p1, LT/k;

    iget-object v5, p1, LT/k;->i:LT/k;

    iget-boolean v7, v5, LT/k;->u:Z

    if-eqz v7, :cond_2e

    iget-object v0, v5, LT/k;->m:LT/k;

    invoke-static {v6}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v5

    move-object v6, v4

    :goto_8
    if-eqz v5, :cond_1b

    iget-object v7, v5, Lq0/A;->C:LH/v;

    iget-object v7, v7, LH/v;->f:Ljava/lang/Object;

    check-cast v7, LT/k;

    iget v7, v7, LT/k;->l:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_19

    :goto_9
    if-eqz v0, :cond_19

    iget v7, v0, LT/k;->k:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_18

    move-object v7, v0

    move-object v8, v4

    :goto_a
    if-eqz v7, :cond_18

    instance-of v9, v7, Lm0/a;

    if-eqz v9, :cond_11

    if-nez v6, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    iget v9, v7, LT/k;->k:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_17

    instance-of v9, v7, Lq0/j;

    if-eqz v9, :cond_17

    move-object v9, v7

    check-cast v9, Lq0/j;

    iget-object v9, v9, Lq0/j;->w:LT/k;

    move v10, v1

    :goto_b
    if-eqz v9, :cond_16

    iget v11, v9, LT/k;->k:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_12

    move-object v7, v9

    goto :goto_c

    :cond_12
    if-nez v8, :cond_13

    new-instance v8, LJ/d;

    new-array v11, v3, [LT/k;

    invoke-direct {v8, v11}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v8, v7}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_14
    invoke-virtual {v8, v9}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_15
    :goto_c
    iget-object v9, v9, LT/k;->n:LT/k;

    goto :goto_b

    :cond_16
    if-ne v10, v2, :cond_17

    goto :goto_a

    :cond_17
    :goto_d
    invoke-static {v8}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v7

    goto :goto_a

    :cond_18
    iget-object v0, v0, LT/k;->m:LT/k;

    goto :goto_9

    :cond_19
    invoke-virtual {v5}, Lq0/A;->q()Lq0/A;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v0, v5, Lq0/A;->C:LH/v;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LH/v;->e:Ljava/lang/Object;

    check-cast v0, Lq0/n0;

    goto :goto_8

    :cond_1a
    move-object v0, v4

    goto :goto_8

    :cond_1b
    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1d

    :goto_e
    add-int/lit8 v5, v0, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v5, :cond_1c

    goto :goto_f

    :cond_1c
    move v0, v5

    goto :goto_e

    :cond_1d
    :goto_f
    iget-object v0, p1, LT/k;->i:LT/k;

    move-object v5, v4

    :goto_10
    if-eqz v0, :cond_25

    instance-of v7, v0, Lm0/a;

    if-eqz v7, :cond_1e

    check-cast v0, Lm0/a;

    goto :goto_13

    :cond_1e
    iget v7, v0, LT/k;->k:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_24

    instance-of v7, v0, Lq0/j;

    if-eqz v7, :cond_24

    move-object v7, v0

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    move v8, v1

    :goto_11
    if-eqz v7, :cond_23

    iget v9, v7, LT/k;->k:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_22

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_1f

    move-object v0, v7

    goto :goto_12

    :cond_1f
    if-nez v5, :cond_20

    new-instance v5, LJ/d;

    new-array v9, v3, [LT/k;

    invoke-direct {v5, v9}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz v0, :cond_21

    invoke-virtual {v5, v0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_21
    invoke-virtual {v5, v7}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_22
    :goto_12
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_11

    :cond_23
    if-ne v8, v2, :cond_24

    goto :goto_10

    :cond_24
    :goto_13
    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v0

    goto :goto_10

    :cond_25
    iget-object p1, p1, LT/k;->i:LT/k;

    move-object v0, v4

    :goto_14
    if-eqz p1, :cond_2d

    instance-of v5, p1, Lm0/a;

    if-eqz v5, :cond_26

    check-cast p1, Lm0/a;

    goto :goto_17

    :cond_26
    iget v5, p1, LT/k;->k:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_2c

    instance-of v5, p1, Lq0/j;

    if-eqz v5, :cond_2c

    move-object v5, p1

    check-cast v5, Lq0/j;

    iget-object v5, v5, Lq0/j;->w:LT/k;

    move v7, v1

    :goto_15
    if-eqz v5, :cond_2b

    iget v8, v5, LT/k;->k:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_2a

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_27

    move-object p1, v5

    goto :goto_16

    :cond_27
    if-nez v0, :cond_28

    new-instance v0, LJ/d;

    new-array v8, v3, [LT/k;

    invoke-direct {v0, v8}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_28
    if-eqz p1, :cond_29

    invoke-virtual {v0, p1}, LJ/d;->c(Ljava/lang/Object;)V

    move-object p1, v4

    :cond_29
    invoke-virtual {v0, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_2a
    :goto_16
    iget-object v5, v5, LT/k;->n:LT/k;

    goto :goto_15

    :cond_2b
    if-ne v7, v2, :cond_2c

    goto :goto_14

    :cond_2c
    :goto_17
    invoke-static {v0}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object p1

    goto :goto_14

    :cond_2d
    if-eqz v6, :cond_2f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    move v0, v1

    :goto_18
    if-ge v0, p1, :cond_2f

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/a;

    iget-object v2, v2, Lm0/a;->v:Lr0/m;

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    return v1

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dispatching rotary event while focus system is invalidated."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-virtual {p0, p1}, Lr0/r;->l(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/2addr p1, v2

    if-eqz p1, :cond_32

    return v2

    :cond_32
    return v1

    :cond_33
    :goto_19
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_34
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lr0/r;->z0:Z

    iget-object v3, v0, Lr0/r;->y0:LC2/c;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LC2/c;->run()V

    :cond_0
    invoke-static {v1}, Lr0/r;->o(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v2, v0, Lr0/r;->u:Lr0/B;

    iget-object v5, v2, Lr0/B;->d:Lr0/r;

    iget-object v6, v2, Lr0/B;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_5

    const/16 v15, 0x9

    if-eq v6, v15, :cond_5

    if-eq v6, v8, :cond_2

    goto/16 :goto_4

    :cond_2
    iget v6, v2, Lr0/B;->e:I

    if-eq v6, v14, :cond_4

    if-ne v6, v14, :cond_3

    goto/16 :goto_4

    :cond_3
    iput v14, v2, Lr0/B;->e:I

    invoke-static {v2, v14, v11, v13, v12}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v13, v12}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v5}, Lr0/r;->getAndroidViewsHandler$ui_release()Lr0/U;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Lr0/r;->s(Z)V

    new-instance v20, Lq0/o;

    invoke-direct/range {v20 .. v20}, Lq0/o;-><init>()V

    invoke-virtual {v5}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v14

    invoke-static {v6, v15}, Lp2/a;->e(FF)J

    move-result-wide v8

    iget-object v6, v14, Lq0/A;->C:LH/v;

    iget-object v14, v6, LH/v;->d:Ljava/lang/Object;

    check-cast v14, Lq0/Z;

    sget-object v15, Lq0/Z;->L:La0/H;

    invoke-virtual {v14, v8, v9}, Lq0/Z;->D0(J)J

    move-result-wide v18

    iget-object v6, v6, LH/v;->d:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Lq0/Z;

    sget-object v17, Lq0/Z;->O:Lq0/V;

    const/16 v21, 0x1

    const/16 v22, 0x1

    invoke-virtual/range {v16 .. v22}, Lq0/Z;->K0(Lq0/V;JLq0/o;ZZ)V

    invoke-static/range {v20 .. v20}, Lj3/l;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/k;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v6

    goto :goto_0

    :cond_6
    move-object v6, v13

    :goto_0
    if-eqz v6, :cond_a

    iget-object v8, v6, Lq0/A;->C:LH/v;

    if-eqz v8, :cond_a

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, LH/v;->f(I)Z

    move-result v8

    if-ne v8, v10, :cond_a

    invoke-static {v6, v4}, Lm/a;->c(Lq0/A;Z)Lw0/m;

    move-result-object v8

    invoke-virtual {v8}, Lw0/m;->c()Lq0/Z;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lq0/Z;->N0()Z

    move-result v9

    goto :goto_1

    :cond_7
    move v9, v4

    :goto_1
    if-nez v9, :cond_8

    iget-object v8, v8, Lw0/m;->d:Lw0/i;

    sget-object v9, Lw0/p;->m:Lw0/t;

    iget-object v8, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    move v8, v10

    goto :goto_2

    :cond_8
    move v8, v4

    :goto_2
    if-eqz v8, :cond_a

    invoke-virtual {v5}, Lr0/r;->getAndroidViewsHandler$ui_release()Lr0/U;

    move-result-object v8

    invoke-virtual {v8}, Lr0/U;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    iget v6, v6, Lq0/A;->j:I

    invoke-virtual {v2, v6}, Lr0/B;->y(I)I

    move-result v14

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_a
    const/high16 v14, -0x80000000

    :goto_3
    invoke-virtual {v5}, Lr0/r;->getAndroidViewsHandler$ui_release()Lr0/U;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Lr0/B;->e:I

    if-ne v5, v14, :cond_b

    goto :goto_4

    :cond_b
    iput v14, v2, Lr0/B;->e:I

    invoke-static {v2, v14, v11, v13, v12}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    invoke-static {v2, v5, v7, v13, v12}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    :cond_c
    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_10

    const/16 v5, 0xa

    if-eq v2, v5, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lr0/r;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    iget-object v2, v0, Lr0/r;->t0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lr0/r;->t0:Landroid/view/MotionEvent;

    iput-boolean v10, v0, Lr0/r;->z0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_10
    invoke-virtual/range {p0 .. p1}, Lr0/r;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lr0/r;->l(Landroid/view/MotionEvent;)I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_12

    return v10

    :cond_12
    :goto_6
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v1, p0, Lr0/r;->p:Lr0/I0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr0/I0;->b:LH/l0;

    new-instance v2, Lk0/q;

    invoke-direct {v2, v0}, Lk0/q;-><init>(I)V

    invoke-virtual {v1, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    sget-object v1, LY/f;->k:LY/f;

    check-cast v0, Landroidx/compose/ui/focus/a;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/a;->b(Landroid/view/KeyEvent;Lv3/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    new-instance v1, LH/y0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2, p1}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, Landroidx/compose/ui/focus/a;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/a;->b(Landroid/view/KeyEvent;Lv3/a;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/a;

    iget-object v3, v0, Landroidx/compose/ui/focus/a;->e:LY/e;

    invoke-virtual {v3}, LY/e;->a()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/focus/a;->d:LY/q;

    invoke-static {v0}, LY/c;->g(LY/q;)LY/q;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LT/k;->i:LT/k;

    iget-boolean v4, v3, LT/k;->u:Z

    if-eqz v4, :cond_9

    invoke-static {v0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, Lq0/A;->C:LH/v;

    iget-object v4, v4, LH/v;->f:Ljava/lang/Object;

    check-cast v4, LT/k;

    iget v4, v4, LT/k;->l:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    :goto_1
    if-eqz v3, :cond_7

    iget v4, v3, LT/k;->k:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_6

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_6

    iget v8, v4, LT/k;->k:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_5

    instance-of v8, v4, Lq0/j;

    if-eqz v8, :cond_5

    move-object v8, v4

    check-cast v8, Lq0/j;

    iget-object v8, v8, Lq0/j;->w:LT/k;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_4

    iget v10, v8, LT/k;->k:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_0

    move-object v4, v8

    goto :goto_4

    :cond_0
    if-nez v7, :cond_1

    new-instance v7, LJ/d;

    const/16 v10, 0x10

    new-array v10, v10, [LT/k;

    invoke-direct {v7, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v7, v4}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_2
    invoke-virtual {v7, v8}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_4
    iget-object v8, v8, LT/k;->n:LT/k;

    goto :goto_3

    :cond_4
    if-ne v9, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v4

    goto :goto_2

    :cond_6
    iget-object v3, v3, LT/k;->m:LT/k;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lq0/A;->C:LH/v;

    if-eqz v3, :cond_8

    iget-object v3, v3, LH/v;->e:Ljava/lang/Object;

    check-cast v3, Lq0/n0;

    goto :goto_0

    :cond_8
    move-object v3, v6

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dispatching intercepted soft keyboard event while focus system is invalidated."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, Lr0/C;->a:Lr0/C;

    invoke-virtual {p0}, Lr0/r;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lr0/C;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lr0/r;->z0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr0/r;->y0:LC2/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lr0/r;->t0:Landroid/view/MotionEvent;

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lr0/r;->z0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, LC2/c;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Lr0/r;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Lr0/r;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lr0/r;->l(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/2addr p1, v2

    if-eqz p1, :cond_6

    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    invoke-static {p0, p1}, Lr0/r;->j(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, LY/c;->d(Landroid/view/View;)LZ/d;

    move-result-object v0

    invoke-static {p2}, LY/c;->I(I)LY/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, LY/a;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    invoke-virtual {p0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v2

    sget-object v3, Lr0/m;->l:Lr0/m;

    check-cast v2, Landroidx/compose/ui/focus/a;

    invoke-virtual {v2, v1, v0, v3}, Landroidx/compose/ui/focus/a;->c(ILZ/d;Lv3/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lr0/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0/r;->getAccessibilityManager()Lr0/g;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lr0/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lr0/r;->w:Lr0/g;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Lr0/U;
    .locals 2

    iget-object v0, p0, Lr0/r;->K:Lr0/U;

    if-nez v0, :cond_0

    new-instance v0, Lr0/U;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lr0/U;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lr0/r;->K:Lr0/U;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lr0/r;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Lr0/r;->K:Lr0/U;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAutofill()LU/b;
    .locals 1

    iget-object v0, p0, Lr0/r;->F:LU/a;

    return-object v0
.end method

.method public getAutofillTree()LU/f;
    .locals 1

    iget-object v0, p0, Lr0/r;->y:LU/f;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lr0/X;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0/r;->getClipboardManager()Lr0/h;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lr0/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lr0/r;->H:Lr0/h;

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lv3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv3/c;"
        }
    .end annotation

    iget-object v0, p0, Lr0/r;->E:Lv3/c;

    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()LV/c;
    .locals 1

    iget-object v0, p0, Lr0/r;->v:LV/c;

    return-object v0
.end method

.method public getCoroutineContext()Lm3/h;
    .locals 1

    iget-object v0, p0, Lr0/r;->n:Lm3/h;

    return-object v0
.end method

.method public getDensity()LJ0/b;
    .locals 1

    iget-object v0, p0, Lr0/r;->l:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/b;

    return-object v0
.end method

.method public getDragAndDropManager()LW/a;
    .locals 1

    iget-object v0, p0, Lr0/r;->o:Lr0/f0;

    return-object v0
.end method

.method public getFocusOwner()LY/g;
    .locals 1

    iget-object v0, p0, Lr0/r;->m:Landroidx/compose/ui/focus/a;

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Lr0/r;->w()LZ/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LZ/d;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, LZ/d;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, LZ/d;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, LZ/d;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, Li3/m;->a:Li3/m;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public getFontFamilyResolver()LC0/d;
    .locals 1

    iget-object v0, p0, Lr0/r;->m0:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC0/d;

    return-object v0
.end method

.method public getFontLoader()LC0/c;
    .locals 1

    iget-object v0, p0, Lr0/r;->l0:Lr0/k0;

    return-object v0
.end method

.method public getGraphicsContext()La0/w;
    .locals 1

    iget-object v0, p0, Lr0/r;->x:LB2/g;

    return-object v0
.end method

.method public getHapticFeedBack()Lg0/a;
    .locals 1

    iget-object v0, p0, Lr0/r;->p0:LY1/d;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Lr0/r;->O:Lq0/O;

    iget-object v0, v0, Lq0/O;->b:LZ2/a;

    invoke-virtual {v0}, LZ2/a;->E()Z

    move-result v0

    return v0
.end method

.method public getInputModeManager()Lh0/b;
    .locals 1

    iget-object v0, p0, Lr0/r;->q0:Lh0/c;

    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, Lr0/r;->U:J

    return-wide v0
.end method

.method public getLayoutDirection()LJ0/j;
    .locals 1

    iget-object v0, p0, Lr0/r;->o0:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/j;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object v0, p0, Lr0/r;->O:Lq0/O;

    iget-boolean v1, v0, Lq0/O;->c:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lq0/O;->g:J

    return-wide v0

    :cond_0
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getModifierLocalManager()Lp0/c;
    .locals 1

    iget-object v0, p0, Lr0/r;->r0:Lp0/c;

    return-object v0
.end method

.method public getPlacementScope()Lo0/F;
    .locals 2

    sget v0, Lo0/I;->b:I

    new-instance v0, Lo0/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lo0/u;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public getPointerIconService()Lk0/k;
    .locals 1

    iget-object v0, p0, Lr0/r;->E0:Lr0/k0;

    return-object v0
.end method

.method public getRoot()Lq0/A;
    .locals 1

    iget-object v0, p0, Lr0/r;->r:Lq0/A;

    return-object v0
.end method

.method public getRootForTest()Lq0/l0;
    .locals 1

    iget-object v0, p0, Lr0/r;->s:Lr0/r;

    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lr0/r;->D0:Lv0/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lv0/l;->a:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSemanticsOwner()Lw0/n;
    .locals 1

    iget-object v0, p0, Lr0/r;->t:Lw0/n;

    return-object v0
.end method

.method public getSharedDrawScope()Lq0/C;
    .locals 1

    iget-object v0, p0, Lr0/r;->k:Lq0/C;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, Lr0/r;->J:Z

    return v0
.end method

.method public getSnapshotObserver()Lq0/h0;
    .locals 1

    iget-object v0, p0, Lr0/r;->I:Lq0/h0;

    return-object v0
.end method

.method public getSoftwareKeyboardController()Lr0/y0;
    .locals 1

    iget-object v0, p0, Lr0/r;->k0:Lr0/k0;

    return-object v0
.end method

.method public getTextInputService()LD0/e;
    .locals 1

    iget-object v0, p0, Lr0/r;->i0:LD0/e;

    return-object v0
.end method

.method public getTextToolbar()Lr0/z0;
    .locals 1

    iget-object v0, p0, Lr0/r;->s0:Lr0/k0;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Lr0/B0;
    .locals 1

    iget-object v0, p0, Lr0/r;->P:Lr0/T;

    return-object v0
.end method

.method public final getViewTreeOwners()Lr0/l;
    .locals 1

    iget-object v0, p0, Lr0/r;->c0:LH/I;

    invoke-virtual {v0}, LH/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/l;

    return-object v0
.end method

.method public getWindowInfo()Lr0/H0;
    .locals 1

    iget-object v0, p0, Lr0/r;->p:Lr0/I0;

    return-object v0
.end method

.method public final k(Lq0/A;Z)V
    .locals 1

    iget-object v0, p0, Lr0/r;->O:Lq0/O;

    invoke-virtual {v0, p1, p2}, Lq0/O;->f(Lq0/A;Z)V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lr0/r;->S:[F

    iget-object v3, v1, Lr0/r;->x0:LC2/w;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lr0/r;->U:J

    iget-object v3, v1, Lr0/r;->B0:Lr0/V;

    invoke-interface {v3, v1, v2}, Lr0/V;->i(Landroid/view/View;[F)V

    iget-object v3, v1, Lr0/r;->T:[F

    invoke-static {v2, v3}, Lr0/H;->l([F[F)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Lp2/a;->e(FF)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, La0/n;->j([FJ)J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-static {v2, v3}, LZ/c;->d(J)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v2, v3}, LZ/c;->e(J)F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v4, v5}, Lp2/a;->e(FF)J

    move-result-wide v2

    iput-wide v2, v1, Lr0/r;->W:J

    const/4 v8, 0x1

    iput-boolean v8, v1, Lr0/r;->V:Z

    invoke-virtual {v1, v7}, Lr0/r;->s(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Lr0/r;->t0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Lr0/r;->D:LT2/b;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Lr0/r;->G(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    invoke-virtual {v13}, LT2/b;->d()V

    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_6

    move v1, v8

    goto :goto_5

    :cond_6
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_7

    if-eqz v1, :cond_7

    if-eq v9, v10, :cond_7

    if-eq v9, v15, :cond_7

    invoke-virtual/range {p0 .. p1}, Lr0/r;->p(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lr0/r;->G(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_7
    move-object/from16 v1, p0

    :goto_6
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    iget-object v0, v1, Lr0/r;->t0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_12

    iget-object v0, v1, Lr0/r;->t0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_9
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, Lr0/r;->C:Lk0/c;

    if-ne v2, v15, :cond_a

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_a

    if-ltz v0, :cond_12

    iget-object v2, v3, Lk0/c;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lk0/c;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lr0/r;->t0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v4

    :goto_8
    iget-object v5, v1, Lr0/r;->t0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_d

    cmpg-float v2, v4, v6

    if-nez v2, :cond_d

    move v2, v7

    goto :goto_9

    :cond_d
    move v2, v8

    :goto_9
    iget-object v4, v1, Lr0/r;->t0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_e
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    move v8, v7

    :goto_b
    if-nez v2, :cond_10

    if-eqz v8, :cond_12

    :cond_10
    if-ltz v0, :cond_11

    iget-object v2, v3, Lk0/c;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lk0/c;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_11
    iget-object v0, v13, LT2/b;->c:Ljava/lang/Object;

    check-cast v0, LB2/g;

    iget-object v0, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Lk0/f;

    iget-object v0, v0, Lk0/f;->a:LJ/d;

    invoke-virtual {v0}, LJ/d;->h()V

    :cond_12
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lr0/r;->t0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Lr0/r;->F(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, Lr0/r;->V:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    iput-boolean v7, v1, Lr0/r;->V:Z

    throw v0
.end method

.method public final n(Lq0/A;)V
    .locals 3

    iget-object v0, p0, Lr0/r;->O:Lq0/O;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lq0/O;->o(Lq0/A;Z)Z

    invoke-virtual {p1}, Lq0/A;->u()LJ/d;

    move-result-object p1

    iget v0, p1, LJ/d;->k:I

    if-lez v0, :cond_1

    iget-object p1, p1, LJ/d;->i:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lq0/A;

    invoke-virtual {p0, v2}, Lr0/r;->n(Lq0/A;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget-object v1, p0, Lr0/r;->p:Lr0/I0;

    iget-object v1, v1, Lr0/I0;->a:LH/l0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr0/r;->n(Lq0/A;)V

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v0

    invoke-static {v0}, Lr0/r;->m(Lq0/A;)V

    invoke-virtual {p0}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v0

    iget-object v0, v0, Lq0/h0;->a:LR/v;

    invoke-virtual {v0}, LR/v;->d()V

    iget-object v0, p0, Lr0/r;->F:LU/a;

    if-eqz v0, :cond_0

    sget-object v1, LU/e;->a:LU/e;

    invoke-virtual {v1, v0}, LU/e;->a(LU/a;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/N;->e(Landroid/view/View;)Landroidx/lifecycle/w;

    move-result-object v0

    invoke-static {p0}, Lm/a;->l(Landroid/view/View;)Lz1/f;

    move-result-object v1

    invoke-virtual {p0}, Lr0/r;->getViewTreeOwners()Lr0/l;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, v2, Lr0/l;->a:Landroidx/lifecycle/w;

    if-ne v0, v4, :cond_1

    if-eq v1, v4, :cond_4

    :cond_1
    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    if-eqz v2, :cond_2

    iget-object v2, v2, Lr0/l;->a:Landroidx/lifecycle/w;

    invoke-interface {v2}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/v;)V

    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    new-instance v2, Lr0/l;

    invoke-direct {v2, v0, v1}, Lr0/l;-><init>(Landroidx/lifecycle/w;Lz1/f;)V

    invoke-direct {p0, v2}, Lr0/r;->set_viewTreeOwners(Lr0/l;)V

    iget-object v0, p0, Lr0/r;->d0:Lv3/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, Lr0/r;->d0:Lv3/c;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Lr0/r;->q0:Lh0/c;

    iget-object v1, v1, Lh0/c;->a:LH/l0;

    new-instance v2, Lh0/a;

    invoke-direct {v2, v0}, Lh0/a;-><init>(I)V

    invoke-virtual {v1, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr0/r;->getViewTreeOwners()Lr0/l;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lr0/l;->a:Landroidx/lifecycle/w;

    invoke-interface {v0}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    iget-object v1, p0, Lr0/r;->v:LV/c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lr0/r;->e0:Lr0/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lr0/r;->f0:Lr0/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lr0/r;->g0:Lr0/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_7

    sget-object v0, Lr0/F;->a:Lr0/F;

    invoke-virtual {v0, p0}, Lr0/F;->b(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, Lj3/m;->E(Ljava/lang/String;)V

    throw v3

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    iget-object v0, p0, Lr0/r;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr0/r;->h0:LD0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LR0/d;->b(Landroid/content/Context;)LJ0/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lr0/r;->setDensity(LJ0/b;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p1}, Lio/flutter/plugin/platform/o;->a(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, Lr0/r;->n0:I

    if-eq v3, v4, :cond_2

    if-lt v0, v2, :cond_1

    invoke-static {p1}, Lio/flutter/plugin/platform/o;->a(Landroid/content/res/Configuration;)I

    move-result v1

    :cond_1
    iput v1, p0, Lr0/r;->n0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly3/a;->t(Landroid/content/Context;)LC0/f;

    move-result-object v0

    invoke-direct {p0, v0}, Lr0/r;->setFontFamilyResolver(LC0/d;)V

    :cond_2
    iget-object v0, p0, Lr0/r;->E:Lv3/c;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    iget-object p1, p0, Lr0/r;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lr0/r;->h0:LD0/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 2

    iget-object v0, p0, Lr0/r;->v:LV/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LV/a;->a:LV/a;

    invoke-virtual {v1, v0, p1, p2, p3}, LV/a;->b(LV/c;[J[ILjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v0

    iget-object v0, v0, Lq0/h0;->a:LR/v;

    iget-object v1, v0, LR/v;->g:LC2/P;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC2/P;->c()V

    :cond_0
    invoke-virtual {v0}, LR/v;->b()V

    invoke-virtual {p0}, Lr0/r;->getViewTreeOwners()Lr0/l;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr0/l;->a:Landroidx/lifecycle/w;

    invoke-interface {v0}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Lr0/r;->v:LV/c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/v;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/v;)V

    iget-object v0, p0, Lr0/r;->F:LU/a;

    if-eqz v0, :cond_2

    sget-object v1, LU/e;->a:LU/e;

    invoke-virtual {v1, v0}, LU/e;->b(LU/a;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lr0/r;->e0:Lr0/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lr0/r;->f0:Lr0/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lr0/r;->g0:Lr0/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    sget-object v0, Lr0/F;->a:Lr0/F;

    invoke-virtual {v0, p0}, Lr0/F;->a(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, Lj3/m;->E(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/a;

    iget-object p2, p1, Landroidx/compose/ui/focus/a;->d:LY/q;

    iget-object p1, p1, Landroidx/compose/ui/focus/a;->f:LY/r;

    iget-boolean p3, p1, LY/r;->a:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-static {p2, v0}, LY/c;->e(LY/q;Z)Z

    return-void

    :cond_0
    :try_start_0
    iput-boolean v0, p1, LY/r;->a:Z

    invoke-static {p2, v0}, LY/c;->e(LY/q;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LY/r;->b(LY/r;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p1}, LY/r;->b(LY/r;)V

    throw p2

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, Lr0/r;->O:Lq0/O;

    iget-object v0, p0, Lr0/r;->A0:Lr0/q;

    invoke-virtual {p1, v0}, Lq0/O;->i(Lv3/a;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lr0/r;->M:LJ0/a;

    invoke-virtual {p0}, Lr0/r;->H()V

    iget-object p1, p0, Lr0/r;->K:Lr0/U;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lr0/r;->getAndroidViewsHandler$ui_release()Lr0/U;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lr0/r;->O:Lq0/O;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v1

    invoke-virtual {p0, v1}, Lr0/r;->n(Lq0/A;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-static {p1}, Lr0/r;->i(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Lr0/r;->i(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    const v2, 0x3fffe

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v4, 0x7fffffff

    if-ne p2, v4, :cond_1

    move p2, v4

    goto :goto_1

    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_1
    if-ne p2, v4, :cond_2

    move v2, p1

    goto :goto_2

    :cond_2
    move v2, p2

    :goto_2
    invoke-static {v2}, La/a;->o(I)I

    move-result v2

    if-ne v1, v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v4, p1, p2}, La/a;->d(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lr0/r;->M:LJ0/a;

    if-nez v1, :cond_4

    new-instance v1, LJ0/a;

    invoke-direct {v1, p1, p2}, LJ0/a;-><init>(J)V

    iput-object v1, p0, Lr0/r;->M:LJ0/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lr0/r;->N:Z

    goto :goto_4

    :cond_4
    iget-wide v1, v1, LJ0/a;->a:J

    invoke-static {v1, v2, p1, p2}, LJ0/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lr0/r;->N:Z

    :cond_5
    :goto_4
    invoke-virtual {v0, p1, p2}, Lq0/O;->p(J)V

    invoke-virtual {v0}, Lq0/O;->k()V

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object p1

    iget-object p1, p1, Lq0/A;->D:Lq0/I;

    iget-object p1, p1, Lq0/I;->r:Lq0/H;

    iget p1, p1, Lo0/G;->i:I

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object p2

    iget-object p2, p2, Lq0/A;->D:Lq0/I;

    iget-object p2, p2, Lq0/I;->r:Lq0/H;

    iget p2, p2, Lo0/G;->j:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lr0/r;->K:Lr0/U;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lr0/r;->getAndroidViewsHandler$ui_release()Lr0/U;

    move-result-object p1

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object p2

    iget-object p2, p2, Lq0/A;->D:Lq0/I;

    iget-object p2, p2, Lq0/I;->r:Lq0/H;

    iget p2, p2, Lo0/G;->i:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object v1

    iget-object v1, v1, Lq0/A;->D:Lq0/I;

    iget-object v1, v1, Lq0/I;->r:Lq0/H;

    iget v1, v1, Lo0/G;->j:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object p2, p0, Lr0/r;->F:LU/a;

    if-eqz p2, :cond_2

    iget-object v0, p2, LU/a;->b:LU/f;

    iget-object v1, v0, LU/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    sget-object v2, LU/c;->a:LU/c;

    invoke-virtual {v2, p1, v1}, LU/c;->a(Landroid/view/ViewStructure;I)I

    move-result v1

    iget-object v0, v0, LU/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p1, v1}, LU/c;->b(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LU/d;->a:LU/d;

    invoke-virtual {v0, p1}, LU/d;->a(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v4}, LU/d;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    iget-object p1, p2, LU/a;->a:Lr0/r;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LU/c;->d(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v3, p1}, LU/d;->h(Landroid/view/ViewStructure;I)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Lr0/r;->j:Z

    if-eqz v0, :cond_3

    sget-object v0, LJ0/j;->i:LJ0/j;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, LJ0/j;->j:LJ0/j;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, Lr0/r;->setLayoutDirection(LJ0/j;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lr0/r;->D0:Lv0/l;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lr0/r;->getSemanticsOwner()Lw0/n;

    move-result-object p2

    invoke-virtual {p0}, Lr0/r;->getCoroutineContext()Lm3/h;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, Lv0/l;->a(Landroid/view/View;Lw0/n;Lm3/h;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    iget-object v0, p0, Lr0/r;->v:LV/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LV/a;->a:LV/a;

    invoke-virtual {v1, v0, p1}, LV/a;->c(LV/c;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Lr0/r;->p:Lr0/I0;

    iget-object v0, v0, Lr0/I0;->a:LH/l0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/r;->C0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Lr0/k0;->a()Z

    move-result p1

    invoke-virtual {p0}, Lr0/r;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lr0/r;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object p1

    invoke-static {p1}, Lr0/r;->m(Lq0/A;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr0/r;->t0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final r(J)J
    .locals 4

    invoke-virtual {p0}, Lr0/r;->B()V

    iget-object v0, p0, Lr0/r;->S:[F

    invoke-static {v0, p1, p2}, La0/n;->j([FJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v0

    iget-wide v1, p0, Lr0/r;->W:J

    invoke-static {v1, v2}, LZ/c;->d(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    iget-wide v2, p0, Lr0/r;->W:J

    invoke-static {v2, v3}, LZ/c;->e(J)F

    move-result p2

    add-float/2addr p2, p1

    invoke-static {v1, p2}, Lp2/a;->e(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/a;

    iget-object v0, v0, Landroidx/compose/ui/focus/a;->d:LY/q;

    invoke-virtual {v0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LY/c;->I(I)LY/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, LY/a;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    if-eqz p2, :cond_2

    new-instance v1, LZ/d;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v1, v2, v3, v4, p2}, LZ/d;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance p2, Lr0/m;

    invoke-direct {p2, p1}, Lr0/m;-><init>(I)V

    check-cast v0, Landroidx/compose/ui/focus/a;

    invoke-virtual {v0, p1, v1, p2}, Landroidx/compose/ui/focus/a;->c(ILZ/d;Lv3/c;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final s(Z)V
    .locals 2

    iget-object v0, p0, Lr0/r;->O:Lq0/O;

    iget-object v1, v0, Lq0/O;->b:LZ2/a;

    invoke-virtual {v1}, LZ2/a;->E()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lq0/O;->e:LZ2/a;

    iget-object v1, v1, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, LJ/d;

    invoke-virtual {v1}, LJ/d;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lr0/r;->A0:Lr0/q;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lq0/O;->i(Lv3/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lq0/O;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    iget-object v0, p0, Lr0/r;->u:Lr0/B;

    iput-wide p1, v0, Lr0/B;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr0/r;->E:Lv3/c;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(LV/c;)V
    .locals 0

    iput-object p1, p0, Lr0/r;->v:LV/c;

    return-void
.end method

.method public setCoroutineContext(Lm3/h;)V
    .locals 13

    iput-object p1, p0, Lr0/r;->n:Lm3/h;

    invoke-virtual {p0}, Lr0/r;->getRoot()Lq0/A;

    move-result-object p1

    iget-object p1, p1, Lq0/A;->C:LH/v;

    iget-object p1, p1, LH/v;->f:Ljava/lang/Object;

    check-cast p1, LT/k;

    instance-of v0, p1, Lk0/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk0/v;

    invoke-virtual {v0}, Lk0/v;->E0()V

    :cond_0
    iget-object v0, p1, LT/k;->i:LT/k;

    iget-boolean v1, v0, LT/k;->u:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v0, LT/k;->n:LT/k;

    invoke-static {p1}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p1

    const/16 v1, 0x10

    new-array v3, v1, [I

    new-array v4, v1, [LJ/d;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-eqz p1, :cond_11

    if-nez v0, :cond_1

    iget-object v0, p1, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->f:Ljava/lang/Object;

    check-cast v0, LT/k;

    :cond_1
    iget v7, v0, LT/k;->l:I

    and-int/2addr v7, v1

    const/4 v8, 0x1

    if-eqz v7, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v7, v0, LT/k;->k:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_9

    move-object v7, v0

    move-object v9, v2

    :goto_2
    if-eqz v7, :cond_9

    instance-of v10, v7, Lq0/k0;

    if-eqz v10, :cond_2

    check-cast v7, Lq0/k0;

    instance-of v10, v7, Lk0/v;

    if-eqz v10, :cond_8

    check-cast v7, Lk0/v;

    invoke-virtual {v7}, Lk0/v;->E0()V

    goto :goto_5

    :cond_2
    iget v10, v7, LT/k;->k:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_8

    instance-of v10, v7, Lq0/j;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, Lq0/j;

    iget-object v10, v10, Lq0/j;->w:LT/k;

    move v11, v5

    :goto_3
    if-eqz v10, :cond_7

    iget v12, v10, LT/k;->k:I

    and-int/2addr v12, v1

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_3

    move-object v7, v10

    goto :goto_4

    :cond_3
    if-nez v9, :cond_4

    new-instance v9, LJ/d;

    new-array v12, v1, [LT/k;

    invoke-direct {v9, v12}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v9, v7}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_5
    invoke-virtual {v9, v10}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v10, v10, LT/k;->n:LT/k;

    goto :goto_3

    :cond_7
    if-ne v11, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v9}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lq0/A;->u()LJ/d;

    move-result-object p1

    invoke-virtual {p1}, LJ/d;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    array-length v0, v3

    if-lt v6, v0, :cond_c

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v0, "copyOf(this, newSize)"

    invoke-static {v3, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v4

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [LJ/d;

    :cond_c
    iget v0, p1, LJ/d;->k:I

    sub-int/2addr v0, v8

    aput v0, v3, v6

    aput-object p1, v4, v6

    add-int/lit8 v6, v6, 0x1

    :goto_6
    if-lez v6, :cond_10

    add-int/lit8 p1, v6, -0x1

    aget v0, v3, p1

    if-ltz v0, :cond_10

    if-lez v6, :cond_f

    aget-object v7, v4, p1

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    if-lez v0, :cond_d

    aget v8, v3, p1

    add-int/lit8 v8, v8, -0x1

    aput v8, v3, p1

    goto :goto_7

    :cond_d
    if-nez v0, :cond_e

    aput-object v2, v4, p1

    add-int/lit8 v6, v6, -0x1

    :cond_e
    :goto_7
    iget-object p1, v7, LJ/d;->i:[Ljava/lang/Object;

    aget-object p1, p1, v0

    check-cast p1, Lq0/A;

    goto :goto_8

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call pop() on an empty stack. Guard with a call to isNotEmpty()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    move-object p1, v2

    :goto_8
    move-object v0, v2

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    const-string p1, "visitSubtree called on an unattached node"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v2
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, Lr0/r;->U:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lv3/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lr0/r;->getViewTreeOwners()Lr0/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lr0/r;->d0:Lv3/c;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lr0/r;->J:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Lq0/A;J)V
    .locals 2

    iget-object v0, p0, Lr0/r;->O:Lq0/O;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lq0/O;->j(Lq0/A;J)V

    iget-object p1, v0, Lq0/O;->b:LZ2/a;

    invoke-virtual {p1}, LZ2/a;->E()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lq0/O;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final u(Lq0/e0;Z)V
    .locals 1

    iget-object v0, p0, Lr0/r;->z:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lr0/r;->B:Z

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lr0/r;->A:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean p2, p0, Lr0/r;->B:Z

    if-nez p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p2, p0, Lr0/r;->A:Ljava/util/ArrayList;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lr0/r;->A:Ljava/util/ArrayList;

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v()V
    .locals 9

    iget-boolean v0, p0, Lr0/r;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v0

    iget-object v0, v0, Lq0/h0;->a:LR/v;

    iget-object v2, v0, LR/v;->f:LJ/d;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LR/v;->f:LJ/d;

    iget v3, v0, LJ/d;->k:I

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_2

    iget-object v6, v0, LJ/d;->i:[Ljava/lang/Object;

    aget-object v6, v6, v4

    check-cast v6, LR/u;

    invoke-virtual {v6}, LR/u;->e()V

    iget-object v6, v6, LR/u;->f:Lo/A;

    iget v6, v6, Lo/A;->e:I

    if-eqz v6, :cond_0

    if-lez v5, :cond_1

    iget-object v6, v0, LJ/d;->i:[Ljava/lang/Object;

    sub-int v7, v4, v5

    aget-object v8, v6, v4

    aput-object v8, v6, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v0, LJ/d;->i:[Ljava/lang/Object;

    sub-int v5, v3, v5

    invoke-static {v4, v5, v3}, Lj3/k;->s0([Ljava/lang/Object;II)V

    iput v5, v0, LJ/d;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-boolean v1, p0, Lr0/r;->G:Z

    goto :goto_3

    :goto_2
    monitor-exit v2

    throw v0

    :cond_3
    :goto_3
    iget-object v0, p0, Lr0/r;->K:Lr0/U;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lr0/r;->h(Landroid/view/ViewGroup;)V

    :cond_4
    :goto_4
    iget-object v0, p0, Lr0/r;->w0:LJ/d;

    invoke-virtual {v0}, LJ/d;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lr0/r;->w0:LJ/d;

    iget v0, v0, LJ/d;->k:I

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_6

    iget-object v3, p0, Lr0/r;->w0:LJ/d;

    iget-object v3, v3, LJ/d;->i:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lv3/a;

    const/4 v5, 0x0

    aput-object v5, v3, v2

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lv3/a;->a()Ljava/lang/Object;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lr0/r;->w0:LJ/d;

    invoke-virtual {v2, v1, v0}, LJ/d;->p(II)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final w()LZ/d;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/a;

    iget-object v0, v0, Landroidx/compose/ui/focus/a;->d:LY/q;

    invoke-static {v0}, LY/c;->g(LY/q;)LY/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LY/c;->j(LY/q;)LZ/d;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LY/c;->d(Landroid/view/View;)LZ/d;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final x(Lq0/A;)V
    .locals 3

    iget-object v0, p0, Lr0/r;->u:Lr0/B;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr0/B;->y:Z

    invoke-virtual {v0}, Lr0/B;->s()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lr0/B;->u(Lq0/A;)V

    :goto_0
    iget-object v0, p0, Lr0/r;->v:LV/c;

    iput-boolean v1, v0, LV/c;->p:Z

    invoke-virtual {v0}, LV/c;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LV/c;->q:Lo/f;

    invoke-virtual {v1, p1}, Lo/f;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, LV/c;->r:LH3/c;

    sget-object v0, Li3/m;->a:Li3/m;

    invoke-interface {p1, v0}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final y(Lq0/A;ZZZ)V
    .locals 5

    iget-object v0, p0, Lr0/r;->O:Lq0/O;

    if-eqz p2, :cond_b

    iget-object p2, v0, Lq0/O;->b:LZ2/a;

    iget-object v1, p1, Lq0/A;->k:Lq0/A;

    iget-object v2, p1, Lq0/A;->D:Lq0/I;

    if-eqz v1, :cond_a

    iget v1, v2, Lq0/I;->c:I

    invoke-static {v1}, Lr/i;->d(I)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v4, 0x3

    if-eq v1, v4, :cond_9

    const/4 v4, 0x4

    if-ne v1, v4, :cond_8

    iget-boolean v1, v2, Lq0/I;->g:Z

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v3, v2, Lq0/I;->g:Z

    iput-boolean v3, v2, Lq0/I;->d:Z

    iget-boolean p3, p1, Lq0/A;->K:Z

    if-eqz p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lq0/A;->E()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-boolean p3, v2, Lq0/I;->g:Z

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lq0/A;->p()I

    move-result p3

    if-eq p3, v3, :cond_2

    iget-object p3, v2, Lq0/I;->s:Lq0/G;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lq0/G;->x:Lq0/B;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lq0/B;->e()Z

    move-result p3

    if-ne p3, v3, :cond_3

    :cond_2
    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p3, Lq0/A;->D:Lq0/I;

    iget-boolean p3, p3, Lq0/I;->g:Z

    if-ne p3, v3, :cond_6

    :cond_3
    invoke-virtual {p1}, Lq0/A;->D()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, v2, Lq0/I;->d:Z

    if-eqz p3, :cond_7

    invoke-static {p1}, Lq0/O;->h(Lq0/A;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_4
    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object p3, p3, Lq0/A;->D:Lq0/I;

    iget-boolean p3, p3, Lq0/I;->d:Z

    if-ne p3, v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, LZ2/a;->y(Lq0/A;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2, p1, v3}, LZ2/a;->y(Lq0/A;Z)V

    :cond_7
    :goto_0
    iget-boolean p2, v0, Lq0/O;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lr0/r;->D(Lq0/A;)V

    return-void

    :cond_8
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    iget-object p2, v0, Lq0/O;->h:LJ/d;

    new-instance p4, Lq0/N;

    invoke-direct {p4, p1, v3, p3}, Lq0/N;-><init>(Lq0/A;ZZ)V

    invoke-virtual {p2, p4}, LJ/d;->c(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_b
    invoke-virtual {v0, p1, p3}, Lq0/O;->o(Lq0/A;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lr0/r;->D(Lq0/A;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final z(Lq0/A;ZZ)V
    .locals 9

    iget-object v0, p1, Lq0/A;->D:Lq0/I;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, p0, Lr0/r;->O:Lq0/O;

    const/4 v7, 0x1

    if-eqz p2, :cond_b

    iget-object p2, v6, Lq0/O;->b:LZ2/a;

    iget v8, v0, Lq0/I;->c:I

    invoke-static {v8}, Lr/i;->d(I)I

    move-result v8

    if-eqz v8, :cond_1

    if-eq v8, v7, :cond_11

    if-eq v8, v4, :cond_1

    if-eq v8, v3, :cond_11

    if-ne v8, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v2, v0, Lq0/I;->g:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lq0/I;->h:Z

    if-eqz v2, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_4

    :cond_3
    iput-boolean v7, v0, Lq0/I;->h:Z

    iput-boolean v7, v0, Lq0/I;->i:Z

    iput-boolean v7, v0, Lq0/I;->e:Z

    iput-boolean v7, v0, Lq0/I;->f:Z

    iget-boolean p3, p1, Lq0/A;->K:Z

    if-eqz p3, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p3

    invoke-virtual {p1}, Lq0/A;->E()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, Lq0/A;->D:Lq0/I;

    iget-boolean v0, v0, Lq0/I;->g:Z

    if-ne v0, v7, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, Lq0/A;->D:Lq0/I;

    iget-boolean v0, v0, Lq0/I;->h:Z

    if-ne v0, v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p1, v7}, LZ2/a;->y(Lq0/A;Z)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lq0/A;->D()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    iget-object v0, p3, Lq0/A;->D:Lq0/I;

    iget-boolean v0, v0, Lq0/I;->e:Z

    if-ne v0, v7, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    iget-object p3, p3, Lq0/A;->D:Lq0/I;

    iget-boolean p3, p3, Lq0/I;->d:Z

    if-ne p3, v7, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1, v5}, LZ2/a;->y(Lq0/A;Z)V

    :cond_a
    :goto_2
    iget-boolean p1, v6, Lq0/O;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v1}, Lr0/r;->D(Lq0/A;)V

    return-void

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v0, Lq0/I;->c:I

    invoke-static {p2}, Lr/i;->d(I)I

    move-result p2

    if-eqz p2, :cond_11

    if-eq p2, v7, :cond_11

    if-eq p2, v4, :cond_11

    if-eq p2, v3, :cond_11

    if-ne p2, v2, :cond_10

    if-nez p3, :cond_c

    invoke-virtual {p1}, Lq0/A;->D()Z

    move-result p2

    iget-object p3, v0, Lq0/I;->r:Lq0/H;

    iget-boolean p3, p3, Lq0/H;->z:Z

    if-ne p2, p3, :cond_c

    iget-boolean p2, v0, Lq0/I;->d:Z

    if-nez p2, :cond_11

    iget-boolean p2, v0, Lq0/I;->e:Z

    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    iput-boolean v7, v0, Lq0/I;->e:Z

    iput-boolean v7, v0, Lq0/I;->f:Z

    iget-boolean p2, p1, Lq0/A;->K:Z

    if-eqz p2, :cond_d

    goto :goto_4

    :cond_d
    iget-object p2, v0, Lq0/I;->r:Lq0/H;

    iget-boolean p2, p2, Lq0/H;->z:Z

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p3, p2, Lq0/A;->D:Lq0/I;

    iget-boolean p3, p3, Lq0/I;->e:Z

    if-ne p3, v7, :cond_e

    goto :goto_3

    :cond_e
    if-eqz p2, :cond_f

    iget-object p2, p2, Lq0/A;->D:Lq0/I;

    iget-boolean p2, p2, Lq0/I;->d:Z

    if-ne p2, v7, :cond_f

    goto :goto_3

    :cond_f
    iget-object p2, v6, Lq0/O;->b:LZ2/a;

    invoke-virtual {p2, p1, v5}, LZ2/a;->y(Lq0/A;Z)V

    :goto_3
    iget-boolean p1, v6, Lq0/O;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v1}, Lr0/r;->D(Lq0/A;)V

    return-void

    :cond_10
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_11
    :goto_4
    return-void
.end method
