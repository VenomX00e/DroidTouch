.class public final LD2/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Z

.field public l:LD2/N0;

.field public m:Landroid/animation/ValueAnimator;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:Landroid/widget/EditText;

.field public s:Landroid/widget/EditText;

.field public t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorName"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleText"

    invoke-static {p8, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/O0;->a:Ljava/lang/String;

    iput p2, p0, LD2/O0;->b:I

    iput-object p3, p0, LD2/O0;->c:Ljava/lang/String;

    iput-boolean p4, p0, LD2/O0;->d:Z

    iput p5, p0, LD2/O0;->e:I

    iput p6, p0, LD2/O0;->f:I

    iput-object p7, p0, LD2/O0;->g:Ljava/lang/String;

    iput-object p8, p0, LD2/O0;->h:Ljava/lang/String;

    iput p9, p0, LD2/O0;->i:I

    iput p10, p0, LD2/O0;->j:I

    iput-boolean p11, p0, LD2/O0;->k:Z

    return-void
.end method
