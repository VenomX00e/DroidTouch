.class public abstract LE/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LG/a;->a:F

    const/4 v0, 0x1

    sput v0, LE/c;->a:I

    sget v0, LG/a;->b:F

    sput v0, LE/c;->b:F

    sget v0, LG/a;->a:F

    sput v0, LE/c;->c:F

    return-void
.end method
