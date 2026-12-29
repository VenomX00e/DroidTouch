.class public final LT1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/d;


# static fields
.field public static final a:LT1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT1/e;->a:LT1/e;

    const-string v0, "clientMetrics"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
