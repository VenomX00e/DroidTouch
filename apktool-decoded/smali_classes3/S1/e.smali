.class public final LS1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/d;


# static fields
.field public static final a:LS1/e;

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

    new-instance v0, LS1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS1/e;->a:LS1/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/e;->b:Ly2/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/e;->c:Ly2/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/e;->d:Ly2/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/e;->e:Ly2/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/e;->f:Ly2/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/e;->g:Ly2/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/e;->h:Ly2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LS1/r;

    check-cast p2, Ly2/e;

    check-cast p1, LS1/k;

    iget-wide v0, p1, LS1/k;->a:J

    sget-object v2, LS1/e;->b:Ly2/c;

    invoke-interface {p2, v2, v0, v1}, Ly2/e;->a(Ly2/c;J)Ly2/e;

    sget-object v0, LS1/e;->c:Ly2/c;

    iget-object v1, p1, LS1/k;->b:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/e;->d:Ly2/c;

    iget-wide v1, p1, LS1/k;->c:J

    invoke-interface {p2, v0, v1, v2}, Ly2/e;->a(Ly2/c;J)Ly2/e;

    sget-object v0, LS1/e;->e:Ly2/c;

    iget-object v1, p1, LS1/k;->d:[B

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/e;->f:Ly2/c;

    iget-object v1, p1, LS1/k;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/e;->g:Ly2/c;

    iget-wide v1, p1, LS1/k;->f:J

    invoke-interface {p2, v0, v1, v2}, Ly2/e;->a(Ly2/c;J)Ly2/e;

    sget-object v0, LS1/e;->h:Ly2/c;

    iget-object p1, p1, LS1/k;->g:LS1/v;

    invoke-interface {p2, v0, p1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    return-void
.end method
