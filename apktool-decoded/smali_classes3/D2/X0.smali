.class public final LD2/X0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:Z

.field public k:Z

.field public l:LD2/W0;

.field public m:Landroid/webkit/WebView;

.field public n:Landroid/widget/ProgressBar;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/animation/ValueAnimator;

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIFZZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/X0;->a:Ljava/lang/String;

    iput-object p2, p0, LD2/X0;->b:Ljava/lang/String;

    iput-object p3, p0, LD2/X0;->c:Ljava/lang/String;

    iput-boolean p4, p0, LD2/X0;->d:Z

    iput p5, p0, LD2/X0;->e:I

    iput p6, p0, LD2/X0;->f:I

    iput p7, p0, LD2/X0;->g:I

    iput p8, p0, LD2/X0;->h:I

    iput p9, p0, LD2/X0;->i:F

    iput-boolean p10, p0, LD2/X0;->j:Z

    iput-boolean p11, p0, LD2/X0;->k:Z

    return-void
.end method
