.class public final synthetic LC2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:D

.field public final synthetic j:D

.field public final synthetic k:D

.field public final synthetic l:D

.field public final synthetic m:D

.field public final synthetic n:Lcom/lightsourcelabs/droidlab/MainActivity;


# direct methods
.method public synthetic constructor <init>(DDDDDLcom/lightsourcelabs/droidlab/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LC2/b0;->i:D

    iput-wide p3, p0, LC2/b0;->j:D

    iput-wide p5, p0, LC2/b0;->k:D

    iput-wide p7, p0, LC2/b0;->l:D

    iput-wide p9, p0, LC2/b0;->m:D

    iput-object p11, p0, LC2/b0;->n:Lcom/lightsourcelabs/droidlab/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "strength"

    iget-wide v2, p0, LC2/b0;->i:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "confidence"

    iget-wide v2, p0, LC2/b0;->j:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interval"

    iget-wide v2, p0, LC2/b0;->k:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gyroPeak"

    iget-wide v2, p0, LC2/b0;->l:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "peakWidth"

    iget-wide v2, p0, LC2/b0;->m:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LC2/b0;->n:Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v1, v1, Lcom/lightsourcelabs/droidlab/MainActivity;->u:LZ2/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LZ2/h;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
