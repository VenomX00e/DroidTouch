.class public final Ln3/b;
.super Lo3/g;
.source "SourceFile"


# instance fields
.field public j:I

.field public final synthetic k:Lv3/e;

.field public final synthetic l:Lm3/c;


# direct methods
.method public constructor <init>(Lm3/c;Lm3/c;Lv3/e;)V
    .locals 0

    iput-object p3, p0, Ln3/b;->k:Lv3/e;

    iput-object p2, p0, Ln3/b;->l:Lm3/c;

    invoke-direct {p0, p1}, Lo3/g;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln3/b;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Ln3/b;->j:I

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput v2, p0, Ln3/b;->j:I

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    const-string p1, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    iget-object v0, p0, Ln3/b;->k:Lv3/e;

    invoke-static {v0, p1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lw3/v;->d(ILjava/lang/Object;)V

    iget-object p1, p0, Ln3/b;->l:Lm3/c;

    invoke-interface {v0, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
