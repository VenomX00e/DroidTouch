.class public abstract Lo3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll/W;

.field public static b:Ll/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Ll/W;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Lo3/f;->a:Ll/W;

    return-void
.end method
