.class public abstract Lr0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb1/h;Lw0/m;)V
    .locals 3

    invoke-static {p1}, Lr0/H;->e(Lw0/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lw0/m;->d:Lw0/i;

    sget-object v0, Lw0/h;->g:Lw0/t;

    iget-object p1, p1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Lw0/a;

    if-eqz p1, :cond_1

    new-instance v1, Lb1/c;

    const v2, 0x102003d

    iget-object p1, p1, Lw0/a;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p1, v0}, Lb1/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lb1/h;->b(Lb1/c;)V

    :cond_1
    return-void
.end method
