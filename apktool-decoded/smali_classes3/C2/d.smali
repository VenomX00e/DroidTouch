.class public final synthetic LC2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LC2/g;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LC2/g;Ljava/lang/String;ZLandroid/os/PowerManager$WakeLock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/d;->i:Ljava/lang/String;

    iput-object p2, p0, LC2/d;->j:LC2/g;

    iput-object p3, p0, LC2/d;->k:Ljava/lang/String;

    iput-boolean p4, p0, LC2/d;->l:Z

    iput-object p5, p0, LC2/d;->m:Landroid/os/PowerManager$WakeLock;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, LC2/d;->l:Z

    iget-object v1, p0, LC2/d;->m:Landroid/os/PowerManager$WakeLock;

    iget-object v2, p0, LC2/d;->i:Ljava/lang/String;

    iget-object v3, p0, LC2/d;->j:LC2/g;

    iget-object v4, p0, LC2/d;->k:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, LC2/g;->l(Ljava/lang/String;LC2/g;Ljava/lang/String;ZLandroid/os/PowerManager$WakeLock;)V

    return-void
.end method
