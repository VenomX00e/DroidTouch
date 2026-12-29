.class public final LS1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/d;


# static fields
.field public static final a:LS1/d;

.field public static final b:Ly2/c;

.field public static final c:Ly2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS1/d;->a:LS1/d;

    const-string v0, "clientType"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/d;->b:Ly2/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/d;->c:Ly2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LS1/q;

    check-cast p2, Ly2/e;

    check-cast p1, LS1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LS1/p;->i:LS1/p;

    sget-object v1, LS1/d;->b:Ly2/c;

    invoke-interface {p2, v1, v0}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/d;->c:Ly2/c;

    iget-object p1, p1, LS1/j;->a:LS1/h;

    invoke-interface {p2, v0, p1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    return-void
.end method
