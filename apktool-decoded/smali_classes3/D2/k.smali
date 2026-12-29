.class public final LD2/k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LD2/p;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(LD2/p;I)V
    .locals 0

    iput-object p1, p0, LD2/k;->a:LD2/p;

    iput p2, p0, LD2/k;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LD2/k;->a:LD2/p;

    iget-boolean v0, p1, LD2/p;->B:Z

    if-nez v0, :cond_1

    iget v0, p0, LD2/k;->b:I

    iput v0, p1, LD2/p;->U:I

    iget-object v1, p1, LD2/p;->a0:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, LD2/p;->w(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p1, LD2/p;->n0:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p1, LD2/p;->W:Ljava/util/List;

    iput-object v0, p1, LD2/p;->a0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p1, LD2/p;->R:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LD2/p;->S:F

    const-wide/16 v0, 0x8

    const/16 v2, 0x23

    invoke-virtual {p1, v0, v1, v2}, LD2/p;->o(JI)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
