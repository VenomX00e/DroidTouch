.class public final synthetic LD2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/c0;->i:Landroid/content/Context;

    iput-object p2, p0, LD2/c0;->j:Ljava/lang/String;

    iput-wide p3, p0, LD2/c0;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    iget-object v0, p0, LD2/c0;->i:Landroid/content/Context;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LD2/c0;->j:Ljava/lang/String;

    invoke-static {v1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    iget-wide v3, p0, LD2/c0;->k:J

    invoke-static {v0, v1, v2, v3, v4}, Lh2/g;->f(Landroid/content/Context;Ljava/util/List;ZJ)Z

    return-void
.end method
