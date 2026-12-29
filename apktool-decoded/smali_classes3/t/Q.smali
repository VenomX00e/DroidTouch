.class public final Lt/Q;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/p0;


# static fields
.field public static final w:Lt/a;


# instance fields
.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt/Q;->w:Lt/a;

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lt/Q;->w:Lt/a;

    return-object v0
.end method
