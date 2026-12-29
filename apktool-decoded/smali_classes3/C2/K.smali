.class public final synthetic LC2/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/lightsourcelabs/droidlab/MainActivity;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:LY2/l;


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LY2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/K;->i:Lcom/lightsourcelabs/droidlab/MainActivity;

    iput-object p2, p0, LC2/K;->j:Ljava/lang/String;

    iput-object p3, p0, LC2/K;->k:Ljava/lang/String;

    iput-object p4, p0, LC2/K;->l:Ljava/lang/String;

    iput-object p5, p0, LC2/K;->m:LY2/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v0, p0, LC2/K;->i:Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v1, p0, LC2/K;->j:Ljava/lang/String;

    iget-object v2, p0, LC2/K;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lightsourcelabs/droidlab/MainActivity;->l(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/lightsourcelabs/droidlab/MainActivity;->o:Landroid/util/LruCache;

    iget-object v3, p0, LC2/K;->l:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, LC2/S;

    const/4 v3, 0x3

    iget-object v4, p0, LC2/K;->m:LY2/l;

    invoke-direct {v2, v4, v1, v3}, LC2/S;-><init>(LY2/l;[BI)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
