.class public final Lo0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo0/A;

.field public static final b:Lo0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo0/A;-><init>(I)V

    sput-object v0, Lo0/h;->a:Lo0/A;

    new-instance v0, Lo0/A;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo0/A;-><init>(I)V

    sput-object v0, Lo0/h;->b:Lo0/A;

    return-void
.end method
