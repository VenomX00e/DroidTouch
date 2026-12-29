.class public final LI/u;
.super LI/C;
.source "SourceFile"


# static fields
.field public static final c:LI/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI/u;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LI/C;-><init>(III)V

    sput-object v0, LI/u;->c:LI/u;

    return-void
.end method


# virtual methods
.method public final a(LI/D;Ll/j0;LH/M0;LH/v;)V
    .locals 0

    iget p1, p3, LH/M0;->n:I

    if-nez p1, :cond_0

    invoke-virtual {p3}, LH/M0;->z()V

    const/4 p1, 0x0

    iput p1, p3, LH/M0;->t:I

    invoke-virtual {p3}, LH/M0;->m()I

    move-result p2

    iget p4, p3, LH/M0;->h:I

    sub-int/2addr p2, p4

    iput p2, p3, LH/M0;->u:I

    iput p1, p3, LH/M0;->i:I

    iput p1, p3, LH/M0;->j:I

    iput p1, p3, LH/M0;->o:I

    return-void

    :cond_0
    const-string p1, "Cannot reset when inserting"

    invoke-static {p1}, LH/d;->u(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
