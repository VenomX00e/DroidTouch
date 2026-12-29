.class public final LT1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/d;


# static fields
.field public static final a:LT1/b;

.field public static final b:Ly2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LT1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT1/b;->a:LT1/b;

    new-instance v0, LB2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB2/a;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, LB2/d;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ly2/c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "storageMetrics"

    invoke-direct {v0, v2, v1}, Ly2/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LT1/b;->b:Ly2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LW1/b;

    check-cast p2, Ly2/e;

    sget-object v0, LT1/b;->b:Ly2/c;

    iget-object p1, p1, LW1/b;->a:LW1/f;

    invoke-interface {p2, v0, p1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    return-void
.end method
