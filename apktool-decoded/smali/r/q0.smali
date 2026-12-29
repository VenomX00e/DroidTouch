.class public abstract Lr/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lr/m0;->b:Lr/l0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Li3/f;

    invoke-direct {v3, v1, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lr/m0;->h:Lr/l0;

    new-instance v4, Li3/f;

    invoke-direct {v4, v1, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lr/m0;->g:Lr/l0;

    new-instance v5, Li3/f;

    invoke-direct {v5, v1, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lr/m0;->a:Lr/l0;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Li3/f;

    invoke-direct {v6, v1, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lr/m0;->i:Lr/l0;

    new-instance v7, Li3/f;

    invoke-direct {v7, v1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lr/m0;->e:Lr/l0;

    new-instance v8, Li3/f;

    invoke-direct {v8, v1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lr/m0;->f:Lr/l0;

    new-instance v9, Li3/f;

    invoke-direct {v9, v1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lr/m0;->c:Lr/l0;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, Li3/f;

    invoke-direct {v10, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lr/m0;->d:Lr/l0;

    new-instance v11, Li3/f;

    invoke-direct {v11, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lr/q0;->a:Ljava/lang/Object;

    return-void
.end method
