.class public final Lf3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lf3/e;

.field public static final b:Li3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf3/e;->a:Lf3/e;

    new-instance v0, LG2/h;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    sput-object v0, Lf3/e;->b:Li3/j;

    return-void
.end method

.method public static a()LZ2/m;
    .locals 1

    sget-object v0, Lf3/e;->b:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ2/m;

    return-object v0
.end method

.method public static b(LZ2/g;Lf3/f;Ljava/lang/String;)V
    .locals 5

    const-string v0, "binaryMessenger"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "."

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    new-instance v0, LZ2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, LZ2/g;->e(LZ2/l;)Lh2/g;

    move-result-object v0

    new-instance v1, LE2/j;

    const-string v2, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setBool"

    invoke-static {v2, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v3, Lf3/d;

    const/4 v4, 0x6

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_1
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setString"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    new-instance v3, Lf3/d;

    const/16 v4, 0xc

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_2
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setInt"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    new-instance v3, Lf3/d;

    const/16 v4, 0xd

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_3
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setDouble"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    new-instance v3, Lf3/d;

    const/16 v4, 0xe

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_4
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setEncodedStringList"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    new-instance v3, Lf3/d;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_5
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setDeprecatedStringList"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    new-instance v3, Lf3/d;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_6
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getString"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    new-instance v3, Lf3/d;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_7
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getBool"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    new-instance v3, Lf3/d;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_8
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getDouble"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    new-instance v3, Lf3/d;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_9
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getInt"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    new-instance v3, Lf3/d;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_a
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getPlatformEncodedStringList"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    new-instance v3, Lf3/d;

    const/4 v4, 0x7

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_b
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getStringList"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    new-instance v3, Lf3/d;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_c
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.clear"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    new-instance v3, Lf3/d;

    const/16 v4, 0x9

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_d
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getAll"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v4

    invoke-direct {v1, p0, v3, v4, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_e

    new-instance v3, Lf3/d;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v4}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, v3}, LE2/j;->o(LZ2/c;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    :goto_e
    new-instance v1, LE2/j;

    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getKeys"

    invoke-static {v3, p2}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lf3/e;->a()LZ2/m;

    move-result-object v3

    invoke-direct {v1, p0, p2, v3, v0}, LE2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_f

    new-instance p0, Lf3/d;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Lf3/d;-><init>(Lf3/f;I)V

    invoke-virtual {v1, p0}, LE2/j;->o(LZ2/c;)V

    return-void

    :cond_f
    invoke-virtual {v1, v2}, LE2/j;->o(LZ2/c;)V

    return-void
.end method
