.class public final Landroidx/lifecycle/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# static fields
.field public static final q:Landroidx/lifecycle/F;


# instance fields
.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Landroid/os/Handler;

.field public final n:Landroidx/lifecycle/y;

.field public final o:LC2/c;

.field public final p:LY2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/F;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    sput-object v0, Landroidx/lifecycle/F;->q:Landroidx/lifecycle/F;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/F;->k:Z

    iput-boolean v0, p0, Landroidx/lifecycle/F;->l:Z

    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    iput-object v0, p0, Landroidx/lifecycle/F;->n:Landroidx/lifecycle/y;

    new-instance v0, LC2/c;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, LC2/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/F;->o:LC2/c;

    new-instance v0, LY2/k;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/F;->p:LY2/k;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/F;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/F;->j:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/F;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/F;->n:Landroidx/lifecycle/y;

    sget-object v1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/n;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/F;->k:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/F;->m:Landroid/os/Handler;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/F;->o:LC2/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/F;->n:Landroidx/lifecycle/y;

    return-object v0
.end method
