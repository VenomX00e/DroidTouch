.class public abstract Lo0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo0/i;

.field public static final b:Lo0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0/i;

    sget-object v1, Lo0/a;->q:Lo0/a;

    invoke-direct {v0, v1}, Lo0/i;-><init>(Lv3/e;)V

    sput-object v0, Lo0/c;->a:Lo0/i;

    new-instance v0, Lo0/i;

    sget-object v1, Lo0/b;->q:Lo0/b;

    invoke-direct {v0, v1}, Lo0/i;-><init>(Lv3/e;)V

    sput-object v0, Lo0/c;->b:Lo0/i;

    return-void
.end method
