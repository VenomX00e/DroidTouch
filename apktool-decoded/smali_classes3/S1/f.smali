.class public final LS1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/d;


# static fields
.field public static final a:LS1/f;

.field public static final b:Ly2/c;

.field public static final c:Ly2/c;

.field public static final d:Ly2/c;

.field public static final e:Ly2/c;

.field public static final f:Ly2/c;

.field public static final g:Ly2/c;

.field public static final h:Ly2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS1/f;->a:LS1/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/f;->b:Ly2/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/f;->c:Ly2/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/f;->d:Ly2/c;

    const-string v0, "logSource"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/f;->e:Ly2/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/f;->f:Ly2/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/f;->g:Ly2/c;

    const-string v0, "qosTier"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/f;->h:Ly2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LS1/s;

    check-cast p2, Ly2/e;

    check-cast p1, LS1/l;

    iget-wide v0, p1, LS1/l;->a:J

    sget-object v2, LS1/f;->b:Ly2/c;

    invoke-interface {p2, v2, v0, v1}, Ly2/e;->a(Ly2/c;J)Ly2/e;

    sget-object v0, LS1/f;->c:Ly2/c;

    iget-wide v1, p1, LS1/l;->b:J

    invoke-interface {p2, v0, v1, v2}, Ly2/e;->a(Ly2/c;J)Ly2/e;

    sget-object v0, LS1/f;->d:Ly2/c;

    iget-object v1, p1, LS1/l;->c:LS1/j;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/f;->e:Ly2/c;

    iget-object v1, p1, LS1/l;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/f;->f:Ly2/c;

    iget-object v1, p1, LS1/l;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/f;->g:Ly2/c;

    iget-object p1, p1, LS1/l;->f:Ljava/util/ArrayList;

    invoke-interface {p2, v0, p1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object p1, LS1/f;->h:Ly2/c;

    sget-object v0, LS1/w;->i:LS1/w;

    invoke-interface {p2, p1, v0}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    return-void
.end method
