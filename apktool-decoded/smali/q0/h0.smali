.class public final Lq0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR/v;

.field public final b:Lq0/c;

.field public final c:Lq0/c;

.field public final d:Lq0/c;

.field public final e:Lq0/c;

.field public final f:Lq0/c;

.field public final g:Lq0/c;

.field public final h:Lq0/c;


# direct methods
.method public constructor <init>(Lr0/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR/v;

    invoke-direct {v0, p1}, LR/v;-><init>(Lv3/c;)V

    iput-object v0, p0, Lq0/h0;->a:LR/v;

    sget-object p1, Lq0/c;->t:Lq0/c;

    iput-object p1, p0, Lq0/h0;->b:Lq0/c;

    sget-object p1, Lq0/c;->u:Lq0/c;

    iput-object p1, p0, Lq0/h0;->c:Lq0/c;

    sget-object p1, Lq0/c;->v:Lq0/c;

    iput-object p1, p0, Lq0/h0;->d:Lq0/c;

    sget-object p1, Lq0/c;->p:Lq0/c;

    iput-object p1, p0, Lq0/h0;->e:Lq0/c;

    sget-object p1, Lq0/c;->q:Lq0/c;

    iput-object p1, p0, Lq0/h0;->f:Lq0/c;

    sget-object p1, Lq0/c;->r:Lq0/c;

    iput-object p1, p0, Lq0/h0;->g:Lq0/c;

    sget-object p1, Lq0/c;->s:Lq0/c;

    iput-object p1, p0, Lq0/h0;->h:Lq0/c;

    return-void
.end method


# virtual methods
.method public final a(Lq0/g0;Lv3/c;Lv3/a;)V
    .locals 1

    iget-object v0, p0, Lq0/h0;->a:LR/v;

    invoke-virtual {v0, p1, p2, p3}, LR/v;->c(Ljava/lang/Object;Lv3/c;Lv3/a;)V

    return-void
.end method
