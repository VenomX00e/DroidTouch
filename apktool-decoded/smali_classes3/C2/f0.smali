.class public final synthetic LC2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:LC2/h0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(LC2/h0;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/f0;->i:LC2/h0;

    iput-object p2, p0, LC2/f0;->j:Ljava/lang/String;

    iput-wide p3, p0, LC2/f0;->k:J

    iput-wide p5, p0, LC2/f0;->l:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v2, p0, LC2/f0;->k:J

    iget-wide v4, p0, LC2/f0;->l:J

    iget-object v0, p0, LC2/f0;->i:LC2/h0;

    iget-object v1, p0, LC2/f0;->j:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LC2/h0;->a(Ljava/lang/String;JJ)V

    return-void
.end method
