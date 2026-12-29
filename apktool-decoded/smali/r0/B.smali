.class public final Lr0/B;
.super La1/b;
.source "SourceFile"


# static fields
.field public static final N:Lo/r;


# instance fields
.field public A:Lo/s;

.field public final B:Lo/t;

.field public final C:Lo/q;

.field public final D:Lo/q;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:LB2/g;

.field public final H:Lo/s;

.field public I:Lr0/w0;

.field public J:Z

.field public final K:LC2/c;

.field public final L:Ljava/util/ArrayList;

.field public final M:Lr0/A;

.field public final d:Lr0/r;

.field public e:I

.field public final f:Lr0/A;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Lr0/s;

.field public final j:Lr0/t;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Lr0/w;

.field public n:I

.field public o:Lb1/h;

.field public p:Z

.field public final q:Lo/s;

.field public final r:Lo/s;

.field public final s:Lo/J;

.field public final t:Lo/J;

.field public u:I

.field public v:Ljava/lang/Integer;

.field public final w:Lo/f;

.field public final x:LH3/c;

.field public y:Z

.field public z:Lr0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget v2, Lo/i;->a:I

    new-instance v2, Lo/r;

    invoke-direct {v2, v0}, Lo/r;-><init>(I)V

    iget v3, v2, Lo/r;->b:I

    if-ltz v3, :cond_2

    add-int/lit8 v4, v3, 0x20

    iget-object v5, v2, Lo/r;->a:[I

    array-length v6, v5

    if-ge v6, v4, :cond_0

    array-length v6, v5

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    const-string v6, "copyOf(this, newSize)"

    invoke-static {v5, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lo/r;->a:[I

    :cond_0
    iget-object v5, v2, Lo/r;->a:[I

    iget v6, v2, Lo/r;->b:I

    if-eq v3, v6, :cond_1

    invoke-static {v4, v3, v6, v5, v5}, Lj3/k;->n0(III[I[I)V

    :cond_1
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Lj3/k;->p0(III[I[I)V

    iget v1, v2, Lo/r;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lo/r;->b:I

    sput-object v2, Lr0/B;->N:Lo/r;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index "

    const-string v4, " must be in 0.."

    invoke-static {v3, v1, v4}, LY2/d;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v2, Lo/r;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f080007
        0x7f080008
        0x7f080013
        0x7f08001e
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080009
        0x7f08000a
        0x7f08000b
        0x7f08000c
        0x7f08000d
        0x7f08000e
        0x7f08000f
        0x7f080010
        0x7f080011
        0x7f080012
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001c
        0x7f08001d
        0x7f08001f
        0x7f080020
    .end array-data
.end method

.method public constructor <init>(Lr0/r;)V
    .locals 4

    invoke-direct {p0}, La1/b;-><init>()V

    iput-object p1, p0, Lr0/B;->d:Lr0/r;

    const/high16 v0, -0x80000000

    iput v0, p0, Lr0/B;->e:I

    new-instance v1, Lr0/A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr0/A;-><init>(Lr0/B;I)V

    iput-object v1, p0, Lr0/B;->f:Lr0/A;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lr0/B;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v2, 0x64

    iput-wide v2, p0, Lr0/B;->h:J

    new-instance v2, Lr0/s;

    invoke-direct {v2, p0}, Lr0/s;-><init>(Lr0/B;)V

    iput-object v2, p0, Lr0/B;->i:Lr0/s;

    new-instance v2, Lr0/t;

    invoke-direct {v2, p0}, Lr0/t;-><init>(Lr0/B;)V

    iput-object v2, p0, Lr0/B;->j:Lr0/t;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lr0/B;->k:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lr0/B;->l:Landroid/os/Handler;

    new-instance v1, Lr0/w;

    invoke-direct {v1, p0}, Lr0/w;-><init>(Lr0/B;)V

    iput-object v1, p0, Lr0/B;->m:Lr0/w;

    iput v0, p0, Lr0/B;->n:I

    new-instance v0, Lo/s;

    invoke-direct {v0}, Lo/s;-><init>()V

    iput-object v0, p0, Lr0/B;->q:Lo/s;

    new-instance v0, Lo/s;

    invoke-direct {v0}, Lo/s;-><init>()V

    iput-object v0, p0, Lr0/B;->r:Lo/s;

    new-instance v0, Lo/J;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/J;-><init>(I)V

    iput-object v0, p0, Lr0/B;->s:Lo/J;

    new-instance v0, Lo/J;

    invoke-direct {v0, v1}, Lo/J;-><init>(I)V

    iput-object v0, p0, Lr0/B;->t:Lo/J;

    iput v2, p0, Lr0/B;->u:I

    new-instance v0, Lo/f;

    invoke-direct {v0, v1}, Lo/f;-><init>(I)V

    iput-object v0, p0, Lr0/B;->w:Lo/f;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LH3/j;->a(IILH3/a;)LH3/c;

    move-result-object v0

    iput-object v0, p0, Lr0/B;->x:LH3/c;

    iput-boolean v1, p0, Lr0/B;->y:Z

    sget-object v0, Lo/j;->a:Lo/s;

    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr0/B;->A:Lo/s;

    new-instance v2, Lo/t;

    invoke-direct {v2}, Lo/t;-><init>()V

    iput-object v2, p0, Lr0/B;->B:Lo/t;

    new-instance v2, Lo/q;

    invoke-direct {v2}, Lo/q;-><init>()V

    iput-object v2, p0, Lr0/B;->C:Lo/q;

    new-instance v2, Lo/q;

    invoke-direct {v2}, Lo/q;-><init>()V

    iput-object v2, p0, Lr0/B;->D:Lo/q;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, Lr0/B;->E:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, Lr0/B;->F:Ljava/lang/String;

    new-instance v2, LB2/g;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LB2/g;-><init>(I)V

    iput-object v2, p0, Lr0/B;->G:LB2/g;

    new-instance v2, Lo/s;

    invoke-direct {v2}, Lo/s;-><init>()V

    iput-object v2, p0, Lr0/B;->H:Lo/s;

    new-instance v2, Lr0/w0;

    invoke-virtual {p1}, Lr0/r;->getSemanticsOwner()Lw0/n;

    move-result-object v3

    invoke-virtual {v3}, Lw0/n;->a()Lw0/m;

    move-result-object v3

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, Lr0/w0;-><init>(Lw0/m;Lo/s;)V

    iput-object v2, p0, Lr0/B;->I:Lr0/w0;

    new-instance v0, LD2/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LD2/x;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, LC2/c;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, LC2/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lr0/B;->K:LC2/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr0/B;->L:Ljava/util/ArrayList;

    new-instance p1, Lr0/A;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr0/A;-><init>(Lr0/B;I)V

    iput-object p1, p0, Lr0/B;->M:Lr0/A;

    return-void
.end method

.method public static synthetic C(Lr0/B;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lr0/B;->B(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static p(Lw0/m;)Z
    .locals 4

    iget-object v0, p0, Lw0/m;->d:Lw0/i;

    sget-object v1, Lw0/p;->z:Lw0/t;

    iget-object v0, v0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lx0/a;

    iget-object p0, p0, Lw0/m;->d:Lw0/i;

    iget-object p0, p0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    sget-object v2, Lw0/p;->r:Lw0/t;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lw0/f;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Lw0/p;->y:Lw0/t;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public static r(Lw0/m;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw0/m;->d:Lw0/i;

    iget-object v1, p0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    sget-object v2, Lw0/p;->a:Lw0/t;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, p0}, Lp2/a;->p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lw0/p;->w:Lw0/t;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ly0/c;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ly0/c;->i:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Lw0/p;->t:Lw0/t;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/c;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ly0/c;->i:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final v(Lw0/g;F)Z
    .locals 3

    iget-object v0, p0, Lw0/g;->a:Lx/y;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-virtual {v0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-virtual {v0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lw0/g;->b:Lx/y;

    invoke-virtual {p0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Lw0/g;)Z
    .locals 3

    iget-object v0, p0, Lw0/g;->a:Lx/y;

    invoke-virtual {v0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lw0/g;->b:Lx/y;

    invoke-virtual {p0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Lw0/g;)Z
    .locals 2

    iget-object v0, p0, Lw0/g;->a:Lx/y;

    invoke-virtual {v0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lw0/g;->b:Lx/y;

    invoke-virtual {p0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lr0/B;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/B;->p:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lr0/B;->f:Lr0/A;

    invoke-virtual {v0, p1}, Lr0/A;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lr0/B;->p:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lr0/B;->p:Z

    throw p1
.end method

.method public final B(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lr0/B;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lr0/B;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, ","

    invoke-static {p2, p4}, Lp2/a;->p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const-string p2, "sendEvent"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lr0/B;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final D(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lr0/B;->y(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lr0/B;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lr0/B;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final E(I)V
    .locals 6

    iget-object v0, p0, Lr0/B;->z:Lr0/y;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr0/y;->a:Lw0/m;

    iget v2, v1, Lw0/m;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lr0/y;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Lw0/m;->g:I

    invoke-virtual {p0, p1}, Lr0/B;->y(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lr0/B;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lr0/y;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lr0/y;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Lr0/y;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lr0/y;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lr0/B;->r(Lw0/m;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lr0/B;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lr0/B;->z:Lr0/y;

    return-void
.end method

.method public final F(Lo/s;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lr0/B;->L:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lo/s;->b:[I

    iget-object v11, v6, Lo/s;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_47

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/4 v1, 0x7

    shl-long/2addr v12, v1

    and-long/2addr v12, v3

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v18

    cmp-long v1, v12, v18

    if-eqz v1, :cond_46

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v18, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_45

    const-wide/16 v3, 0xff

    and-long v3, v18, v3

    const-wide/16 v20, 0x80

    cmp-long v3, v3, v20

    if-gez v3, :cond_44

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Lr0/B;->H:Lo/s;

    invoke-virtual {v4, v3}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0/w0;

    if-nez v4, :cond_0

    goto/16 :goto_27

    :cond_0
    iget-object v4, v4, Lr0/w0;->a:Lw0/i;

    iget-object v5, v4, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Lr0/x0;

    const/16 v20, 0x0

    if-eqz v14, :cond_1

    iget-object v14, v14, Lr0/x0;->a:Lw0/m;

    goto :goto_2

    :cond_1
    move-object/from16 v14, v20

    :goto_2
    if-eqz v14, :cond_43

    iget v12, v14, Lw0/m;->g:I

    iget-object v6, v14, Lw0/m;->d:Lw0/i;

    move-object/from16 v22, v10

    iget-object v10, v6, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lw0/i;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    move/from16 v26, v1

    const/16 v27, 0x1

    if-eqz v25, :cond_3e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/Map$Entry;

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v4

    sget-object v4, Lw0/p;->o:Lw0/t;

    invoke-static {v1, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v11

    sget-object v11, Lw0/p;->p:Lw0/t;

    invoke-static {v1, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    const/4 v11, 0x0

    goto :goto_8

    :cond_3
    move-object/from16 v30, v11

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v1, :cond_5

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    move/from16 v32, v1

    move-object/from16 v1, v31

    check-cast v1, Lr0/v0;

    iget v1, v1, Lr0/v0;->i:I

    if-ne v1, v3, :cond_4

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/v0;

    goto :goto_6

    :cond_4
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v32

    goto :goto_5

    :cond_5
    move-object/from16 v1, v20

    :goto_6
    if-eqz v1, :cond_6

    const/4 v11, 0x0

    goto :goto_7

    :cond_6
    new-instance v1, Lr0/v0;

    invoke-direct {v1, v3, v9}, Lr0/v0;-><init>(ILjava/util/ArrayList;)V

    move/from16 v11, v27

    :goto_7
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    if-nez v11, :cond_9

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw0/t;

    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    move-object/from16 v11, v20

    :cond_7
    invoke-static {v1, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    :goto_9
    move-object v11, v5

    move-object/from16 v37, v7

    move-object/from16 v31, v8

    move-object v8, v2

    :goto_a
    move v7, v3

    :goto_b
    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_9
    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0/t;

    sget-object v11, Lw0/p;->d:Lw0/t;

    invoke-static {v1, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_a

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4, v1}, Lr0/B;->D(IILjava/lang/String;)V

    goto :goto_9

    :cond_a
    sget-object v11, Lw0/p;->b:Lw0/t;

    invoke-static {v1, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move/from16 v11, v27

    goto :goto_c

    :cond_b
    sget-object v11, Lw0/p;->z:Lw0/t;

    invoke-static {v1, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_c
    if-eqz v11, :cond_c

    invoke-virtual {v0, v3}, Lr0/B;->y(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v11, 0x800

    invoke-static {v0, v1, v11, v7, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lr0/B;->y(I)I

    move-result v1

    invoke-static {v0, v1, v11, v2, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_c
    move-object/from16 v31, v8

    const/16 v11, 0x800

    sget-object v8, Lw0/p;->c:Lw0/t;

    invoke-static {v1, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v0, v3}, Lr0/B;->y(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-static {v0, v1, v11, v7, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lr0/B;->y(I)I

    move-result v1

    invoke-static {v0, v1, v11, v2, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    :goto_d
    move-object v8, v2

    move-object v11, v5

    move-object/from16 v37, v7

    goto :goto_a

    :cond_d
    sget-object v8, Lw0/p;->y:Lw0/t;

    invoke-static {v1, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v1, Lw0/p;->r:Lw0/t;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    move-object/from16 v1, v20

    :cond_e
    check-cast v1, Lw0/f;

    invoke-virtual {v0, v3}, Lr0/B;->y(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v11, 0x800

    invoke-static {v0, v1, v11, v7, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lr0/B;->y(I)I

    move-result v1

    invoke-static {v0, v1, v11, v2, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    goto :goto_d

    :cond_f
    sget-object v8, Lw0/p;->a:Lw0/t;

    invoke-static {v1, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v0, v3}, Lr0/B;->y(I)I

    move-result v1

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v8, v11}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/List;

    const/16 v11, 0x800

    invoke-virtual {v0, v1, v11, v4, v8}, Lr0/B;->B(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_d

    :cond_10
    sget-object v8, Lw0/p;->w:Lw0/t;

    invoke-static {v1, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-wide v32, 0xffffffffL

    const/16 v34, 0x20

    const-string v35, ""

    if-eqz v11, :cond_21

    sget-object v1, Lw0/h;->i:Lw0/t;

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    move-object/from16 v1, v20

    :cond_11
    check-cast v1, Ly0/c;

    if-eqz v1, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v1, v35

    :goto_e
    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_13

    move-object/from16 v4, v20

    :cond_13
    check-cast v4, Ly0/c;

    if-eqz v4, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v4, v35

    :goto_f
    invoke-static {v4}, Lr0/B;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move-object/from16 v36, v2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move/from16 v25, v2

    if-le v11, v2, :cond_15

    goto :goto_10

    :cond_15
    move v2, v11

    :goto_10
    move-object/from16 v37, v7

    const/4 v7, 0x0

    :goto_11
    move/from16 v28, v2

    if-ge v7, v2, :cond_17

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move/from16 v35, v11

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-eq v2, v11, :cond_16

    goto :goto_12

    :cond_16
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v28

    move/from16 v11, v35

    goto :goto_11

    :cond_17
    move/from16 v35, v11

    :goto_12
    const/4 v2, 0x0

    :goto_13
    sub-int v11, v28, v7

    if-ge v2, v11, :cond_19

    add-int/lit8 v11, v35, -0x1

    sub-int/2addr v11, v2

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    add-int/lit8 v38, v25, -0x1

    move/from16 v39, v2

    sub-int v2, v38, v39

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v11, v2, :cond_18

    goto :goto_14

    :cond_18
    add-int/lit8 v2, v39, 0x1

    goto :goto_13

    :cond_19
    move/from16 v39, v2

    :goto_14
    sub-int v11, v35, v39

    sub-int/2addr v11, v7

    sub-int v2, v25, v39

    sub-int/2addr v2, v7

    sget-object v4, Lw0/p;->A:Lw0/t;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v28

    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v35, v4

    sget-object v4, Lw0/p;->w:Lw0/t;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-nez v28, :cond_1a

    if-eqz v35, :cond_1a

    move/from16 v38, v27

    goto :goto_15

    :cond_1a
    const/16 v38, 0x0

    :goto_15
    if-eqz v4, :cond_1b

    if-eqz v28, :cond_1b

    if-nez v35, :cond_1b

    goto :goto_16

    :cond_1b
    const/16 v27, 0x0

    :goto_16
    if-nez v38, :cond_1c

    if-eqz v27, :cond_1d

    :cond_1c
    move-object/from16 v39, v5

    goto :goto_17

    :cond_1d
    invoke-virtual {v0, v3}, Lr0/B;->y(I)I

    move-result v4

    move-object/from16 v39, v5

    const/16 v5, 0x10

    invoke-virtual {v0, v4, v5}, Lr0/B;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v4, v11}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v3

    move-object/from16 v2, v36

    move-object/from16 v11, v39

    goto :goto_18

    :goto_17
    invoke-virtual {v0, v3}, Lr0/B;->y(I)I

    move-result v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v2, v3

    move-object/from16 v3, v36

    move v7, v2

    move-object v5, v8

    move-object/from16 v2, v36

    move-object/from16 v11, v39

    invoke-virtual/range {v0 .. v5}, Lr0/B;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    :goto_18
    const-string v1, "android.widget.EditText"

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Lr0/B;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v38, :cond_1f

    if-eqz v27, :cond_1e

    goto :goto_19

    :cond_1e
    move-object v8, v2

    goto/16 :goto_b

    :cond_1f
    :goto_19
    sget-object v1, Lw0/p;->x:Lw0/t;

    invoke-virtual {v6, v1}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/z;

    move-object/from16 v36, v2

    iget-wide v1, v1, Ly0/z;->a:J

    move-wide/from16 v27, v1

    shr-long v1, v27, v34

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v1, v27, v32

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v4}, Lr0/B;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_1a
    move-object/from16 v8, v36

    goto/16 :goto_b

    :cond_20
    move-object/from16 v36, v2

    move-object v11, v5

    move-object/from16 v37, v7

    move v7, v3

    invoke-virtual {v0, v7}, Lr0/B;->y(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x800

    const/16 v4, 0x8

    invoke-static {v0, v1, v3, v2, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    goto :goto_1a

    :cond_21
    move-object/from16 v36, v2

    move-object v11, v5

    move-object/from16 v37, v7

    move v7, v3

    sget-object v2, Lw0/p;->x:Lw0/t;

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    move-object/from16 v1, v20

    :cond_22
    check-cast v1, Ly0/c;

    if-eqz v1, :cond_24

    iget-object v1, v1, Ly0/c;->i:Ljava/lang/String;

    if-nez v1, :cond_23

    goto :goto_1b

    :cond_23
    move-object/from16 v35, v1

    :cond_24
    :goto_1b
    invoke-virtual {v6, v2}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/z;

    iget-wide v1, v1, Ly0/z;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v7}, Lr0/B;->y(I)I

    move-result v1

    shr-long v4, v2, v34

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v32

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v35 .. v35}, Lr0/B;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v36

    invoke-virtual/range {v0 .. v5}, Lr0/B;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr0/B;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v12}, Lr0/B;->E(I)V

    goto/16 :goto_b

    :cond_25
    move-object/from16 v8, v36

    invoke-static {v1, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    move/from16 v2, v27

    goto :goto_1c

    :cond_26
    sget-object v2, Lw0/p;->p:Lw0/t;

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1c
    if-eqz v2, :cond_2c

    iget-object v1, v14, Lw0/m;->c:Lq0/A;

    invoke-virtual {v0, v1}, Lr0/B;->u(Lq0/A;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v1, :cond_28

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0/v0;

    iget v3, v3, Lr0/v0;->i:I

    if-ne v3, v7, :cond_27

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/v0;

    goto :goto_1e

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_28
    move-object/from16 v1, v20

    :goto_1e
    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    move-object/from16 v2, v20

    :cond_29
    check-cast v2, Lw0/g;

    iput-object v2, v1, Lr0/v0;->m:Lw0/g;

    sget-object v2, Lw0/p;->p:Lw0/t;

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    move-object/from16 v2, v20

    :cond_2a
    check-cast v2, Lw0/g;

    iput-object v2, v1, Lr0/v0;->n:Lw0/g;

    iget-object v2, v1, Lr0/v0;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_b

    :cond_2b
    iget-object v2, v0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v2}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v2

    new-instance v3, LH/y0;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4, v0}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v0, Lr0/B;->M:Lr0/A;

    invoke-virtual {v2, v1, v4, v3}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    goto/16 :goto_b

    :cond_2c
    sget-object v2, Lw0/p;->k:Lw0/t;

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v12}, Lr0/B;->y(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Lr0/B;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr0/B;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1f

    :cond_2d
    const/16 v4, 0x8

    :goto_1f
    invoke-virtual {v0, v12}, Lr0/B;->y(I)I

    move-result v1

    const/16 v3, 0x800

    invoke-static {v0, v1, v3, v8, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    goto/16 :goto_b

    :cond_2e
    sget-object v2, Lw0/h;->u:Lw0/t;

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v6, v2}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2f

    move-object/from16 v2, v20

    :cond_2f
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_35

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_34

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_33

    invoke-interface {v3, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_20

    :cond_30
    const/16 v24, 0x0

    goto :goto_21

    :cond_31
    :goto_20
    move/from16 v24, v27

    :cond_32
    :goto_21
    move v3, v7

    move-object v2, v8

    move-object v5, v11

    move/from16 v1, v26

    :goto_22
    move-object/from16 v4, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v31

    move-object/from16 v7, v37

    goto/16 :goto_3

    :cond_33
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_34
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_35
    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    move v3, v7

    move-object v2, v8

    move-object v5, v11

    move/from16 v1, v26

    move/from16 v24, v27

    goto :goto_22

    :cond_36
    const/4 v3, 0x0

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lw0/a;

    if-eqz v1, :cond_31

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lw0/a;

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw0/t;

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_37

    move-object/from16 v2, v20

    :cond_37
    if-ne v1, v2, :cond_38

    goto :goto_24

    :cond_38
    instance-of v4, v2, Lw0/a;

    if-nez v4, :cond_39

    goto :goto_23

    :cond_39
    iget-object v4, v1, Lw0/a;->a:Ljava/lang/String;

    check-cast v2, Lw0/a;

    iget-object v5, v2, Lw0/a;->a:Ljava/lang/String;

    iget-object v2, v2, Lw0/a;->b:Li3/c;

    invoke-static {v4, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_23

    :cond_3a
    iget-object v1, v1, Lw0/a;->b:Li3/c;

    if-nez v1, :cond_3b

    if-eqz v2, :cond_3b

    goto :goto_23

    :cond_3b
    if-eqz v1, :cond_3c

    if-nez v2, :cond_3c

    :goto_23
    move v1, v3

    goto :goto_25

    :cond_3c
    :goto_24
    move/from16 v1, v27

    :goto_25
    if-nez v1, :cond_3d

    goto/16 :goto_20

    :cond_3d
    move/from16 v24, v3

    goto/16 :goto_21

    :cond_3e
    move-object/from16 v29, v4

    move-object/from16 v37, v7

    move-object/from16 v31, v8

    move-object/from16 v30, v11

    move-object v8, v2

    move v7, v3

    const/4 v3, 0x0

    if-nez v24, :cond_41

    invoke-virtual/range {v29 .. v29}, Lw0/i;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v14}, Lw0/m;->i()Lw0/i;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw0/t;

    iget-object v4, v4, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    move/from16 v24, v27

    goto :goto_26

    :cond_40
    move/from16 v24, v3

    :cond_41
    :goto_26
    if-eqz v24, :cond_42

    invoke-virtual {v0, v7}, Lr0/B;->y(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v11, 0x800

    invoke-static {v0, v1, v11, v8, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    goto :goto_28

    :cond_42
    const/16 v4, 0x8

    goto :goto_28

    :cond_43
    const-string v1, "no value for specified key"

    invoke-static {v1}, Lj3/m;->E(Ljava/lang/String;)V

    throw v20

    :cond_44
    :goto_27
    move/from16 v26, v1

    move-object/from16 v37, v7

    move-object/from16 v31, v8

    move-object/from16 v22, v10

    move-object/from16 v30, v11

    move v4, v12

    move v3, v14

    move-object v8, v2

    :goto_28
    shr-long v18, v18, v4

    add-int/lit8 v1, v26, 0x1

    move-object/from16 v6, p1

    move v14, v3

    move v12, v4

    move-object v2, v8

    move-object/from16 v10, v22

    move-object/from16 v11, v30

    move-object/from16 v8, v31

    move-object/from16 v7, v37

    goto/16 :goto_1

    :cond_45
    move-object/from16 v37, v7

    move-object/from16 v31, v8

    move-object/from16 v22, v10

    move-object/from16 v30, v11

    move v4, v12

    move v3, v14

    move-object v8, v2

    if-ne v13, v4, :cond_47

    :goto_29
    move/from16 v1, v17

    goto :goto_2a

    :cond_46
    move-object/from16 v37, v7

    move-object/from16 v31, v8

    move-object/from16 v22, v10

    move-object/from16 v30, v11

    move v3, v14

    move-object v8, v2

    goto :goto_29

    :goto_2a
    if-eq v15, v1, :cond_47

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move v14, v3

    move-object v2, v8

    move/from16 v12, v16

    move-object/from16 v10, v22

    move-object/from16 v11, v30

    move-object/from16 v8, v31

    move-object/from16 v7, v37

    goto/16 :goto_0

    :cond_47
    return-void
.end method

.method public final G(Lq0/A;Lo/t;)V
    .locals 5

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getAndroidViewsHandler$ui_release()Lr0/U;

    move-result-object v0

    invoke-virtual {v0}, Lr0/U;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, Lq0/A;->C:LH/v;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LH/v;->f(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Lq0/A;->C:LH/v;

    invoke-virtual {v0, v1}, LH/v;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq0/A;->n()Lw0/i;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, Lw0/i;->j:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lq0/A;->n()Lw0/i;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lw0/i;->j:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, Lq0/A;->j:I

    invoke-virtual {p2, p1}, Lo/t;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, Lr0/B;->y(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final H(Lq0/A;)V
    .locals 3

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getAndroidViewsHandler$ui_release()Lr0/U;

    move-result-object v0

    invoke-virtual {v0}, Lr0/U;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Lq0/A;->j:I

    iget-object v0, p0, Lr0/B;->q:Lo/s;

    invoke-virtual {v0, p1}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/g;

    iget-object v1, p0, Lr0/B;->r:Lo/s;

    invoke-virtual {v1, p1}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0/g;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Lr0/B;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lw0/g;->a:Lx/y;

    invoke-virtual {v2}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lw0/g;->b:Lx/y;

    invoke-virtual {v0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lw0/g;->a:Lx/y;

    invoke-virtual {v0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lw0/g;->b:Lx/y;

    invoke-virtual {v0}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Lr0/B;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final I(Lw0/m;IIZ)Z
    .locals 10

    iget-object v0, p1, Lw0/m;->d:Lw0/i;

    iget v1, p1, Lw0/m;->g:I

    sget-object v2, Lw0/h;->h:Lw0/t;

    iget-object v0, v0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lr0/H;->e(Lw0/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lw0/m;->d:Lw0/i;

    invoke-virtual {p1, v2}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw0/a;

    iget-object p1, p1, Lw0/a;->b:Li3/c;

    check-cast p1, Lv3/f;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, Lv3/f;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lr0/B;->u:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lr0/B;->r(Lw0/m;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Lr0/B;->u:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, Lr0/B;->y(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, Lr0/B;->u:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, Lr0/B;->u:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lr0/B;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr0/B;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {p0, v1}, Lr0/B;->E(I)V

    return p2
.end method

.method public final J(ZLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lo/j;->a:Lo/s;

    new-instance v1, Lo/s;

    invoke-direct {v1}, Lo/s;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    move-object/from16 v6, p2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw0/m;

    invoke-virtual {v0, v7, v2, v1}, Lr0/B;->l(Lw0/m;Ljava/util/ArrayList;Lo/s;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lj3/m;->q(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw0/m;

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Lw0/m;->f()LZ/d;

    move-result-object v8

    iget v8, v8, LZ/d;->b:F

    invoke-virtual {v7}, Lw0/m;->f()LZ/d;

    move-result-object v9

    iget v9, v9, LZ/d;->d:F

    cmpl-float v10, v8, v9

    const/4 v11, 0x1

    if-ltz v10, :cond_1

    move v10, v11

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    invoke-static {v3}, Lj3/m;->q(Ljava/util/List;)I

    move-result v12

    if-ltz v12, :cond_4

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li3/f;

    iget-object v14, v14, Li3/f;->i:Ljava/lang/Object;

    check-cast v14, LZ/d;

    iget v15, v14, LZ/d;->b:F

    iget v4, v14, LZ/d;->d:F

    cmpl-float v16, v15, v4

    if-ltz v16, :cond_2

    move/from16 v16, v11

    goto :goto_4

    :cond_2
    const/16 v16, 0x0

    :goto_4
    if-nez v10, :cond_3

    if-nez v16, :cond_3

    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v15, v15, v16

    if-gez v15, :cond_3

    new-instance v10, LZ/d;

    iget v11, v14, LZ/d;->a:F

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v12, v14, LZ/d;->b:F

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v12, v14, LZ/d;->c:F

    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-direct {v10, v11, v8, v12, v4}, LZ/d;-><init>(FFFF)V

    new-instance v4, Li3/f;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li3/f;

    iget-object v8, v8, Li3/f;->j:Ljava/lang/Object;

    invoke-direct {v4, v10, v8}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v13, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li3/f;

    iget-object v4, v4, Li3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    if-eq v13, v12, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lw0/m;->f()LZ/d;

    move-result-object v4

    new-instance v8, Li3/f;

    filled-new-array {v7}, [Lw0/m;

    move-result-object v7

    invoke-static {v7}, Lj3/m;->v([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v8, v4, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v6, v5, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_5
    sget-object v2, Lr0/x;->d:Lr0/x;

    invoke-static {v3, v2}, Lj3/q;->K(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    const/4 v6, 0x3

    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li3/f;

    iget-object v8, v7, Li3/f;->j:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz p1, :cond_6

    sget-object v9, Lr0/x;->c:Lr0/x;

    goto :goto_7

    :cond_6
    sget-object v9, Lr0/x;->b:Lr0/x;

    :goto_7
    new-instance v10, LC2/c0;

    invoke-direct {v10, v9}, LC2/c0;-><init>(Ljava/util/Comparator;)V

    new-instance v9, LC2/c0;

    invoke-direct {v9, v10, v6}, LC2/c0;-><init>(Ljava/util/Comparator;I)V

    invoke-static {v8, v9}, Lj3/q;->K(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v6, v7, Li3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    new-instance v3, LH/r;

    invoke-direct {v3, v6}, LH/r;-><init>(I)V

    invoke-static {v2, v3}, Lj3/q;->K(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x0

    :goto_8
    invoke-static {v2}, Lj3/m;->q(Ljava/util/List;)I

    move-result v3

    if-gt v4, v3, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0/m;

    iget v3, v3, Lw0/m;->g:I

    invoke-virtual {v1, v3}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw0/m;

    invoke-virtual {v0, v5}, Lr0/B;->t(Lw0/m;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    add-int/lit8 v4, v4, 0x1

    :goto_9
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_8

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    return-object v2
.end method

.method public final L()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lo/t;

    invoke-direct {v1}, Lo/t;-><init>()V

    iget-object v2, v0, Lr0/B;->B:Lo/t;

    iget-object v3, v2, Lo/t;->b:[I

    iget-object v4, v2, Lo/t;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lr0/B;->H:Lo/s;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Lr0/B;->o()Lo/s;

    move-result-object v8

    invoke-virtual {v8, v13}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr0/x0;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lr0/x0;->a:Lw0/m;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lw0/m;->d:Lw0/i;

    sget-object v15, Lw0/p;->d:Lw0/t;

    iget-object v8, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Lo/t;->a(I)Z

    invoke-virtual {v6, v13}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr0/w0;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lr0/w0;->a:Lw0/i;

    sget-object v15, Lw0/p;->d:Lw0/t;

    iget-object v8, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v8

    :goto_3
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Lr0/B;->D(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Lo/t;->b:[I

    iget-object v1, v1, Lo/t;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Lo/t;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, Lo/t;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_9
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Lo/t;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_a
    move/from16 v1, v25

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_9

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Lo/t;->f(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_c
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v27, v1

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Lo/s;->a()V

    invoke-virtual {v0}, Lr0/B;->o()Lo/s;

    move-result-object v1

    iget-object v3, v1, Lo/s;->b:[I

    iget-object v4, v1, Lo/s;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lo/s;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Lr0/x0;

    iget-object v11, v11, Lr0/x0;->a:Lw0/m;

    iget-object v13, v11, Lw0/m;->d:Lw0/i;

    sget-object v15, Lw0/p;->d:Lw0/t;

    iget-object v13, v13, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Lo/t;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, Lw0/m;->d:Lw0/i;

    invoke-virtual {v13, v15}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Lr0/B;->D(IILjava/lang/String;)V

    :cond_12
    new-instance v13, Lr0/w0;

    invoke-virtual {v0}, Lr0/B;->o()Lo/s;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lr0/w0;-><init>(Lw0/m;Lo/s;)V

    invoke-virtual {v6, v12, v13}, Lo/s;->h(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, Lr0/w0;

    iget-object v2, v0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v2}, Lr0/r;->getSemanticsOwner()Lw0/n;

    move-result-object v2

    invoke-virtual {v2}, Lw0/n;->a()Lw0/m;

    move-result-object v2

    invoke-virtual {v0}, Lr0/B;->o()Lo/s;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lr0/w0;-><init>(Lw0/m;Lo/s;)V

    iput-object v1, v0, Lr0/B;->I:Lr0/w0;

    return-void
.end method

.method public final a(Landroid/view/View;)LY2/k;
    .locals 0

    iget-object p1, p0, Lr0/B;->m:Lr0/w;

    return-object p1
.end method

.method public final e(ILb1/h;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, Lb1/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Lr0/B;->o()Lo/s;

    move-result-object v5

    invoke-virtual {v5, v1}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr0/x0;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lr0/x0;->a:Lw0/m;

    if-nez v5, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v6, v5, Lw0/m;->d:Lw0/i;

    iget-object v7, v6, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Lr0/B;->r(Lw0/m;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lr0/B;->E:Ljava/lang/String;

    invoke-static {v2, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_2

    iget-object v4, v0, Lr0/B;->C:Lo/q;

    invoke-virtual {v4, v1}, Lo/q;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v4, v4, Lo/q;->c:[I

    aget v1, v4, v1

    goto :goto_0

    :cond_1
    move v1, v10

    :goto_0
    if-eq v1, v10, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v9, v0, Lr0/B;->F:Ljava/lang/String;

    invoke-static {v2, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v4, v0, Lr0/B;->D:Lo/q;

    invoke-virtual {v4, v1}, Lo/q;->c(I)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v4, v4, Lo/q;->c:[I

    aget v1, v4, v1

    goto :goto_1

    :cond_3
    move v1, v10

    :goto_1
    if-eq v1, v10, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_4
    sget-object v1, Lw0/h;->a:Lw0/t;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_17

    if-eqz v4, :cond_17

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_16

    if-ltz v1, :cond_16

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_2

    :cond_5
    const v7, 0x7fffffff

    :goto_2
    if-lt v1, v7, :cond_6

    goto/16 :goto_d

    :cond_6
    invoke-static {v6}, Lr0/H;->k(Lw0/i;)Ly0/x;

    move-result-object v6

    if-nez v6, :cond_7

    goto/16 :goto_f

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v4, :cond_15

    add-int v11, v1, v10

    iget-object v12, v6, Ly0/x;->a:Ly0/w;

    iget-object v12, v12, Ly0/w;->a:Ly0/c;

    iget-object v12, v12, Ly0/c;->i:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v11, v12, :cond_8

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v1

    move-object/from16 v17, v3

    goto/16 :goto_c

    :cond_8
    iget-object v12, v6, Ly0/x;->b:LR/k;

    iget-object v13, v12, LR/k;->c:Ljava/lang/Object;

    check-cast v13, LD2/m0;

    iget-object v13, v13, LD2/m0;->j:Ljava/lang/Object;

    check-cast v13, Ly0/c;

    const-string v15, "offset("

    if-ltz v11, :cond_14

    iget-object v9, v13, Ly0/c;->i:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v11, v9, :cond_14

    iget-object v9, v12, LR/k;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lm/a;->j(ILjava/util/List;)I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0/j;

    iget-object v12, v9, Ly0/j;->a:Ly0/a;

    invoke-virtual {v9, v11}, Ly0/j;->a(I)I

    move-result v11

    iget-object v13, v12, Ly0/a;->e:Ljava/lang/CharSequence;

    if-ltz v11, :cond_13

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v11, v14, :cond_13

    iget-object v12, v12, Ly0/a;->d:Lz0/w;

    iget-object v13, v12, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v13, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    invoke-virtual {v12, v14}, Lz0/w;->f(I)F

    move-result v15

    invoke-virtual {v12, v14}, Lz0/w;->d(I)F

    move-result v8

    invoke-virtual {v13, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v14

    move/from16 v16, v1

    const/4 v1, 0x1

    if-ne v14, v1, :cond_9

    move v14, v1

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v13, v11}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v13

    if-eqz v14, :cond_a

    if-nez v13, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v12, v11, v1}, Lz0/w;->g(IZ)F

    move-result v13

    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x1

    invoke-virtual {v12, v11, v14}, Lz0/w;->g(IZ)F

    move-result v11

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    if-eqz v14, :cond_b

    if-eqz v13, :cond_b

    invoke-virtual {v12, v11, v1}, Lz0/w;->h(IZ)F

    move-result v13

    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x1

    invoke-virtual {v12, v11, v14}, Lz0/w;->h(IZ)F

    move-result v11

    :goto_5
    move/from16 v18, v13

    move v13, v11

    move/from16 v11, v18

    goto :goto_6

    :cond_b
    const/4 v14, 0x1

    if-eqz v13, :cond_c

    invoke-virtual {v12, v11, v1}, Lz0/w;->g(IZ)F

    move-result v13

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v12, v11, v14}, Lz0/w;->g(IZ)F

    move-result v11

    goto :goto_5

    :cond_c
    invoke-virtual {v12, v11, v1}, Lz0/w;->h(IZ)F

    move-result v13

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v12, v11, v14}, Lz0/w;->h(IZ)F

    move-result v11

    :goto_6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v15, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v8, v1, Landroid/graphics/RectF;->left:F

    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget v12, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v13, 0x0

    iget v9, v9, Ly0/j;->f:F

    invoke-static {v13, v9}, Lp2/a;->e(FF)J

    move-result-wide v13

    invoke-static {v13, v14}, LZ/c;->d(J)F

    move-result v9

    add-float/2addr v9, v8

    invoke-static {v13, v14}, LZ/c;->e(J)F

    move-result v8

    add-float/2addr v8, v11

    invoke-static {v13, v14}, LZ/c;->d(J)F

    move-result v11

    add-float/2addr v11, v12

    invoke-static {v13, v14}, LZ/c;->e(J)F

    move-result v12

    add-float/2addr v12, v1

    invoke-virtual {v5}, Lw0/m;->c()Lq0/Z;

    move-result-object v1

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lq0/Z;->G0()LT/k;

    move-result-object v15

    iget-boolean v15, v15, LT/k;->u:Z

    if-eqz v15, :cond_d

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v1, v13, v14}, Lq0/Z;->P0(J)J

    move-result-wide v13

    :cond_e
    invoke-static {v13, v14}, LZ/c;->d(J)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static {v13, v14}, LZ/c;->e(J)F

    move-result v9

    add-float/2addr v9, v8

    invoke-static {v13, v14}, LZ/c;->d(J)F

    move-result v8

    add-float/2addr v8, v11

    invoke-static {v13, v14}, LZ/c;->e(J)F

    move-result v11

    add-float/2addr v11, v12

    invoke-virtual {v5}, Lw0/m;->e()LZ/d;

    move-result-object v12

    iget v13, v12, LZ/d;->d:F

    iget v14, v12, LZ/d;->b:F

    iget v15, v12, LZ/d;->c:F

    iget v12, v12, LZ/d;->a:F

    cmpg-float v17, v8, v12

    if-lez v17, :cond_f

    cmpg-float v17, v15, v1

    if-gtz v17, :cond_10

    :cond_f
    :goto_8
    move-object/from16 v17, v3

    goto :goto_9

    :cond_10
    cmpg-float v17, v11, v14

    if-lez v17, :cond_f

    cmpg-float v17, v13, v9

    if-gtz v17, :cond_11

    goto :goto_8

    :cond_11
    move-object/from16 v17, v3

    new-instance v3, LZ/d;

    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-direct {v3, v1, v9, v8, v11}, LZ/d;-><init>(FFFF)V

    goto :goto_a

    :goto_9
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_12

    iget v1, v3, LZ/d;->a:F

    iget v8, v3, LZ/d;->b:F

    invoke-static {v1, v8}, Lp2/a;->e(FF)J

    move-result-wide v8

    iget-object v1, v0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v1, v8, v9}, Lr0/r;->r(J)J

    move-result-wide v8

    iget v11, v3, LZ/d;->c:F

    iget v3, v3, LZ/d;->d:F

    invoke-static {v11, v3}, Lp2/a;->e(FF)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lr0/r;->r(J)J

    move-result-wide v11

    new-instance v1, Landroid/graphics/RectF;

    invoke-static {v8, v9}, LZ/c;->d(J)F

    move-result v3

    invoke-static {v8, v9}, LZ/c;->e(J)F

    move-result v8

    invoke-static {v11, v12}, LZ/c;->d(J)F

    move-result v9

    invoke-static {v11, v12}, LZ/c;->e(J)F

    move-result v11

    invoke-direct {v1, v3, v8, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v16

    move-object/from16 v3, v17

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_13
    const-string v1, ") is out of bounds [0,"

    invoke-static {v11, v15, v1}, LY2/d;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14
    const-string v1, ") is out of bounds [0, "

    invoke-static {v11, v15, v1}, LY2/d;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v13, Ly0/c;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v17}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Landroid/graphics/RectF;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_16
    :goto_d
    const-string v1, "AccessibilityDelegate"

    const-string v2, "Invalid arguments for accessibility character locations"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_17
    move-object/from16 v17, v3

    sget-object v1, Lw0/p;->s:Lw0/t;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v4, :cond_19

    const-string v3, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v9, 0x0

    goto :goto_e

    :cond_18
    move-object v9, v1

    :goto_e
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-virtual/range {v17 .. v17}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_19
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {v17 .. v17}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget v3, v5, Lw0/m;->g:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1a
    :goto_f
    return-void
.end method

.method public final f(Lr0/x0;)Landroid/graphics/Rect;
    .locals 7

    iget-object p1, p1, Lr0/x0;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lp2/a;->e(FF)J

    move-result-wide v0

    iget-object v2, p0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v2, v0, v1}, Lr0/r;->r(J)J

    move-result-wide v0

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-static {v3, p1}, Lp2/a;->e(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lr0/r;->r(J)J

    move-result-wide v2

    new-instance p1, Landroid/graphics/Rect;

    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-static {v2, v3}, LZ/c;->d(J)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    invoke-static {v2, v3}, LZ/c;->e(J)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-direct {p1, v4, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final g(Lo3/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lr0/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr0/z;

    iget v1, v0, Lr0/z;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/z;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/z;

    invoke-direct {v0, p0, p1}, Lr0/z;-><init>(Lr0/B;Lo3/c;)V

    :goto_0
    iget-object p1, v0, Lr0/z;->o:Ljava/lang/Object;

    iget v1, v0, Lr0/z;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lr0/z;->n:LH3/b;

    iget-object v5, v0, Lr0/z;->m:Lo/t;

    iget-object v6, v0, Lr0/z;->l:Lr0/B;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lr0/z;->n:LH3/b;

    iget-object v5, v0, Lr0/z;->m:Lo/t;

    iget-object v6, v0, Lr0/z;->l:Lr0/B;

    :try_start_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lo/t;

    invoke-direct {p1}, Lo/t;-><init>()V

    iget-object v1, p0, Lr0/B;->x:LH3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LH3/b;

    invoke-direct {v5, v1}, LH3/b;-><init>(LH3/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v6, p0

    :goto_1
    :try_start_3
    iput-object v6, v0, Lr0/z;->l:Lr0/B;

    iput-object p1, v0, Lr0/z;->m:Lo/t;

    iput-object v5, v0, Lr0/z;->n:LH3/b;

    iput v3, v0, Lr0/z;->q:I

    invoke-virtual {v5, v0}, LH3/b;->b(Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v10, v5

    move-object v5, p1

    move-object p1, v1

    move-object v1, v10

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, LH3/b;->c()Ljava/lang/Object;

    invoke-virtual {v6}, Lr0/B;->s()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v7, v6, Lr0/B;->w:Lo/f;

    if-eqz p1, :cond_7

    :try_start_4
    iget p1, v7, Lo/f;->k:I

    const/4 v8, 0x0

    :goto_3
    if-ge v8, p1, :cond_5

    iget-object v9, v7, Lo/f;->j:[Ljava/lang/Object;

    aget-object v9, v9, v8

    check-cast v9, Lq0/A;

    invoke-virtual {v6, v9, v5}, Lr0/B;->G(Lq0/A;Lo/t;)V

    invoke-virtual {v6, v9}, Lr0/B;->H(Lq0/A;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lo/t;->b()V

    iget-boolean p1, v6, Lr0/B;->J:Z

    if-nez p1, :cond_6

    iput-boolean v3, v6, Lr0/B;->J:Z

    iget-object p1, v6, Lr0/B;->l:Landroid/os/Handler;

    iget-object v8, v6, Lr0/B;->K:LC2/c;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v7}, Lo/f;->clear()V

    iget-object p1, v6, Lr0/B;->q:Lo/s;

    invoke-virtual {p1}, Lo/s;->a()V

    iget-object p1, v6, Lr0/B;->r:Lo/s;

    invoke-virtual {p1}, Lo/s;->a()V

    iget-wide v7, v6, Lr0/B;->h:J

    iput-object v6, v0, Lr0/z;->l:Lr0/B;

    iput-object v5, v0, Lr0/z;->m:Lo/t;

    iput-object v1, v0, Lr0/z;->n:LH3/b;

    iput v2, v0, Lr0/z;->q:I

    invoke-static {v7, v8, v0}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v4, :cond_7

    :goto_4
    return-object v4

    :cond_7
    :goto_5
    move-object p1, v5

    move-object v5, v1

    goto :goto_1

    :cond_8
    iget-object p1, v6, Lr0/B;->w:Lo/f;

    invoke-virtual {p1}, Lo/f;->clear()V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :goto_6
    move-object v6, p0

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_6

    :goto_7
    iget-object v0, v6, Lr0/B;->w:Lo/f;

    invoke-virtual {v0}, Lo/f;->clear()V

    throw p1
.end method

.method public final h(ZIJ)Z
    .locals 20

    move/from16 v0, p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lr0/B;->o()Lo/s;

    move-result-object v1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v3, v4}, LZ/c;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v5, v6}, LZ/c;->f(J)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    sget-object v0, Lw0/p;->p:Lw0/t;

    goto :goto_1

    :cond_3
    if-nez v0, :cond_d

    sget-object v0, Lw0/p;->o:Lw0/t;

    :goto_1
    iget-object v4, v1, Lo/s;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lo/s;->a:[J

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    aget-wide v10, v1, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_b

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_9

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_7

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v4, v15

    check-cast v15, Lr0/x0;

    const/16 v16, 0x0

    iget-object v2, v15, Lr0/x0;->b:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    move/from16 p1, v13

    iget v13, v2, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    move-object/from16 v18, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-static {v5, v6}, LZ/c;->d(J)F

    move-result v19

    cmpl-float v3, v19, v3

    if-ltz v3, :cond_8

    invoke-static {v5, v6}, LZ/c;->d(J)F

    move-result v3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_8

    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v1

    cmpl-float v1, v1, v13

    if-ltz v1, :cond_8

    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_8

    iget-object v1, v15, Lr0/x0;->a:Lw0/m;

    iget-object v1, v1, Lw0/m;->d:Lw0/i;

    iget-object v1, v1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Lw0/g;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v2, v1, Lw0/g;->a:Lx/y;

    if-gez p2, :cond_6

    invoke-virtual {v2}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8

    :goto_4
    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lw0/g;->b:Lx/y;

    invoke-virtual {v1}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_8

    goto :goto_4

    :cond_7
    move-object/from16 v18, v1

    move/from16 p1, v13

    const/16 v16, 0x0

    :cond_8
    :goto_5
    shr-long v10, v10, p1

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p1

    move-object/from16 v1, v18

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_9
    move-object/from16 v18, v1

    move v1, v13

    const/16 v16, 0x0

    if-ne v12, v1, :cond_a

    goto :goto_6

    :cond_a
    return v9

    :cond_b
    move-object/from16 v18, v1

    const/16 v16, 0x0

    :goto_6
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v18

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_c
    return v9

    :cond_d
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_7
    return v16
.end method

.method public final i()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lr0/B;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getSemanticsOwner()Lw0/n;

    move-result-object v0

    invoke-virtual {v0}, Lw0/n;->a()Lw0/m;

    move-result-object v0

    iget-object v1, p0, Lr0/B;->I:Lr0/w0;

    invoke-virtual {p0, v0, v1}, Lr0/B;->z(Lw0/m;Lr0/w0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lr0/B;->o()Lo/s;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr0/B;->F(Lo/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lr0/B;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lr0/B;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr0/B;->o()Lo/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/x0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lr0/x0;->a:Lw0/m;

    iget-object p1, p1, Lw0/m;->d:Lw0/i;

    sget-object v0, Lw0/p;->A:Lw0/t;

    iget-object p1, p1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_0
    return-object p2
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lr0/B;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method

.method public final l(Lw0/m;Ljava/util/ArrayList;Lo/s;)V
    .locals 4

    invoke-static {p1}, Lr0/H;->f(Lw0/m;)Z

    move-result v0

    iget v1, p1, Lw0/m;->g:I

    iget-object v2, p1, Lw0/m;->d:Lw0/i;

    sget-object v3, Lw0/p;->l:Lw0/t;

    iget-object v2, v2, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lr0/B;->t(Lw0/m;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lr0/B;->o()Lo/s;

    move-result-object v3

    invoke-virtual {v3, v1}, Lo/s;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x7

    if-eqz v2, :cond_3

    invoke-static {p1, v3}, Lw0/m;->h(Lw0/m;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lj3/l;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lr0/B;->J(ZLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Lo/s;->h(ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1, v3}, Lw0/m;->h(Lw0/m;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw0/m;

    invoke-virtual {p0, v2, p2, p3}, Lr0/B;->l(Lw0/m;Ljava/util/ArrayList;Lo/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final m(Lw0/m;)I
    .locals 4

    iget-object p1, p1, Lw0/m;->d:Lw0/i;

    sget-object v0, Lw0/p;->a:Lw0/t;

    iget-object v1, p1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lw0/p;->x:Lw0/t;

    iget-object v1, p1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0/z;

    iget-wide v0, p1, Ly0/z;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    return p1

    :cond_0
    iget p1, p0, Lr0/B;->u:I

    return p1
.end method

.method public final n(Lw0/m;)I
    .locals 2

    iget-object p1, p1, Lw0/m;->d:Lw0/i;

    sget-object v0, Lw0/p;->a:Lw0/t;

    iget-object v1, p1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lw0/p;->x:Lw0/t;

    iget-object v1, p1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0/z;

    iget-wide v0, p1, Ly0/z;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    return p1

    :cond_0
    iget p1, p0, Lr0/B;->u:I

    return p1
.end method

.method public final o()Lo/s;
    .locals 7

    iget-boolean v0, p0, Lr0/B;->y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/B;->y:Z

    iget-object v0, p0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getSemanticsOwner()Lw0/n;

    move-result-object v0

    invoke-static {v0}, Lr0/H;->i(Lw0/n;)Lo/s;

    move-result-object v0

    iput-object v0, p0, Lr0/B;->A:Lo/s;

    invoke-virtual {p0}, Lr0/B;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr0/B;->C:Lo/q;

    invoke-virtual {v0}, Lo/q;->a()V

    iget-object v1, p0, Lr0/B;->D:Lo/q;

    invoke-virtual {v1}, Lo/q;->a()V

    invoke-virtual {p0}, Lr0/B;->o()Lo/s;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/x0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lr0/x0;->a:Lw0/m;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lr0/H;->f(Lw0/m;)Z

    move-result v3

    filled-new-array {v2}, [Lw0/m;

    move-result-object v2

    invoke-static {v2}, Lj3/m;->v([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lr0/B;->J(ZLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lj3/m;->q(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw0/m;

    iget v5, v5, Lw0/m;->g:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw0/m;

    iget v6, v6, Lw0/m;->g:I

    invoke-virtual {v0, v5, v6}, Lo/q;->f(II)V

    invoke-virtual {v1, v6, v5}, Lo/q;->f(II)V

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lr0/B;->A:Lo/s;

    return-object v0
.end method

.method public final q(Lw0/m;)Ljava/lang/String;
    .locals 10

    iget-object v0, p1, Lw0/m;->d:Lw0/i;

    iget-object v1, p1, Lw0/m;->d:Lw0/i;

    sget-object v2, Lw0/p;->b:Lw0/t;

    iget-object v0, v0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, v1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    sget-object v4, Lw0/p;->z:Lw0/t;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Lx0/a;

    sget-object v5, Lw0/p;->r:Lw0/t;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Lw0/f;

    const/4 v5, 0x1

    iget-object v6, p0, Lr0/B;->d:Lr0/r;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_4

    const/4 v7, 0x2

    if-eq v4, v7, :cond_3

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0e0050

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_0
    sget-object v4, Lw0/p;->y:Lw0/t;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v0, :cond_7

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0e0097

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0e008d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_1
    sget-object v4, Lw0/p;->c:Lw0/t;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v2

    :cond_8
    check-cast v4, Lw0/e;

    if-eqz v4, :cond_f

    sget-object v7, Lw0/e;->c:Lw0/e;

    if-eq v4, v7, :cond_e

    if-nez v0, :cond_f

    iget-object v0, v4, Lw0/e;->b:LB3/a;

    iget v7, v0, LB3/a;->b:F

    iget v0, v0, LB3/a;->a:F

    sub-float v8, v7, v0

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-nez v8, :cond_9

    move v4, v9

    goto :goto_2

    :cond_9
    iget v4, v4, Lw0/e;->a:F

    sub-float/2addr v4, v0

    sub-float/2addr v7, v0

    div-float/2addr v4, v7

    :goto_2
    cmpg-float v0, v4, v9

    if-gez v0, :cond_a

    move v4, v9

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v7, v4, v0

    if-lez v7, :cond_b

    move v4, v0

    :cond_b
    cmpg-float v7, v4, v9

    if-nez v7, :cond_c

    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    cmpg-float v0, v4, v0

    const/16 v7, 0x64

    if-nez v0, :cond_d

    move v0, v7

    goto :goto_3

    :cond_d
    int-to-float v0, v7

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v4, 0x63

    invoke-static {v0, v5, v4}, Ly3/a;->p(III)I

    move-result v0

    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v7, 0x7f0e009f

    invoke-virtual {v4, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_e
    if-nez v0, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0e004f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    :goto_4
    sget-object v4, Lw0/p;->w:Lw0/t;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v0, Lw0/m;

    iget-object v3, p1, Lw0/m;->a:LT/k;

    iget-object p1, p1, Lw0/m;->c:Lq0/A;

    invoke-direct {v0, v3, v5, p1, v1}, Lw0/m;-><init>(LT/k;ZLq0/A;Lw0/i;)V

    invoke-virtual {v0}, Lw0/m;->i()Lw0/i;

    move-result-object p1

    iget-object p1, p1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    sget-object v0, Lw0/p;->a:Lw0/t;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    sget-object v0, Lw0/p;->t:Lw0/t;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v2

    :cond_12
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_14

    move-object p1, v2

    :cond_14
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_16

    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0e0098

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_16
    move-object v0, v2

    :cond_17
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lr0/B;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr0/B;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t(Lw0/m;)Z
    .locals 7

    iget-object v0, p1, Lw0/m;->d:Lw0/i;

    iget-object v1, p1, Lw0/m;->d:Lw0/i;

    sget-object v2, Lw0/p;->a:Lw0/t;

    iget-object v0, v0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_7

    sget-object v0, Lw0/p;->w:Lw0/t;

    iget-object v5, v1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ly0/c;

    sget-object v5, Lw0/p;->t:Lw0/t;

    iget-object v6, v1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/c;

    :cond_4
    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Lr0/B;->q(Lw0/m;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {p1}, Lr0/B;->p(Lw0/m;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move v0, v4

    goto :goto_2

    :cond_7
    :goto_1
    move v0, v3

    :goto_2
    iget-boolean v1, v1, Lw0/i;->j:Z

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lw0/m;->m()Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    return v4

    :cond_9
    :goto_3
    return v3
.end method

.method public final u(Lq0/A;)V
    .locals 1

    iget-object v0, p0, Lr0/B;->w:Lo/f;

    invoke-virtual {v0, p1}, Lo/f;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr0/B;->x:LH3/c;

    sget-object v0, Li3/m;->a:Li3/m;

    invoke-interface {p1, v0}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final y(I)I
    .locals 1

    iget-object v0, p0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getSemanticsOwner()Lw0/n;

    move-result-object v0

    invoke-virtual {v0}, Lw0/n;->a()Lw0/m;

    move-result-object v0

    iget v0, v0, Lw0/m;->g:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final z(Lw0/m;Lr0/w0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lo/k;->a:[I

    new-instance v3, Lo/t;

    invoke-direct {v3}, Lo/t;-><init>()V

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lw0/m;->h(Lw0/m;I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lw0/m;->c:Lq0/A;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw0/m;

    invoke-virtual {v0}, Lr0/B;->o()Lo/s;

    move-result-object v11

    iget v10, v10, Lw0/m;->g:I

    invoke-virtual {v11, v10}, Lo/s;->b(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lr0/w0;->b:Lo/t;

    invoke-virtual {v11, v10}, Lo/t;->c(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Lr0/B;->u(Lq0/A;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lo/t;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lr0/w0;->b:Lo/t;

    iget-object v5, v2, Lo/t;->b:[I

    iget-object v2, v2, Lo/t;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lo/t;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Lr0/B;->u(Lq0/A;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v1, v4}, Lw0/m;->h(Lw0/m;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0/m;

    invoke-virtual {v0}, Lr0/B;->o()Lo/s;

    move-result-object v4

    iget v5, v3, Lw0/m;->g:I

    invoke-virtual {v4, v5}, Lo/s;->b(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lr0/B;->H:Lo/s;

    iget v5, v3, Lw0/m;->g:I

    invoke-virtual {v4, v5}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v4, Lr0/w0;

    invoke-virtual {v0, v3, v4}, Lr0/B;->z(Lw0/m;Lr0/w0;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method
