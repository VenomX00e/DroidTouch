.class public final LT/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/g;


# static fields
.field public static final i:LT/d;

.field public static final j:LT/d;

.field public static final k:LT/d;

.field public static final l:LT/d;

.field public static final m:LT/d;

.field public static final n:LT/d;

.field public static final o:LT/d;

.field public static final p:LT/d;

.field public static final q:LT/d;

.field public static final r:LT/c;

.field public static final s:LT/c;

.field public static final t:LT/c;

.field public static final u:LT/b;

.field public static final v:LT/b;

.field public static final synthetic w:LT/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LT/d;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, LT/d;-><init>(FF)V

    sput-object v0, LT/a;->i:LT/d;

    new-instance v0, LT/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LT/d;-><init>(FF)V

    sput-object v0, LT/a;->j:LT/d;

    new-instance v0, LT/d;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, LT/d;-><init>(FF)V

    sput-object v0, LT/a;->k:LT/d;

    new-instance v0, LT/d;

    invoke-direct {v0, v1, v2}, LT/d;-><init>(FF)V

    sput-object v0, LT/a;->l:LT/d;

    new-instance v0, LT/d;

    invoke-direct {v0, v2, v2}, LT/d;-><init>(FF)V

    sput-object v0, LT/a;->m:LT/d;

    new-instance v0, LT/d;

    invoke-direct {v0, v3, v2}, LT/d;-><init>(FF)V

    sput-object v0, LT/a;->n:LT/d;

    new-instance v0, LT/d;

    invoke-direct {v0, v1, v3}, LT/d;-><init>(FF)V

    sput-object v0, LT/a;->o:LT/d;

    new-instance v0, LT/d;

    invoke-direct {v0, v2, v3}, LT/d;-><init>(FF)V

    sput-object v0, LT/a;->p:LT/d;

    new-instance v0, LT/d;

    invoke-direct {v0, v3, v3}, LT/d;-><init>(FF)V

    sput-object v0, LT/a;->q:LT/d;

    new-instance v0, LT/c;

    invoke-direct {v0, v1}, LT/c;-><init>(F)V

    sput-object v0, LT/a;->r:LT/c;

    new-instance v0, LT/c;

    invoke-direct {v0, v2}, LT/c;-><init>(F)V

    sput-object v0, LT/a;->s:LT/c;

    new-instance v0, LT/c;

    invoke-direct {v0, v3}, LT/c;-><init>(F)V

    sput-object v0, LT/a;->t:LT/c;

    new-instance v0, LT/b;

    invoke-direct {v0, v1}, LT/b;-><init>(F)V

    sput-object v0, LT/a;->u:LT/b;

    new-instance v0, LT/b;

    invoke-direct {v0, v2}, LT/b;-><init>(F)V

    sput-object v0, LT/a;->v:LT/b;

    new-instance v0, LT/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT/a;->w:LT/a;

    return-void
.end method
