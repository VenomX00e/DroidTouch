.class public final LA2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# static fields
.field public static final e:LA2/a;

.field public static final f:LA2/b;

.field public static final g:LA2/b;

.field public static final h:LA2/d;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:LA2/a;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA2/a;-><init>(I)V

    sput-object v0, LA2/e;->e:LA2/a;

    new-instance v0, LA2/b;

    invoke-direct {v0, v1}, LA2/b;-><init>(I)V

    sput-object v0, LA2/e;->f:LA2/b;

    new-instance v0, LA2/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA2/b;-><init>(I)V

    sput-object v0, LA2/e;->g:LA2/b;

    new-instance v0, LA2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA2/e;->h:LA2/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA2/e;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LA2/e;->b:Ljava/util/HashMap;

    sget-object v2, LA2/e;->e:LA2/a;

    iput-object v2, p0, LA2/e;->c:LA2/a;

    const/4 v2, 0x0

    iput-boolean v2, p0, LA2/e;->d:Z

    sget-object v2, LA2/e;->f:LA2/b;

    const-class v3, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LA2/e;->g:LA2/b;

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LA2/e;->h:LA2/d;

    const-class v3, Ljava/util/Date;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ly2/d;)Lz2/a;
    .locals 1

    iget-object v0, p0, LA2/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LA2/e;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
