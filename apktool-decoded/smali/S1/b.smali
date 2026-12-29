.class public final LS1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/d;


# static fields
.field public static final a:LS1/b;

.field public static final b:Ly2/c;

.field public static final c:Ly2/c;

.field public static final d:Ly2/c;

.field public static final e:Ly2/c;

.field public static final f:Ly2/c;

.field public static final g:Ly2/c;

.field public static final h:Ly2/c;

.field public static final i:Ly2/c;

.field public static final j:Ly2/c;

.field public static final k:Ly2/c;

.field public static final l:Ly2/c;

.field public static final m:Ly2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS1/b;->a:LS1/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->b:Ly2/c;

    const-string v0, "model"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->c:Ly2/c;

    const-string v0, "hardware"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->d:Ly2/c;

    const-string v0, "device"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->e:Ly2/c;

    const-string v0, "product"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->f:Ly2/c;

    const-string v0, "osBuild"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->g:Ly2/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->h:Ly2/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->i:Ly2/c;

    const-string v0, "locale"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->j:Ly2/c;

    const-string v0, "country"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->k:Ly2/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->l:Ly2/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Ly2/c;->a(Ljava/lang/String;)Ly2/c;

    move-result-object v0

    sput-object v0, LS1/b;->m:Ly2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LS1/a;

    check-cast p2, Ly2/e;

    check-cast p1, LS1/h;

    iget-object v0, p1, LS1/h;->a:Ljava/lang/Integer;

    sget-object v1, LS1/b;->b:Ly2/c;

    invoke-interface {p2, v1, v0}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->c:Ly2/c;

    iget-object v1, p1, LS1/h;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->d:Ly2/c;

    iget-object v1, p1, LS1/h;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->e:Ly2/c;

    iget-object v1, p1, LS1/h;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->f:Ly2/c;

    iget-object v1, p1, LS1/h;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->g:Ly2/c;

    iget-object v1, p1, LS1/h;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->h:Ly2/c;

    iget-object v1, p1, LS1/h;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->i:Ly2/c;

    iget-object v1, p1, LS1/h;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->j:Ly2/c;

    iget-object v1, p1, LS1/h;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->k:Ly2/c;

    iget-object v1, p1, LS1/h;->j:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->l:Ly2/c;

    iget-object v1, p1, LS1/h;->k:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    sget-object v0, LS1/b;->m:Ly2/c;

    iget-object p1, p1, LS1/h;->l:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Ly2/e;->b(Ly2/c;Ljava/lang/Object;)Ly2/e;

    return-void
.end method
