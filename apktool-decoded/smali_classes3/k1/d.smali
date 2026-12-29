.class public abstract Lk1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldlx/datastore/preferences/protobuf/H;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ldlx/datastore/preferences/protobuf/s0;->k:Ldlx/datastore/preferences/protobuf/o0;

    sget-object v1, Ldlx/datastore/preferences/protobuf/s0;->m:Ldlx/datastore/preferences/protobuf/q0;

    invoke-static {}, Lk1/i;->v()Lk1/i;

    move-result-object v2

    new-instance v3, Ldlx/datastore/preferences/protobuf/H;

    invoke-direct {v3, v0, v1, v2}, Ldlx/datastore/preferences/protobuf/H;-><init>(Ldlx/datastore/preferences/protobuf/s0;Ldlx/datastore/preferences/protobuf/s0;Lk1/i;)V

    sput-object v3, Lk1/d;->a:Ldlx/datastore/preferences/protobuf/H;

    return-void
.end method
