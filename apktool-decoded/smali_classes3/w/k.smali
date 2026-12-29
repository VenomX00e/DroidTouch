.class public final Lw/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/x;


# static fields
.field public static final b:Lw/k;

.field public static final c:Lw/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw/k;-><init>(I)V

    sput-object v0, Lw/k;->b:Lw/k;

    new-instance v0, Lw/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw/k;-><init>(I)V

    sput-object v0, Lw/k;->c:Lw/k;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo0/z;Ljava/util/List;J)Lo0/y;
    .locals 2

    iget p2, p0, Lw/k;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p3, p4}, LJ0/a;->f(J)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p3, p4}, LJ0/a;->h(J)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-static {p3, p4}, LJ0/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p3, p4}, LJ0/a;->g(J)I

    move-result v0

    :cond_1
    sget-object p3, Lw/j;->m:Lw/j;

    sget-object p4, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, p2, v0, p4, p3}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p3, p4}, LJ0/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, LJ0/a;->i(J)I

    move-result p3

    sget-object p4, Lw/j;->k:Lw/j;

    sget-object v0, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, p2, p3, v0, p4}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
