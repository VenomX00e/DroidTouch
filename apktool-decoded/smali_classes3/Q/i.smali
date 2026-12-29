.class public final LQ/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/c;


# static fields
.field public static final d:LC0/s;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:LQ/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LQ/d;->k:LQ/d;

    sget-object v1, LQ/e;->k:LQ/e;

    sget-object v2, LQ/o;->a:LC0/s;

    new-instance v2, LC0/s;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3, v1}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LQ/i;->d:LC0/s;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/i;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LQ/i;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;LP/b;LH/q;I)V
    .locals 6

    const v0, -0x47703d6d

    invoke-virtual {p3, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LH/q;->O()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    invoke-virtual {p3, p1}, LH/q;->U(Ljava/lang/Object;)V

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LH/m;->a:LH/Z;

    if-ne v1, v2, :cond_a

    iget-object v1, p0, LQ/i;->c:LQ/k;

    if-eqz v1, :cond_8

    invoke-interface {v1, p1}, LQ/k;->a(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_9

    new-instance v1, LQ/f;

    invoke-direct {v1, p0, p1}, LQ/f;-><init>(LQ/i;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, LH/q;->b0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Type of the key "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    :goto_6
    check-cast v1, LQ/f;

    sget-object v3, LQ/m;->a:LH/b1;

    iget-object v4, v1, LQ/f;->c:LQ/l;

    invoke-virtual {v3, v4}, LH/b1;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v3

    and-int/lit8 v0, v0, 0x70

    const/16 v4, 0x8

    or-int/2addr v0, v4

    invoke-static {v3, p2, p3, v0}, LH/d;->a(LH/t0;LP/b;LH/q;I)V

    invoke-virtual {p3, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p3, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, LQ/h;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, v1, v0}, LQ/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lv3/c;

    sget-object v0, Li3/m;->a:Li3/m;

    invoke-static {v0, v3, p3}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    invoke-virtual {p3}, LH/q;->u()V

    :goto_7
    invoke-virtual {p3}, LH/q;->t()LH/v0;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, LP/a;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LP/a;-><init>(LQ/c;Ljava/lang/Object;LP/b;II)V

    iput-object v0, p3, LH/v0;->d:Lv3/e;

    :cond_d
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LQ/i;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/f;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, v0, LQ/f;->b:Z

    return-void

    :cond_0
    iget-object v0, p0, LQ/i;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
