.class public final LI/j;
.super LI/C;
.source "SourceFile"


# static fields
.field public static final c:LI/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI/j;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LI/C;-><init>(III)V

    sput-object v0, LI/j;->c:LI/j;

    return-void
.end method


# virtual methods
.method public final a(LI/D;Ll/j0;LH/M0;LH/v;)V
    .locals 0

    :goto_0
    iget p1, p3, LH/M0;->v:I

    if-gez p1, :cond_0

    iget p4, p3, LH/M0;->u:I

    if-gtz p4, :cond_1

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p3}, LH/M0;->i()V

    return-void

    :cond_2
    invoke-virtual {p3}, LH/M0;->D()V

    iget p1, p3, LH/M0;->v:I

    iget-object p4, p3, LH/M0;->b:[I

    invoke-virtual {p3, p1}, LH/M0;->p(I)I

    move-result p1

    invoke-static {p4, p1}, LH/d;->l([II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ll/j0;->p()V

    :cond_3
    invoke-virtual {p3}, LH/M0;->i()V

    goto :goto_0
.end method
