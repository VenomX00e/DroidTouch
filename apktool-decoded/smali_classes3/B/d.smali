.class public final LB/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/x;


# static fields
.field public static final a:LB/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB/d;->a:LB/d;

    return-void
.end method


# virtual methods
.method public final a(Lo0/z;Ljava/util/List;J)Lo0/y;
    .locals 1

    invoke-static {p3, p4}, LJ0/a;->h(J)I

    move-result p2

    invoke-static {p3, p4}, LJ0/a;->g(J)I

    move-result p3

    sget-object p4, LB/c;->j:LB/c;

    sget-object v0, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, p2, p3, v0, p4}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
