.class public final LK2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK2/c;

.field public final b:LB2/g;

.field public final c:LK2/e;

.field public final d:LK2/d;

.field public final e:LK2/b;

.field public final f:LK2/b;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Ljava/util/ArrayDeque;

.field public i:J

.field public j:I


# direct methods
.method public constructor <init>(F)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LK2/a;->a:LK2/c;

    new-instance v0, LB2/g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB2/g;-><init>(I)V

    iput-object v0, p0, LK2/a;->b:LB2/g;

    new-instance v0, LK2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LK2/e;->a:F

    iput-object v0, p0, LK2/a;->c:LK2/e;

    new-instance v2, LK2/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LK2/d;->a:F

    iput-object v2, p0, LK2/a;->d:LK2/d;

    new-instance v1, LK2/b;

    invoke-direct {v1}, LK2/b;-><init>()V

    iput-object v1, p0, LK2/a;->e:LK2/b;

    new-instance v3, LK2/b;

    invoke-direct {v3}, LK2/b;-><init>()V

    iput-object v3, p0, LK2/a;->f:LK2/b;

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, p0, LK2/a;->g:Ljava/util/ArrayDeque;

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, p0, LK2/a;->h:Ljava/util/ArrayDeque;

    const v4, 0x3e4ccccd    # 0.2f

    iput v4, v0, LK2/e;->a:F

    iput v4, v2, LK2/d;->a:F

    const v0, 0x3d4ccccd    # 0.05f

    iput v0, v1, LK2/b;->d:F

    const/16 v0, 0x40

    iput v0, v1, LK2/b;->f:I

    iput v0, v3, LK2/b;->f:I

    invoke-virtual {p0}, LK2/a;->a()V

    iget-object v0, p0, LK2/a;->e:LK2/b;

    iput p1, v0, LK2/b;->d:F

    iget-object v0, p0, LK2/a;->f:LK2/b;

    iput p1, v0, LK2/b;->d:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LK2/a;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LK2/a;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LK2/a;->e:LK2/b;

    const/4 v1, 0x0

    iput v1, v0, LK2/b;->a:F

    iput v1, v0, LK2/b;->b:F

    const/4 v2, -0x1

    iput v2, v0, LK2/b;->c:I

    iget-object v0, p0, LK2/a;->f:LK2/b;

    iput v1, v0, LK2/b;->a:F

    iput v1, v0, LK2/b;->b:F

    iput v2, v0, LK2/b;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LK2/a;->i:J

    const/4 v0, 0x0

    iput v0, p0, LK2/a;->j:I

    return-void
.end method
