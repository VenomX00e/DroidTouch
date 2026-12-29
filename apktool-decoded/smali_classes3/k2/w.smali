.class public final Lk2/w;
.super Lk2/o;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/dlx/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/dlx/google/android/gms/common/internal/a;I)V
    .locals 1

    iput-object p1, p0, Lk2/w;->g:Lcom/dlx/google/android/gms/common/internal/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lk2/o;-><init>(Lcom/dlx/google/android/gms/common/internal/a;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a(Lh2/a;)V
    .locals 1

    iget-object v0, p0, Lk2/w;->g:Lcom/dlx/google/android/gms/common/internal/a;

    iget-object v0, v0, Lcom/dlx/google/android/gms/common/internal/a;->i:Lk2/b;

    invoke-interface {v0, p1}, Lk2/b;->a(Lh2/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lk2/w;->g:Lcom/dlx/google/android/gms/common/internal/a;

    iget-object v0, v0, Lcom/dlx/google/android/gms/common/internal/a;->i:Lk2/b;

    sget-object v1, Lh2/a;->m:Lh2/a;

    invoke-interface {v0, v1}, Lk2/b;->a(Lh2/a;)V

    const/4 v0, 0x1

    return v0
.end method
