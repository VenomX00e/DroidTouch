.class public final Ln3/c;
.super Lo3/c;
.source "SourceFile"


# instance fields
.field public l:I

.field public final synthetic m:Lv3/e;

.field public final synthetic n:Lm3/c;


# direct methods
.method public constructor <init>(Lm3/c;Lm3/h;Lv3/e;Lm3/c;)V
    .locals 0

    iput-object p3, p0, Ln3/c;->m:Lv3/e;

    iput-object p4, p0, Ln3/c;->n:Lm3/c;

    invoke-direct {p0, p1, p2}, Lo3/c;-><init>(Lm3/c;Lm3/h;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln3/c;->l:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Ln3/c;->l:I

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput v2, p0, Ln3/c;->l:I

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    const-string p1, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    iget-object v0, p0, Ln3/c;->m:Lv3/e;

    invoke-static {v0, p1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lw3/v;->d(ILjava/lang/Object;)V

    iget-object p1, p0, Ln3/c;->n:Lm3/c;

    invoke-interface {v0, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
