.class public final Ll/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/reflect/Method;

.field public b:Ljava/lang/reflect/Method;

.field public c:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/W;->a:Ljava/lang/reflect/Method;

    iput-object p2, p0, Ll/W;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, Ll/W;->c:Ljava/lang/reflect/Method;

    return-void
.end method
