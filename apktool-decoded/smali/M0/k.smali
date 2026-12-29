.class public final LM0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/x;


# instance fields
.field public final synthetic a:LM0/v;

.field public final synthetic b:LJ0/j;


# direct methods
.method public constructor <init>(LM0/v;LJ0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/k;->a:LM0/v;

    iput-object p2, p0, LM0/k;->b:LJ0/j;

    return-void
.end method


# virtual methods
.method public final a(Lo0/z;Ljava/util/List;J)Lo0/y;
    .locals 0

    iget-object p2, p0, LM0/k;->a:LM0/v;

    iget-object p3, p0, LM0/k;->b:LJ0/j;

    invoke-virtual {p2, p3}, LM0/v;->setParentLayoutDirection(LJ0/j;)V

    sget-object p2, LM0/h;->l:LM0/h;

    sget-object p3, Lj3/u;->i:Lj3/u;

    const/4 p4, 0x0

    invoke-interface {p1, p4, p4, p3, p2}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
