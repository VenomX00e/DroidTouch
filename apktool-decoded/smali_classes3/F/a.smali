.class public abstract LF/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/p;

    new-instance v1, Ly0/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ly0/p;-><init>(Ly0/o;)V

    sput-object v0, LF/a;->a:Ly0/p;

    return-void
.end method
