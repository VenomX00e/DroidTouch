.class public abstract Lt/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/B;

.field public static final b:Lt/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH/B;

    invoke-direct {v0}, LH/B;-><init>()V

    sput-object v0, Lt/g;->a:LH/B;

    new-instance v0, Lt/f;

    invoke-direct {v0}, Lt/f;-><init>()V

    sput-object v0, Lt/g;->b:Lt/f;

    return-void
.end method
