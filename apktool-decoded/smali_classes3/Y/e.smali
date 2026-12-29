.class public final LY/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF3/Z;

.field public final b:LY/d;

.field public final c:Lo/D;

.field public final d:Lo/D;

.field public final e:Lo/D;

.field public final f:Lo/D;


# direct methods
.method public constructor <init>(LF3/Z;LY/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/e;->a:LF3/Z;

    iput-object p2, p0, LY/e;->b:LY/d;

    sget p1, Lo/H;->a:I

    new-instance p1, Lo/D;

    invoke-direct {p1}, Lo/D;-><init>()V

    iput-object p1, p0, LY/e;->c:Lo/D;

    new-instance p1, Lo/D;

    invoke-direct {p1}, Lo/D;-><init>()V

    iput-object p1, p0, LY/e;->d:Lo/D;

    new-instance p1, Lo/D;

    invoke-direct {p1}, Lo/D;-><init>()V

    iput-object p1, p0, LY/e;->e:Lo/D;

    new-instance p1, Lo/D;

    invoke-direct {p1}, Lo/D;-><init>()V

    iput-object p1, p0, LY/e;->f:Lo/D;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LY/e;->c:Lo/D;

    invoke-virtual {v0}, Lo/D;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/e;->e:Lo/D;

    invoke-virtual {v0}, Lo/D;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/e;->d:Lo/D;

    invoke-virtual {v0}, Lo/D;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lo/D;Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p1, p2}, Lo/D;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LY/e;->c:Lo/D;

    iget p1, p1, Lo/D;->d:I

    iget-object p2, p0, LY/e;->d:Lo/D;

    iget p2, p2, Lo/D;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, LY/e;->e:Lo/D;

    iget p2, p2, Lo/D;->d:I

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance v0, LY/d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-class v3, LY/e;

    const-string v4, "invalidateNodes"

    const-string v5, "invalidateNodes()V"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, LY/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object p1, v2, LY/e;->a:LF3/Z;

    invoke-virtual {p1, v0}, LF3/Z;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method
