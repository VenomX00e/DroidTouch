.class public final synthetic LD2/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;FFFFI)V
    .locals 0

    iput p6, p0, LD2/P1;->i:I

    iput-object p1, p0, LD2/P1;->j:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    iput p2, p0, LD2/P1;->k:F

    iput p3, p0, LD2/P1;->l:F

    iput p4, p0, LD2/P1;->m:F

    iput p5, p0, LD2/P1;->n:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LD2/P1;->i:I

    packed-switch v0, :pswitch_data_0

    iget v5, p0, LD2/P1;->n:F

    const-wide/16 v6, 0x96

    iget-object v1, p0, LD2/P1;->j:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    iget v2, p0, LD2/P1;->k:F

    iget v3, p0, LD2/P1;->l:F

    iget v4, p0, LD2/P1;->m:F

    invoke-virtual/range {v1 .. v7}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G(FFFFJ)Z

    return-void

    :pswitch_0
    iget v12, p0, LD2/P1;->n:F

    const-wide/16 v13, 0x96

    iget-object v8, p0, LD2/P1;->j:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    iget v9, p0, LD2/P1;->k:F

    iget v10, p0, LD2/P1;->l:F

    iget v11, p0, LD2/P1;->m:F

    invoke-virtual/range {v8 .. v14}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G(FFFFJ)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
