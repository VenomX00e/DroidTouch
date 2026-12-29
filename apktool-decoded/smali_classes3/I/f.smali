.class public final LI/f;
.super LI/C;
.source "SourceFile"


# static fields
.field public static final c:LI/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI/f;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LI/C;-><init>(III)V

    sput-object v0, LI/f;->c:LI/f;

    return-void
.end method


# virtual methods
.method public final a(LI/D;Ll/j0;LH/M0;LH/v;)V
    .locals 0

    invoke-static {p3, p4}, LH/d;->y(LH/M0;LH/v;)V

    return-void
.end method
