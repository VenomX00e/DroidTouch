.class public final LF1/g;
.super La/a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:LF1/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILF1/a;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationMode"

    invoke-static {p2, v0}, Ls/Y;->a(ILjava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/g;->b:Ljava/lang/Object;

    iput p2, p0, LF1/g;->c:I

    iput-object p3, p0, LF1/g;->d:LF1/a;

    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/String;Lv3/c;)La/a;
    .locals 3

    iget-object v0, p0, LF1/g;->b:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    new-instance p2, LF1/f;

    iget-object v1, p0, LF1/g;->d:LF1/a;

    iget v2, p0, LF1/g;->c:I

    invoke-direct {p2, v0, p1, v1, v2}, LF1/f;-><init>(Ljava/lang/Object;Ljava/lang/String;LF1/a;I)V

    return-object p2
.end method

.method public final u()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF1/g;->b:Ljava/lang/Object;

    return-object v0
.end method
