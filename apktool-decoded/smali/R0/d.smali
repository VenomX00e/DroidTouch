.class public abstract LR0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:LR0/c;

.field public static volatile b:Ljava/util/ArrayList;

.field public static c:Landroid/content/SharedPreferences;

.field public static d:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static final A(J)Z
    .locals 2

    sget-object v0, LJ0/l;->b:[LJ0/m;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionId"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "blocked_action"

    const-string v2, "blocked_feature"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/high16 v4, 0x34000000

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "trial_expired_trigger"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string v4, "droidlab_prefs"

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "show_trial_expired_dialog"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/lightsourcelabs/droidlab/MainActivity;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public static final C(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    sget-object p2, LJ0/l;->b:[LJ0/m;

    return-wide p0
.end method

.method public static D(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)LS0/b;
    .locals 24

    move-object/from16 v0, p1

    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_f

    const/4 v1, 0x0

    const-string v4, "font-family"

    move-object/from16 v5, p0

    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    sget-object v6, LO0/a;->a:[I

    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v4, v3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    const/16 v14, 0x1f4

    const/4 v15, 0x3

    invoke-virtual {v4, v15, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    move-object/from16 v16, v1

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v7, :cond_2

    if-eqz v9, :cond_2

    if-eqz v11, :cond_2

    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v15, :cond_1

    invoke-static {v5}, LR0/d;->R(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v12}, LR0/d;->H(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LS0/e;

    new-instance v2, LD2/m0;

    invoke-direct {v2, v7, v9, v11, v0}, LD2/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2, v13, v14, v8}, LS0/e;-><init>(LD2/m0;IILjava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v15, :cond_c

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-eq v7, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "font"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v8, LO0/a;->b:[I

    invoke-virtual {v0, v7, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    move v8, v2

    :goto_3
    const/16 v9, 0x190

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v18

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v1

    goto :goto_4

    :cond_5
    move v8, v3

    :goto_4
    invoke-virtual {v7, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    if-ne v2, v8, :cond_6

    move/from16 v23, v2

    goto :goto_5

    :cond_6
    move/from16 v23, v6

    :goto_5
    const/16 v8, 0x9

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_6

    :cond_7
    move v8, v15

    :goto_6
    const/4 v9, 0x7

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_7

    :cond_8
    const/4 v9, 0x4

    :goto_7
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v19

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_9

    move v8, v10

    goto :goto_8

    :cond_9
    move v8, v6

    :goto_8
    invoke-virtual {v7, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v20

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :goto_9
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v15, :cond_a

    invoke-static {v5}, LR0/d;->R(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_9

    :cond_a
    new-instance v17, LS0/d;

    invoke-direct/range {v17 .. v23}, LS0/d;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v17

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-static {v5}, LR0/d;->R(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v16

    :cond_d
    new-instance v0, LS0/c;

    new-array v1, v6, [LS0/d;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LS0/d;

    invoke-direct {v0, v1}, LS0/c;-><init>([LS0/d;)V

    return-object v0

    :cond_e
    move-object/from16 v16, v1

    invoke-static {v5}, LR0/d;->R(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v16

    :cond_f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static E(LL2/c;FF)Landroid/graphics/Path;
    .locals 14

    const-string v0, "shape"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xc

    const v1, 0x40c90fdb

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3e3851ec    # 0.18f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Lr1/a;

    const v1, 0x3e6147ae    # 0.22f

    const v2, 0x3f19999a    # 0.6f

    invoke-direct {p0, v1, v2}, Lr1/a;-><init>(FF)V

    new-array v0, v0, [F

    move v1, v4

    :goto_0
    const/4 v2, 0x6

    if-ge v4, v2, :cond_0

    sget v3, Lr1/h;->b:F

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/4 v2, 0x2

    int-to-float v7, v2

    mul-float/2addr v3, v7

    int-to-float v7, v4

    mul-float/2addr v3, v7

    invoke-static {v5, v3}, Lr1/h;->c(FF)J

    move-result-wide v7

    invoke-static {v6, v6}, Lo/g;->a(FF)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lm/a;->t(JJ)J

    move-result-wide v7

    add-int/lit8 v3, v1, 0x1

    invoke-static {v7, v8}, Lm/a;->q(J)F

    move-result v9

    aput v9, v0, v1

    add-int/2addr v1, v2

    invoke-static {v7, v8}, Lm/a;->r(J)F

    move-result v2

    aput v2, v0, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ll0/d;->h([FLr1/a;Ljava/util/ArrayList;)Lr1/g;

    move-result-object p0

    invoke-static {p0}, LR0/d;->q(Lr1/g;)Landroid/graphics/Path;

    move-result-object p0

    goto/16 :goto_7

    :pswitch_1
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    :goto_1
    int-to-float v0, v4

    const/16 v3, 0xb4

    int-to-float v5, v3

    div-float/2addr v0, v5

    mul-float/2addr v0, v1

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v0

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v5, v7

    const v7, 0x3e666666    # 0.225f

    const v8, 0x3f466666    # 0.775f

    invoke-static {v5, v7, v8, v2}, LY2/d;->x(FFFF)F

    move-result v5

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v0, v9

    mul-float/2addr v0, v5

    add-float/2addr v0, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    if-nez v4, :cond_1

    invoke-virtual {p0, v0, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    if-eq v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    goto/16 :goto_7

    :pswitch_2
    new-instance p0, Lr1/a;

    invoke-direct {p0, v3, v5}, Lr1/a;-><init>(FF)V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v0, v1, p0}, Lj3/m;->B(IFLr1/a;)Lr1/g;

    move-result-object p0

    invoke-static {p0}, LR0/d;->q(Lr1/g;)Landroid/graphics/Path;

    move-result-object p0

    goto/16 :goto_7

    :pswitch_3
    new-instance p0, Lr1/a;

    const v0, 0x3ea3d70a    # 0.32f

    invoke-direct {p0, v0, v5}, Lr1/a;-><init>(FF)V

    const/16 v0, 0x8

    const v1, 0x3f51eb85    # 0.82f

    invoke-static {v0, v1, p0}, Lj3/m;->B(IFLr1/a;)Lr1/g;

    move-result-object p0

    invoke-static {p0}, LR0/d;->q(Lr1/g;)Landroid/graphics/Path;

    move-result-object p0

    goto/16 :goto_7

    :pswitch_4
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    :goto_3
    int-to-float v0, v4

    const/16 v3, 0x78

    int-to-float v7, v3

    div-float/2addr v0, v7

    mul-float/2addr v0, v1

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v0, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    cmpg-float v8, v0, v6

    const/high16 v9, -0x40800000    # -1.0f

    if-gez v8, :cond_3

    move v8, v9

    goto :goto_4

    :cond_3
    move v8, v5

    :goto_4
    mul-float/2addr v8, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v10, v0

    const v0, 0x3ef3cf3e

    float-to-double v12, v0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v0, v10

    mul-float/2addr v8, v0

    add-float/2addr v8, v2

    cmpg-float v0, v7, v6

    if-gez v0, :cond_4

    goto :goto_5

    :cond_4
    move v9, v5

    :goto_5
    mul-float/2addr v9, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v10, v0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v0, v10

    mul-float/2addr v9, v0

    add-float/2addr v9, v2

    if-nez v4, :cond_5

    invoke-virtual {p0, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_6

    :cond_5
    invoke-virtual {p0, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    if-eq v4, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    goto :goto_7

    :pswitch_5
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6, v6, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, v0, v3, v3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_7

    :pswitch_6
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6, v6, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    move/from16 v4, p2

    invoke-direct {v2, v6, v6, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static F(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "FlutterSharedPreferences"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "feature_config_haptic_profile"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "haptic_profile"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "flutter.feature_config_haptic_profile"

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "flutter.haptic_profile"

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "Default Pulse"

    :cond_0
    const-string v0, "Silent"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_2

    const-string v0, "vibrator_manager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {p0, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p0

    invoke-static {p0}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p0, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Vibrator;

    :goto_0
    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x5e78a010

    const/4 v4, 0x4

    const/4 v5, -0x1

    if-eq v0, v2, :cond_8

    const v2, -0x40a81774

    if-eq v0, v2, :cond_6

    const v2, -0x3d89f934

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "Heavy Buzz"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x78

    invoke-static {v0, v1, v5}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_6
    const-string v0, "Subtle Wave"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x19

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_8
    const-string v0, "Double Crisp Click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    new-array v0, v4, [J

    fill-array-data v0, :array_0

    const/16 v2, 0xff

    filled-new-array {v1, v2, v1, v2}, [I

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_9
    new-array v0, v4, [J

    fill-array-data v0, :array_1

    const/16 v2, 0xc8

    filled-new-array {v1, v2, v1, v2}, [I

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void

    :array_0
    .array-data 8
        0x0
        0x32
        0x50
        0x32
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x1e
        0x3c
        0x1e
    .end array-data
.end method

.method public static G(Landroid/content/Context;LR0/b;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v2}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/16 v3, 0x1d

    if-gt v0, v3, :cond_5

    iget-object v3, p1, LR0/b;->f:Landroidx/core/graphics/drawable/IconCompat;

    iget v4, v3, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1

    const/4 v6, 0x4

    if-eq v4, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p0}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    if-ne v4, v5, :cond_4

    new-instance v4, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v3, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v4, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v3, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_0
    iput-object v4, p1, LR0/b;->f:Landroidx/core/graphics/drawable/IconCompat;

    :cond_5
    :goto_1
    const/16 v3, 0x1e

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-lt v0, v3, :cond_6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p1}, LR0/b;->a()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    invoke-static {v0, v1}, LC2/b;->m(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->isRateLimitingActive()Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    return-void

    :cond_7
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v4

    move-object v3, v5

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v7}, Landroid/content/pm/ShortcutInfo;->getRank()I

    move-result v8

    if-le v8, v6, :cond_8

    invoke-virtual {v7}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/pm/ShortcutInfo;->getRank()I

    move-result v6

    goto :goto_3

    :cond_9
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutManager;->removeDynamicShortcuts(Ljava/util/List;)V

    :cond_a
    invoke-virtual {p1}, LR0/b;->a()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    filled-new-array {v1}, [Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z

    :goto_4
    sget-object v0, LR0/d;->a:LR0/c;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    :try_start_0
    const-class v0, LR0/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v3, "androidx.sharetarget.ShortcutInfoCompatSaverImpl"

    invoke-static {v3, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getInstance"

    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/c;

    sput-object v0, LR0/d;->a:LR0/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LR0/d;->a:LR0/c;

    if-nez v0, :cond_b

    new-instance v0, LR0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/d;->a:LR0/c;

    :cond_b
    sget-object v0, LR0/d;->a:LR0/c;

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v2, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v1

    move-object v3, v5

    :cond_c
    :goto_5
    if-ge v6, v2, :cond_d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LR0/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v4, :cond_c

    iget-object v3, v7, LR0/b;->b:Ljava/lang/String;

    move v4, v1

    goto :goto_5

    :cond_d
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_e
    :goto_6
    filled-new-array {p1}, [LR0/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, LR0/d;->u(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    :goto_7
    iget-object p1, p1, LR0/b;->b:Ljava/lang/String;

    invoke-static {p0, p1}, LR0/d;->J(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_10

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    throw v5

    :cond_10
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_8
    invoke-static {p0}, LR0/d;->u(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    throw v5

    :cond_11
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_12
    iget-object p1, p1, LR0/b;->b:Ljava/lang/String;

    invoke-static {p0, p1}, LR0/d;->J(Landroid/content/Context;Ljava/lang/String;)V

    throw v0

    :catch_1
    invoke-static {p0}, LR0/d;->u(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_7

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_14

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    throw v5

    :cond_14
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static H(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0, v2}, LS0/a;->a(Landroid/content/res/TypedArray;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    move p1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static I(LP2/c;)V
    .locals 3

    :try_start_0
    const-class v0, Lio/flutter/plugins/GeneratedPluginRegistrant;

    const-string v1, "registerWith"

    const-class v2, LP2/c;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tried to automatically register plugins with FlutterEngine ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") but could not find or invoke the GeneratedPluginRegistrant."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "GeneratedPluginsRegister"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "Received exception while registering"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/ShortcutManager;->reportShortcutUsed(Ljava/lang/String;)V

    invoke-static {p0}, LR0/d;->u(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_39

    const-string v0, "{"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1c

    :cond_0
    const-string v0, "{battery_pct}"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    :try_start_0
    const-string v2, "batterymanager"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Landroid/os/BatteryManager;

    if-eqz v7, :cond_1

    check-cast v2, Landroid/os/BatteryManager;

    goto :goto_0

    :catchall_0
    move v2, v5

    goto :goto_4

    :cond_1
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    if-gez v2, :cond_5

    :try_start_1
    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v8, "level"

    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    if-eqz v7, :cond_4

    const-string v9, "scale"

    invoke-virtual {v7, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_4
    move v7, v5

    :goto_3
    if-ltz v8, :cond_5

    if-lez v7, :cond_5

    mul-int/lit8 v8, v8, 0x64

    int-to-float v2, v8

    int-to-float v7, v7

    div-float/2addr v2, v7

    float-to-int v2, v2

    :catchall_1
    :cond_5
    :goto_4
    if-gez v2, :cond_6

    const/16 v2, 0x32

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    const-string v0, "{charging_state}"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_f

    :try_start_2
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "status"

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_5

    :cond_8
    move v3, v5

    :goto_5
    const/4 v8, 0x2

    if-eq v3, v8, :cond_9

    const/4 v9, 0x5

    if-ne v3, v9, :cond_e

    :cond_9
    if-eqz v2, :cond_a

    const-string v3, "plugged"

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    :cond_a
    if-eq v5, v7, :cond_d

    if-eq v5, v8, :cond_c

    if-eq v5, v4, :cond_b

    const-string v2, "Charging"

    goto :goto_6

    :cond_b
    const-string v2, "Wireless"

    goto :goto_6

    :cond_c
    const-string v2, "USB"

    goto :goto_6

    :cond_d
    const-string v2, "AC"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    :cond_e
    const-string v2, "Discharging"

    :goto_6
    invoke-static {p1, v0, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_f
    const-string v0, "{clipboard}"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_17

    :try_start_3
    sget-object v2, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {p0}, Lh2/g;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_10

    const-string v4, "text"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_10
    move-object v2, v6

    :goto_7
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_11

    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :cond_11
    move-object v2, v6

    :goto_8
    if-nez v2, :cond_12

    :catchall_3
    move-object v2, v3

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_16

    :try_start_4
    const-string v4, "clipboard"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/content/ClipboardManager;

    if-eqz v5, :cond_13

    check-cast v4, Landroid/content/ClipboardManager;

    goto :goto_9

    :cond_13
    move-object v4, v6

    :goto_9
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v4

    goto :goto_a

    :cond_14
    move-object v4, v6

    :goto_a
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_16

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v3

    :catchall_4
    :cond_16
    invoke-static {p1, v0, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_17
    const-string v0, "{current_app_name}"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v4, "{current_app_pkg}"

    if-nez v2, :cond_18

    invoke-static {p1, v4, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_18
    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->y()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_19
    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    goto :goto_b

    :cond_1a
    move-object v2, v6

    :goto_b
    if-nez v2, :cond_1b

    invoke-static {p0}, Lp2/a;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object v2, v3

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1c

    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    const-string v9, "getApplicationInfo(...)"

    invoke-static {v8, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_c

    :catchall_5
    move-object v5, v2

    goto :goto_c

    :cond_1c
    const-string v5, "System"

    :goto_c
    invoke-static {p1, v4, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v5}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1d
    const-string v0, "{time_24}"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1e
    const-string v0, "{time_12}"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "h:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1f
    const-string v0, "{date}"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_20
    const-string v0, "{wifi_ssid}"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v4, "Disconnected"

    if-eqz v2, :cond_2a

    :try_start_6
    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_21

    check-cast v2, Landroid/net/ConnectivityManager;

    goto :goto_d

    :cond_21
    move-object v2, v6

    :goto_d
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    goto :goto_e

    :cond_22
    move-object v5, v6

    :goto_e
    if-eqz v2, :cond_23

    invoke-virtual {v2, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    goto :goto_f

    :cond_23
    move-object v2, v6

    :goto_f
    if-eqz v2, :cond_29

    invoke-virtual {v2, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-ne v2, v7, :cond_29

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "wifi"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroid/net/wifi/WifiManager;

    if-eqz v5, :cond_24

    check-cast v2, Landroid/net/wifi/WifiManager;

    goto :goto_10

    :cond_24
    move-object v2, v6

    :goto_10
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v2

    goto :goto_11

    :cond_25
    move-object v2, v6

    :goto_11
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_26
    move-object v2, v6

    :goto_12
    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_27

    goto :goto_13

    :cond_27
    const-string v5, "<unknown ssid>"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    const-string v5, "\""

    invoke-static {v2, v5}, LE3/g;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_28
    :goto_13
    const-string v2, "Wi-Fi Connected"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_14

    :catchall_6
    :cond_29
    move-object v2, v4

    :goto_14
    invoke-static {p1, v0, v2}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2a
    const-string v0, "{bluetooth_device}"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v5, "audio"

    if-eqz v2, :cond_2e

    :try_start_7
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Landroid/media/AudioManager;

    if-eqz v8, :cond_2b

    check-cast v2, Landroid/media/AudioManager;

    goto :goto_15

    :cond_2b
    move-object v2, v6

    :goto_15
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result v8

    if-ne v8, v7, :cond_2c

    goto :goto_16

    :cond_2c
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v2

    if-ne v2, v7, :cond_2d

    :goto_16
    const-string v4, "Bluetooth Connected"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_2d
    invoke-static {p1, v0, v4}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2e
    const-string v0, "{ringer_mode}"

    invoke-static {p1, v0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Landroid/media/AudioManager;

    if-eqz v2, :cond_2f

    check-cast p0, Landroid/media/AudioManager;

    goto :goto_17

    :cond_2f
    move-object p0, v6

    :goto_17
    if-eqz p0, :cond_30

    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_30
    if-nez v6, :cond_31

    goto :goto_18

    :cond_31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_32

    const-string p0, "Silent"

    goto :goto_1a

    :cond_32
    :goto_18
    if-nez v6, :cond_33

    goto :goto_19

    :cond_33
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v7, :cond_34

    const-string p0, "Vibrate"

    goto :goto_1a

    :cond_34
    :goto_19
    const-string p0, "Normal"

    :goto_1a
    invoke-static {p1, v0, p0}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_35
    const-string p0, "{device_model}"

    invoke-static {p1, p0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_36

    const-string v0, "Android"

    :cond_36
    invoke-static {p1, p0, v0}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_37
    const-string p0, "{android_version}"

    invoke-static {p1, p0, v1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v0, :cond_38

    goto :goto_1b

    :cond_38
    move-object v3, v0

    :goto_1b
    invoke-static {p1, p0, v3}, LE3/n;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_39
    :goto_1c
    return-object p1
.end method

.method public static final L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static O(Landroid/widget/TextView;I)V
    .locals 3

    if-ltz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Le1/n;->d(Landroid/widget/TextView;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static P(Landroid/widget/TextView;I)V
    .locals 3

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static R(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    if-lez v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final S(Ljava/lang/Object;Ljava/lang/Object;)Li3/f;
    .locals 1

    new-instance v0, Li3/f;

    invoke-direct {v0, p0, p1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static T(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_1

    instance-of v0, p0, Le1/o;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Le1/o;

    invoke-direct {v0, p0, p1}, Le1/o;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static U(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    invoke-static {v0, p1}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static final a(LF2/W;LT/l;LH/q;I)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-boolean v1, v0, LF2/W;->b:Z

    iget-object v2, v0, LF2/W;->a:Ljava/util/Calendar;

    const v3, 0x77659d81

    invoke-virtual {v4, v3}, LH/q;->T(I)LH/q;

    and-int/lit8 v3, p3, 0x6

    const/16 v23, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move/from16 v3, v23

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    const/16 v5, 0x30

    or-int/lit8 v24, v3, 0x30

    and-int/lit8 v3, v24, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->N(LH/q;)LH/j0;

    move-result-object v3

    const/16 v6, 0xd

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-float v7, v7

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    rem-long/2addr v8, v10

    long-to-float v3, v8

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v3, v8

    add-float/2addr v3, v7

    const/16 v7, 0xc

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x42700000    # 60.0f

    div-float/2addr v3, v9

    add-float/2addr v3, v8

    div-float/2addr v3, v9

    const/16 v8, 0xb

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    rem-int/2addr v9, v7

    int-to-float v9, v9

    add-float/2addr v9, v3

    const/high16 v10, 0x41400000    # 12.0f

    div-float/2addr v9, v10

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v10, 0x41c00000    # 24.0f

    div-float/2addr v8, v10

    const-wide v10, 0xff121212L

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    sget-object v12, La0/n;->a:LY1/d;

    sget-object v13, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v13, v10, v11, v12}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v10

    sget-object v11, LT/a;->i:LT/d;

    invoke-static {v11}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v14

    iget v15, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v7

    invoke-static {v4, v10}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v10

    sget-object v16, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v5, v4, LH/q;->O:Z

    if-eqz v5, :cond_4

    invoke-virtual {v4, v6}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v5, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v14, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v14, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v7, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v7, Lq0/f;->f:Lq0/e;

    move-object/from16 v18, v12

    iget-boolean v12, v4, LH/q;->O:Z

    if-nez v12, :cond_5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_4

    :cond_5
    move-object/from16 v19, v11

    :goto_4
    invoke-static {v15, v4, v15, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v11, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v10, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v3}, LH/q;->d(F)Z

    move-result v10

    invoke-virtual {v4, v9}, LH/q;->d(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v4, v8}, LH/q;->d(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_7

    sget-object v10, LH/m;->a:LH/Z;

    if-ne v12, v10, :cond_8

    :cond_7
    new-instance v12, LF2/e;

    const/4 v10, 0x0

    invoke-direct {v12, v3, v9, v8, v10}, LF2/e;-><init>(FFFI)V

    invoke-virtual {v4, v12}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lv3/c;

    const/4 v3, 0x6

    invoke-static {v13, v12, v4, v3}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    iget-boolean v8, v0, LF2/W;->f:Z

    const/4 v10, 0x0

    const-wide v25, 0xffe53935L

    const-string v13, "toUpperCase(...)"

    const/16 v27, 0x6e

    const-wide v28, 0xfff5f1e8L

    sget-object v9, LT/i;->a:LT/i;

    move/from16 v30, v8

    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    if-eqz v30, :cond_c

    const v3, -0x4d6c6722

    invoke-virtual {v4, v3}, LH/q;->S(I)V

    sget-object v3, LT/a;->j:LT/d;

    invoke-virtual {v8, v3}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v3

    const/16 v8, 0x30

    int-to-float v12, v8

    const/16 v15, 0xd

    invoke-static {v3, v10, v12, v10, v15}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v3

    sget-object v10, LT/a;->v:LT/b;

    sget-object v12, Lw/g;->b:Lw/d;

    invoke-static {v12, v10, v4, v8}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v8

    iget v10, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v4, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v15, v4, LH/q;->O:Z

    if-eqz v15, :cond_9

    invoke-virtual {v4, v6}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_5
    invoke-static {v4, v8, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v12, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v5, v4, LH/q;->O:Z

    if-nez v5, :cond_a

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v10, v4, v10, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    invoke-static {v4, v3, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v2, v1}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->r:LC0/l;

    invoke-static/range {v28 .. v29}, La0/n;->b(J)J

    move-result-wide v3

    const/4 v7, 0x1

    const/16 v21, 0x0

    const/4 v10, 0x0

    const v22, 0x1ffd2

    move-object v11, v2

    const/4 v2, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move/from16 v32, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move-object/from16 v33, v14

    const/4 v14, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    move/from16 v35, v16

    const/16 v16, 0x0

    const/16 v36, 0x8

    const/16 v17, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x0

    const v38, 0x3f19999a    # 0.6f

    const v20, 0x30d80

    move-object/from16 v39, v19

    move-object/from16 v40, v33

    move/from16 v0, v36

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v34 .. v34}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v28 .. v29}, La0/n;->b(J)J

    move-result-wide v2

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    const/4 v2, 0x0

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/16 v1, 0x8c

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static/range {v25 .. v26}, La0/n;->b(J)J

    move-result-wide v1

    move-object/from16 v3, v37

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v4, v2}, Lw/l;->a(LT/l;LH/q;I)V

    const/16 v0, 0xe

    int-to-float v1, v0

    move-object/from16 v2, v40

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v4, v1}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v34 .. v34}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v39

    invoke-static {v1, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v10

    invoke-static/range {v28 .. v29}, La0/n;->b(J)J

    move-result-wide v7

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v12, v7, v8}, La0/r;->b(FJ)J

    move-result-wide v7

    const v22, 0x1ff72

    const/4 v2, 0x0

    move-wide v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const v20, 0xc00d80

    move/from16 v31, v0

    move-object/from16 v0, v40

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v1

    invoke-static {v4, v1}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v28 .. v29}, La0/n;->b(J)J

    move-result-wide v2

    and-int/lit8 v1, v24, 0xe

    or-int/lit16 v5, v1, 0x180

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, LH/q;->r(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    move-object/from16 v0, p0

    move v12, v13

    goto/16 :goto_7

    :cond_c
    move-object/from16 v34, v2

    move v2, v3

    move-object/from16 v40, v9

    move-object/from16 v39, v13

    move-object/from16 v3, v18

    const/4 v9, 0x0

    const v12, 0x3f19999a    # 0.6f

    const/4 v13, 0x1

    const/16 v15, 0xd

    const/16 v31, 0xe

    const v0, -0x4d5d658e

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v2, 0x2c

    int-to-float v2, v2

    const/16 v12, 0x28

    int-to-float v12, v12

    const/16 v13, 0xc

    invoke-static {v0, v2, v12, v10, v13}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v0

    sget-object v2, Lw/g;->b:Lw/d;

    sget-object v12, LT/a;->u:LT/b;

    invoke-static {v2, v12, v4, v9}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v2

    iget v12, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v4, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v10, v4, LH/q;->O:Z

    if-eqz v10, :cond_d

    invoke-virtual {v4, v6}, LH/q;->m(Lv3/a;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_6
    invoke-static {v4, v2, v5}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v9, v14}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v4, LH/q;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v12, v4, v12, v7}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_f
    invoke-static {v4, v0, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ":"

    invoke-static {v1, v5, v2}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v7, LC0/l;->r:LC0/l;

    move-object/from16 v37, v3

    invoke-static/range {v28 .. v29}, La0/n;->b(J)J

    move-result-wide v2

    const v12, 0x3f19999a    # 0.6f

    const/16 v20, 0x0

    const/16 v32, 0x1

    const v21, 0x1ffd2

    move-object v0, v1

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v14, v11

    move/from16 v38, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    const/16 v36, 0x8

    const/16 v17, 0x0

    move/from16 v33, v19

    const v19, 0x30d80

    move-object/from16 v44, v18

    move-object/from16 v41, v37

    move-object/from16 v42, v39

    move-object/from16 v43, v40

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/16 v0, 0x78

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static/range {v25 .. v26}, La0/n;->b(J)J

    move-result-wide v1

    move-object/from16 v3, v41

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v4, v2}, Lw/l;->a(LT/l;LH/q;I)V

    invoke-static/range {v34 .. v34}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v42

    invoke-static {v0, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LF2/W;->d:LF2/H0;

    if-eqz v3, :cond_10

    iget v5, v3, LF2/H0;->a:I

    iget-object v3, v3, LF2/H0;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "   "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\u00b0 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    const-string v1, ""

    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v31 .. v31}, LR0/d;->v(I)J

    move-result-wide v4

    invoke-static/range {v23 .. v23}, LR0/d;->v(I)J

    move-result-wide v9

    invoke-static/range {v28 .. v29}, La0/n;->b(J)J

    move-result-wide v6

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v12, v6, v7}, La0/r;->b(FJ)J

    move-result-wide v6

    const/16 v13, 0xc

    int-to-float v1, v13

    move-object/from16 v8, v43

    const/4 v3, 0x0

    const/16 v15, 0xd

    invoke-static {v8, v3, v1, v3, v15}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v1

    const/16 v20, 0x0

    const v21, 0x1ff70

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v40, v8

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0xc00db0

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    sget-object v0, LT/a;->o:LT/d;

    move-object/from16 v14, v44

    invoke-virtual {v14, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    invoke-static/range {v28 .. v29}, La0/n;->b(J)J

    move-result-wide v2

    and-int/lit8 v0, v24, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LH/q;->r(Z)V

    :goto_7
    invoke-virtual {v4, v12}, LH/q;->r(Z)V

    move-object/from16 v1, v40

    :goto_8
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, LF2/b;

    const/4 v4, 0x2

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_12
    return-void
.end method

.method public static final b(Landroid/content/Context;)LJ0/d;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, LJ0/d;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, LK0/b;->a(F)LK0/a;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LJ0/k;

    invoke-direct {v2, v0}, LJ0/k;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, LJ0/d;-><init>(FFLK0/a;)V

    return-object v1
.end method

.method public static final c(LF2/W;LT/l;LH/q;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v7, v0, LF2/W;->a:Ljava/util/Calendar;

    const v1, 0x71e35f81

    invoke-virtual {v6, v1}, LH/q;->T(I)LH/q;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    or-int/lit8 v22, v1, 0x30

    and-int/lit8 v1, v22, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {v6}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LH/q;->O()V

    move-object v1, v0

    move-object v4, v6

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_3
    :goto_2
    invoke-static {v6}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v5

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x3c

    const/high16 v3, 0x3f000000    # 0.5f

    sget-object v4, LH/m;->a:LH/Z;

    const/4 v8, 0x0

    if-ne v1, v4, :cond_5

    const/16 v1, 0x17

    invoke-static {v1}, Ll0/d;->g(I)Lz3/e;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_3
    if-ge v10, v2, :cond_4

    new-instance v11, LF2/z;

    invoke-virtual {v1}, Lz3/d;->c()F

    move-result v12

    const v13, 0x3f6147ae    # 0.88f

    mul-float/2addr v12, v13

    const v13, 0x3d75c28f    # 0.06f

    add-float/2addr v12, v13

    invoke-virtual {v1}, Lz3/d;->c()F

    move-result v13

    const v14, 0x3f1eb852    # 0.62f

    mul-float/2addr v13, v14

    const v14, 0x3e3851ec    # 0.18f

    add-float/2addr v13, v14

    invoke-virtual {v1}, Lz3/d;->c()F

    move-result v14

    add-float/2addr v14, v3

    const v15, 0x3ecccccd    # 0.4f

    invoke-virtual {v1}, Lz3/d;->c()F

    move-result v16

    add-float v15, v16, v15

    invoke-virtual {v1}, Lz3/d;->c()F

    move-result v16

    const v17, 0x3fb33333    # 1.4f

    mul-float v16, v16, v17

    add-float v16, v16, v3

    invoke-virtual {v1}, Lz3/d;->c()F

    move-result v17

    const v18, 0x40c8f5c3    # 6.28f

    mul-float v17, v17, v18

    invoke-direct/range {v11 .. v17}, LF2/z;-><init>(FFFFFF)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v9}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    const/4 v9, 0x5

    invoke-static {v9}, Ll0/d;->g(I)Lz3/e;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0x2e

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v8, v11, :cond_6

    new-instance v12, LF2/f;

    invoke-virtual {v9}, Lz3/d;->c()F

    move-result v13

    invoke-virtual {v9}, Lz3/d;->c()F

    move-result v14

    sub-float/2addr v14, v3

    const/high16 v15, 0x42700000    # 60.0f

    mul-float/2addr v14, v15

    invoke-virtual {v9}, Lz3/d;->c()F

    move-result v15

    const/high16 v16, 0x428c0000    # 70.0f

    mul-float v15, v15, v16

    const/high16 v16, 0x42200000    # 40.0f

    add-float v15, v15, v16

    invoke-direct {v12, v13, v14, v15}, LF2/f;-><init>(FFF)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v10}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_7
    check-cast v9, Ljava/util/List;

    const/16 v3, 0xc

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v8, 0x1

    add-int/2addr v3, v8

    if-le v3, v2, :cond_8

    goto :goto_5

    :cond_8
    move v2, v3

    :goto_5
    const-wide v10, 0xff04070eL

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    new-instance v3, La0/r;

    invoke-direct {v3, v10, v11}, La0/r;-><init>(J)V

    const-wide v10, 0xff0a1410L

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    new-instance v12, La0/r;

    invoke-direct {v12, v10, v11}, La0/r;-><init>(J)V

    const-wide v10, 0xff060b07L

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    new-instance v13, La0/r;

    invoke-direct {v13, v10, v11}, La0/r;-><init>(J)V

    filled-new-array {v3, v12, v13}, [La0/r;

    move-result-object v3

    invoke-static {v3}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-static {v3, v10, v10, v11}, LY1/d;->m(Ljava/util/List;FFI)La0/z;

    move-result-object v3

    const/4 v12, 0x0

    sget-object v13, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    const/4 v14, 0x6

    invoke-static {v13, v3, v12, v14}, Landroidx/compose/foundation/a;->a(LT/l;La0/I;LA/d;I)LT/l;

    move-result-object v3

    sget-object v12, LT/a;->i:LT/d;

    invoke-static {v12}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v12

    iget v15, v6, LH/q;->P:I

    invoke-virtual {v6}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v6, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v16, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq0/f;->b:Lq0/k;

    invoke-virtual {v6}, LH/q;->V()V

    iget-boolean v10, v6, LH/q;->O:Z

    if-eqz v10, :cond_9

    invoke-virtual {v6, v11}, LH/q;->m(Lv3/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, LH/q;->e0()V

    :goto_6
    sget-object v10, Lq0/f;->e:Lq0/e;

    invoke-static {v6, v12, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v10, Lq0/f;->d:Lq0/e;

    invoke-static {v6, v8, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v8, Lq0/f;->f:Lq0/e;

    iget-boolean v10, v6, LH/q;->O:Z

    if-nez v10, :cond_a

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    invoke-static {v15, v6, v15, v8}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    sget-object v8, Lq0/f;->c:Lq0/e;

    invoke-static {v6, v3, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v6, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v2}, LH/q;->e(I)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v6, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v6, v5}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v6, v9}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v6}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_d

    if-ne v8, v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v1, v0

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v0, LF2/t;

    move-object v3, v1

    move-object v4, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LF2/t;-><init>(LF2/W;ILjava/util/List;Ljava/util/List;LH/h0;)V

    invoke-virtual {v6, v0}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_8
    check-cast v8, Lv3/c;

    invoke-static {v13, v8, v6, v14}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    iget-boolean v0, v1, LF2/W;->b:Z

    invoke-static {v7, v0}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":"

    invoke-static {v0, v3, v2}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x48

    invoke-static {v2}, LR0/d;->v(I)J

    move-result-wide v4

    move-object v2, v7

    sget-object v7, LC0/l;->k:LC0/l;

    const-wide v23, 0xffeaf2d9L

    invoke-static/range {v23 .. v24}, La0/n;->b(J)J

    move-result-wide v8

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3, v8, v9}, La0/r;->b(FJ)J

    move-result-wide v8

    sget-object v3, LT/a;->j:LT/d;

    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v10, v3}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v3

    const/16 v11, 0x22

    int-to-float v11, v11

    const/16 v12, 0xd

    const/4 v13, 0x0

    invoke-static {v3, v13, v11, v13, v12}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v3

    const/16 v20, 0x0

    const v21, 0x1ffd0

    const/4 v6, 0x0

    move-object v1, v3

    move-wide/from16 v30, v8

    move-object v9, v2

    move-wide/from16 v2, v30

    const/4 v8, 0x0

    move-object v11, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v25, 0xe

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v19

    const v19, 0x30d80

    move/from16 v26, v25

    move-object/from16 v28, v27

    move-object/from16 v25, v18

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v25 .. v25}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, LF2/W;->d:LF2/H0;

    if-eqz v2, :cond_e

    iget-object v3, v2, LF2/H0;->c:Ljava/lang/String;

    iget v2, v2, LF2/H0;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "  \u00c2\u00b7  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00c2\u00b0"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    const-string v2, ""

    :cond_f
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v26 .. v26}, LR0/d;->v(I)J

    move-result-wide v4

    invoke-static/range {v23 .. v24}, La0/n;->b(J)J

    move-result-wide v2

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v2

    sget-object v6, LT/a;->p:LT/d;

    move-object/from16 v7, v28

    invoke-virtual {v7, v6}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v6

    const/16 v8, 0x2c

    int-to-float v8, v8

    const/4 v9, 0x7

    const/4 v13, 0x0

    invoke-static {v6, v13, v13, v8, v9}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v6

    const/16 v20, 0x0

    const v21, 0x1fff0

    move-object v1, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xd80

    move-object/from16 v18, p2

    move-object/from16 v29, v28

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    sget-object v0, LT/a;->k:LT/d;

    move-object/from16 v12, v29

    invoke-virtual {v12, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    and-int/lit8 v5, v22, 0xe

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    move-object v1, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    sget-object v0, LT/i;->a:LT/i;

    :goto_9
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, LF2/b;

    const/4 v4, 0x6

    move/from16 v5, p3

    invoke-direct {v3, v1, v0, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_10
    return-void
.end method

.method public static final d(LF2/W;LT/l;LH/q;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget-object v1, v0, LF2/W;->a:Ljava/util/Calendar;

    const v2, -0x78d2435f

    invoke-virtual {v4, v2}, LH/q;->T(I)LH/q;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    const/16 v3, 0x30

    or-int/lit8 v23, v2, 0x30

    and-int/lit8 v2, v23, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LH/m;->a:LH/Z;

    if-ne v5, v6, :cond_4

    const/16 v5, 0x37

    invoke-static {v5}, Ll0/d;->g(I)Lz3/e;

    move-result-object v5

    invoke-virtual {v4, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lz3/d;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v6, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0x9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_3
    if-ge v10, v9, :cond_5

    new-instance v11, LF2/F;

    invoke-virtual {v5}, Lz3/d;->c()F

    move-result v12

    const v13, 0x3f6147ae    # 0.88f

    mul-float/2addr v12, v13

    const v13, 0x3d75c28f    # 0.06f

    add-float/2addr v12, v13

    invoke-virtual {v5}, Lz3/d;->c()F

    move-result v13

    const/high16 v14, 0x41100000    # 9.0f

    mul-float/2addr v13, v14

    add-float/2addr v13, v14

    invoke-virtual {v5}, Lz3/d;->c()F

    move-result v14

    const/high16 v15, 0x41900000    # 18.0f

    mul-float/2addr v14, v15

    const/high16 v15, 0x41a00000    # 20.0f

    add-float/2addr v14, v15

    invoke-virtual {v5}, Lz3/d;->c()F

    move-result v15

    const v16, 0x459c4000    # 5000.0f

    mul-float v15, v15, v16

    invoke-direct {v11, v12, v13, v14, v15}, LF2/F;-><init>(FFFF)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/util/List;

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0x28

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v8, v10, :cond_7

    new-instance v11, Li3/k;

    invoke-virtual {v5}, Lz3/d;->c()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v5}, Lz3/d;->c()F

    move-result v13

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v5}, Lz3/d;->c()F

    move-result v14

    const v15, 0x3ecccccd    # 0.4f

    mul-float/2addr v14, v15

    const v15, 0x3e19999a    # 0.15f

    add-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v11, v12, v13, v14}, Li3/k;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v4, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/util/List;

    const-wide v10, 0xff0a0f22L

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v12

    new-instance v5, La0/r;

    invoke-direct {v5, v12, v13}, La0/r;-><init>(J)V

    const-wide v12, 0xff141b33L

    invoke-static {v12, v13}, La0/n;->b(J)J

    move-result-wide v12

    new-instance v8, La0/r;

    invoke-direct {v8, v12, v13}, La0/r;-><init>(J)V

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    new-instance v12, La0/r;

    invoke-direct {v12, v10, v11}, La0/r;-><init>(J)V

    filled-new-array {v5, v8, v12}, [La0/r;

    move-result-object v5

    invoke-static {v5}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xe

    invoke-static {v5, v8, v8, v10}, LY1/d;->m(Ljava/util/List;FFI)La0/z;

    move-result-object v5

    const/4 v11, 0x0

    sget-object v12, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    const/4 v13, 0x6

    invoke-static {v12, v5, v11, v13}, Landroidx/compose/foundation/a;->a(LT/l;La0/I;LA/d;I)LT/l;

    move-result-object v5

    sget-object v11, LT/a;->i:LT/d;

    invoke-static {v11}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v11

    iget v14, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v15

    invoke-static {v4, v5}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v5

    sget-object v16, Lq0/g;->h:Lq0/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v3, v4, LH/q;->O:Z

    if-eqz v3, :cond_9

    invoke-virtual {v4, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_5
    sget-object v3, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v11, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v11, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v15, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v15, Lq0/f;->f:Lq0/e;

    iget-boolean v8, v4, LH/q;->O:Z

    if-nez v8, :cond_a

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v14, v4, v14, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    sget-object v8, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v5, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v9}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v7}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v4, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_c

    if-ne v13, v6, :cond_d

    :cond_c
    new-instance v13, LF2/a;

    const/4 v5, 0x1

    invoke-direct {v13, v9, v7, v2, v5}, LF2/a;-><init>(Ljava/util/List;Ljava/util/List;LH/h0;I)V

    invoke-virtual {v4, v13}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lv3/c;

    const/4 v2, 0x6

    invoke-static {v12, v13, v4, v2}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object v2, LT/a;->j:LT/d;

    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v5, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    const/16 v6, 0x26

    int-to-float v6, v6

    const/16 v7, 0xd

    const/4 v9, 0x0

    invoke-static {v2, v9, v6, v9, v7}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v2

    sget-object v6, LT/a;->v:LT/b;

    sget-object v7, Lw/g;->b:Lw/d;

    const/16 v9, 0x30

    invoke-static {v7, v6, v4, v9}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v6

    iget v7, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v12, v4, LH/q;->O:Z

    if-eqz v12, :cond_e

    invoke-virtual {v4, v10}, LH/q;->m(Lv3/a;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_6
    invoke-static {v4, v6, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v9, v11}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v3, v4, LH/q;->O:Z

    if-nez v3, :cond_f

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v7, v4, v7, v15}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_10
    invoke-static {v4, v2, v8}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v0, LF2/W;->b:Z

    invoke-static {v1, v2}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ":"

    invoke-static {v2, v6, v3}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x54

    invoke-static {v3}, LR0/d;->v(I)J

    move-result-wide v6

    sget-object v8, LC0/l;->k:LC0/l;

    const-wide v24, 0xffffedd4L

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v3

    const/16 v21, 0x0

    const v22, 0x1ffd2

    move-object v9, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v10, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v26, v20

    const v20, 0x30d80

    move-object/from16 v28, v19

    const/16 v27, 0xe

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v26 .. v26}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LF2/W;->d:LF2/H0;

    if-eqz v2, :cond_11

    iget-object v3, v2, LF2/H0;->c:Ljava/lang/String;

    iget v2, v2, LF2/H0;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "  \u00c2\u00b7  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00c2\u00b0"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    const-string v2, ""

    :cond_12
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v2, v3}, La0/r;->b(FJ)J

    move-result-wide v3

    const/16 v21, 0x0

    const v22, 0x1fff2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xd80

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v1, LT/a;->k:LT/d;

    move-object/from16 v13, v28

    invoke-virtual {v13, v1}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v1

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    invoke-static/range {v24 .. v25}, La0/n;->b(J)J

    move-result-wide v2

    and-int/lit8 v5, v23, 0xe

    or-int/lit16 v5, v5, 0x180

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    invoke-virtual {v4, v7}, LH/q;->r(Z)V

    sget-object v1, LT/i;->a:LT/i;

    :goto_7
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v3, LF2/b;

    const/16 v4, 0xb

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_13
    return-void
.end method

.method public static final e(LF2/W;LT/l;LH/q;I)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    sget-object v1, LT/a;->v:LT/b;

    sget-object v2, LT/a;->j:LT/d;

    iget-boolean v3, v0, LF2/W;->b:Z

    iget-object v5, v0, LF2/W;->a:Ljava/util/Calendar;

    const v6, -0x49776cff

    invoke-virtual {v4, v6}, LH/q;->T(I)LH/q;

    and-int/lit8 v6, p3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p3, v6

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    const/16 v8, 0x30

    or-int/lit8 v23, v6, 0x30

    and-int/lit8 v6, v23, 0x13

    const/16 v9, 0x12

    if-ne v6, v9, :cond_3

    invoke-virtual {v4}, LH/q;->A()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LH/q;->O()V

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_3
    :goto_2
    invoke-static {v4}, Ly3/a;->M(LH/q;)LH/h0;

    move-result-object v6

    const-wide v9, 0xff10001cL

    invoke-static {v9, v10}, La0/n;->b(J)J

    move-result-wide v9

    sget-object v11, La0/n;->a:LY1/d;

    sget-object v12, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v12, v9, v10, v11}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v9

    sget-object v10, LT/a;->i:LT/d;

    invoke-static {v10}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v10

    iget v11, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v13

    invoke-static {v4, v9}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v9

    sget-object v14, Lq0/g;->h:Lq0/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq0/f;->b:Lq0/k;

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v15, v4, LH/q;->O:Z

    if-eqz v15, :cond_4

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_3
    sget-object v15, Lq0/f;->e:Lq0/e;

    invoke-static {v4, v10, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v10, Lq0/f;->d:Lq0/e;

    invoke-static {v4, v13, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v13, Lq0/f;->f:Lq0/e;

    iget-boolean v7, v4, LH/q;->O:Z

    if-nez v7, :cond_5

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v11, v4, v11, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    sget-object v7, Lq0/f;->c:Lq0/e;

    invoke-static {v4, v9, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {v4, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v6}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    sget-object v8, LH/m;->a:LH/Z;

    if-ne v9, v8, :cond_8

    :cond_7
    new-instance v9, LF2/T;

    const/4 v8, 0x1

    invoke-direct {v9, v0, v6, v8}, LF2/T;-><init>(LF2/W;LH/e0;I)V

    invoke-virtual {v4, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lv3/c;

    const/4 v6, 0x6

    invoke-static {v12, v9, v4, v6}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    iget-boolean v6, v0, LF2/W;->f:Z

    const/16 v24, 0x3

    const-wide v25, 0xff7df9ffL

    const-string v9, "toUpperCase(...)"

    move-object/from16 v18, v9

    sget-object v9, LC0/q;->c:LC0/n;

    const/16 v11, 0x28

    const/16 v27, 0x6e

    const/16 v28, 0x10

    const-wide v29, 0xffff71ceL

    sget-object v12, LT/i;->a:LT/i;

    move-object/from16 v31, v12

    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    if-eqz v6, :cond_c

    const v6, -0x3e596ed0

    invoke-virtual {v4, v6}, LH/q;->S(I)V

    invoke-virtual {v12, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v2

    int-to-float v6, v11

    const/4 v8, 0x0

    const/16 v11, 0xd

    invoke-static {v2, v8, v6, v8, v11}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v2

    sget-object v6, Lw/g;->b:Lw/d;

    const/16 v11, 0x30

    invoke-static {v6, v1, v4, v11}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v1

    iget v6, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v11

    invoke-static {v4, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v8, v4, LH/q;->O:Z

    if-eqz v8, :cond_9

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_4
    invoke-static {v4, v1, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v11, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_a

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v6, v4, v6, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_b
    invoke-static {v4, v2, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v5, v3}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    move-object v2, v5

    invoke-static/range {v27 .. v27}, LR0/d;->v(I)J

    move-result-wide v5

    sget-object v8, LC0/l;->q:LC0/l;

    sget-wide v3, La0/r;->c:J

    new-instance v7, Ly0/A;

    new-instance v10, La0/J;

    invoke-static/range {v29 .. v30}, La0/n;->b(J)J

    move-result-wide v13

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v15, 0x2

    invoke-direct {v10, v13, v14, v11, v15}, La0/J;-><init>(JFI)V

    const v13, 0xffdfff

    invoke-direct {v7, v10, v13}, Ly0/A;-><init>(La0/J;I)V

    const/4 v10, 0x0

    const/high16 v21, 0x180000

    const/4 v14, 0x1

    const v22, 0xff92

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v32, v10

    move/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object/from16 v34, v12

    move/from16 v33, v13

    const-wide/16 v12, 0x0

    move/from16 v35, v14

    const/4 v14, 0x0

    move/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v37, v16

    const/16 v16, 0x0

    move-object/from16 v38, v17

    const/16 v17, 0x0

    const/16 v39, 0x0

    const v20, 0x30d80

    move/from16 v0, v19

    move-object/from16 v42, v31

    move-object/from16 v43, v34

    move-object/from16 v40, v38

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    invoke-static/range {v37 .. v37}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LR0/d;->v(I)J

    move-result-wide v5

    new-instance v2, Ly0/A;

    new-instance v7, La0/J;

    const-wide v10, 0xff00f0ffL

    invoke-static {v10, v11}, La0/n;->b(J)J

    move-result-wide v10

    const/4 v12, 0x2

    invoke-direct {v7, v10, v11, v0, v12}, La0/J;-><init>(JFI)V

    const v13, 0xffdfff

    invoke-direct {v2, v7, v13}, Ly0/A;-><init>(La0/J;I)V

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/16 v0, 0xc

    int-to-float v0, v0

    move-object/from16 v1, v42

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v4, v0}, Lj3/m;->b(LH/q;LT/l;)V

    invoke-static/range {v37 .. v37}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v40

    invoke-static {v0, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v25 .. v26}, La0/n;->b(J)J

    move-result-wide v3

    invoke-static/range {v28 .. v28}, LR0/d;->v(I)J

    move-result-wide v5

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v10

    const/16 v21, 0x0

    const v22, 0x1ff32

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const v20, 0xc00d80

    move-object v1, v0

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v19

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LH/q;->r(Z)V

    sget-object v0, LT/a;->p:LT/d;

    move-object/from16 v6, v43

    invoke-virtual {v6, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x20

    int-to-float v1, v1

    const/4 v2, 0x7

    const/4 v9, 0x0

    invoke-static {v0, v9, v9, v1, v2}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v1

    invoke-static/range {v29 .. v30}, La0/n;->b(J)J

    move-result-wide v2

    and-int/lit8 v0, v23, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LH/q;->r(Z)V

    move-object/from16 v0, p0

    move v14, v8

    goto/16 :goto_6

    :cond_c
    move-object/from16 v37, v5

    move-object v8, v9

    move-object v6, v12

    move-object/from16 v5, v18

    move-object/from16 v42, v31

    const/4 v9, 0x0

    const/4 v12, 0x2

    const/16 v41, 0x1

    const v0, -0x3e4580a6

    invoke-virtual {v4, v0}, LH/q;->S(I)V

    invoke-virtual {v6, v2}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    int-to-float v2, v11

    const/16 v11, 0xd

    invoke-static {v0, v9, v2, v9, v11}, Landroidx/compose/foundation/layout/c;->g(LT/l;FFFI)LT/l;

    move-result-object v0

    sget-object v2, Lw/g;->b:Lw/d;

    const/16 v11, 0x30

    invoke-static {v2, v1, v4, v11}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v1

    iget v2, v4, LH/q;->P:I

    invoke-virtual {v4}, LH/q;->n()LH/p0;

    move-result-object v9

    invoke-static {v4, v0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v0

    invoke-virtual {v4}, LH/q;->V()V

    iget-boolean v11, v4, LH/q;->O:Z

    if-eqz v11, :cond_d

    invoke-virtual {v4, v14}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, LH/q;->e0()V

    :goto_5
    invoke-static {v4, v1, v15}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v4, v9, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v1, v4, LH/q;->O:Z

    if-nez v1, :cond_e

    invoke-virtual {v4}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v2, v4, v2, v13}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_f
    invoke-static {v4, v0, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    move-object/from16 v0, v37

    invoke-static {v0, v3}, LD3/i;->z(Ljava/util/Calendar;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LD3/i;->I(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":"

    invoke-static {v1, v3, v2}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LR0/d;->v(I)J

    move-result-wide v2

    sget-object v7, LC0/l;->q:LC0/l;

    move-object/from16 v17, v5

    move-wide v4, v2

    sget-wide v2, La0/r;->c:J

    new-instance v9, Ly0/A;

    new-instance v10, La0/J;

    invoke-static/range {v29 .. v30}, La0/n;->b(J)J

    move-result-wide v13

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-direct {v10, v13, v14, v11, v12}, La0/J;-><init>(JFI)V

    const v13, 0xffdfff

    invoke-direct {v9, v10, v13}, Ly0/A;-><init>(La0/J;I)V

    const/high16 v20, 0x180000

    const v21, 0xff92

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v43, v6

    const/4 v6, 0x0

    move-object/from16 v18, v17

    move-object/from16 v17, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x30d80

    move-object/from16 v44, v18

    move-object/from16 v45, v43

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object v9, v8

    invoke-static/range {v37 .. v37}, LD3/i;->u(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v44

    invoke-static {v0, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v25 .. v26}, La0/n;->b(J)J

    move-result-wide v2

    invoke-static/range {v28 .. v28}, LR0/d;->v(I)J

    move-result-wide v4

    invoke-static/range {v24 .. v24}, LR0/d;->v(I)J

    move-result-wide v6

    const/16 v20, 0x0

    const v21, 0x1ff32

    const/4 v1, 0x0

    move-wide v9, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const v19, 0xc00d80

    invoke-static/range {v0 .. v21}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v4, v18

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LH/q;->r(Z)V

    sget-object v0, LT/a;->q:LT/d;

    move-object/from16 v6, v45

    invoke-virtual {v6, v0}, Landroidx/compose/foundation/layout/a;->a(LT/d;)LT/l;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v1

    invoke-static/range {v29 .. v30}, La0/n;->b(J)J

    move-result-wide v2

    and-int/lit8 v0, v23, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ly3/a;->b(LF2/W;LT/l;JLH/q;II)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LH/q;->r(Z)V

    :goto_6
    invoke-virtual {v4, v14}, LH/q;->r(Z)V

    move-object/from16 v1, v42

    :goto_7
    invoke-virtual {v4}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, LF2/b;

    const/16 v4, 0x13

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LF2/b;-><init>(LF2/W;LT/l;II)V

    iput-object v3, v2, LH/v0;->d:Lv3/e;

    :cond_10
    return-void
.end method

.method public static final f(Ljava/util/List;Li1/k;Lo3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Li1/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1/e;

    iget v1, v0, Li1/e;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/e;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/e;

    invoke-direct {v0, p2}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p2, v0, Li1/e;->n:Ljava/lang/Object;

    iget v1, v0, Li1/e;->o:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Li1/e;->m:Ljava/util/Iterator;

    iget-object p1, v0, Li1/e;->l:Ljava/io/Serializable;

    check-cast p1, Lw3/s;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Li1/e;->l:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Li1/g;

    const/4 v5, 0x0

    invoke-direct {v1, p0, p2, v5}, Li1/g;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lm3/c;)V

    iput-object p2, v0, Li1/e;->l:Ljava/io/Serializable;

    iput v3, v0, Li1/e;->o:I

    invoke-virtual {p1, v1, v0}, Li1/k;->a(Li1/g;Lo3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_1
    new-instance p1, Lw3/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv3/c;

    :try_start_1
    iput-object p1, v0, Li1/e;->l:Ljava/io/Serializable;

    iput-object p0, v0, Li1/e;->m:Ljava/util/Iterator;

    iput v2, v0, Li1/e;->o:I

    invoke-interface {p2, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v4, :cond_5

    goto :goto_4

    :goto_3
    iget-object v1, p1, Lw3/s;->i:Ljava/lang/Object;

    if-nez v1, :cond_6

    iput-object p2, p1, Lw3/s;->i:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p2}, LD3/i;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lw3/s;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object v4, Li3/m;->a:Li3/m;

    :goto_4
    return-object v4

    :cond_8
    throw p0
.end method

.method public static final g(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, LB/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", toIndex: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static j(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LW0/e;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    const-class v1, Landroid/os/Looper;

    const-class v2, Landroid/os/Handler$Callback;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :goto_0
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    instance-of v0, p1, [I

    if-eqz v0, :cond_1

    check-cast p0, [I

    check-cast p1, [I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    instance-of v0, p1, [J

    if-eqz v0, :cond_2

    check-cast p0, [J

    check-cast p1, [J

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, [D

    if-eqz v0, :cond_3

    instance-of v0, p1, [D

    if-eqz v0, :cond_3

    check-cast p0, [D

    check-cast p1, [D

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([D[D)Z

    move-result p0

    return p0

    :cond_3
    instance-of v0, p0, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    check-cast p1, [Ljava/lang/Object;

    array-length v3, p1

    if-ne v0, v3, :cond_c

    new-instance v0, LB3/d;

    array-length v3, p0

    sub-int/2addr v3, v1

    invoke-direct {v0, v2, v3, v1}, LB3/b;-><init>(III)V

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    move-object v3, v0

    check-cast v3, LB3/c;

    iget-boolean v3, v3, LB3/c;->k:Z

    if-eqz v3, :cond_b

    move-object v3, v0

    check-cast v3, LB3/c;

    invoke-virtual {v3}, LB3/c;->nextInt()I

    move-result v3

    aget-object v4, p0, v3

    aget-object v3, p1, v3

    invoke-static {v4, v3}, LR0/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_2

    :cond_6
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_9

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_c

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lj3/m;->p(Ljava/util/Collection;)LB3/d;

    move-result-object p0

    instance-of v3, p0, Ljava/util/Collection;

    if-eqz v3, :cond_7

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, LB3/b;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    move-object v3, p0

    check-cast v3, LB3/c;

    iget-boolean v3, v3, LB3/c;->k:Z

    if-eqz v3, :cond_b

    move-object v3, p0

    check-cast v3, LB3/c;

    invoke-virtual {v3}, LB3/c;->nextInt()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, LR0/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_9
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_d

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_d

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v0, v3, :cond_c

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LR0/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_b
    :goto_1
    return v1

    :cond_c
    :goto_2
    return v2

    :cond_d
    invoke-static {p0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "constraint"

    const-string v1, "constraints"

    const-string v2, "context"

    invoke-static {p0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    invoke-static {p1}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, LC2/g;

    invoke-direct {v3, p0}, LC2/g;-><init>(Landroid/content/Context;)V

    :try_start_0
    const-string v3, "["

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, LC2/g;->h(Lorg/json/JSONArray;Landroid/content/Context;)Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string v3, "{"

    invoke-static {p1, v3, v4}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1, p0}, LC2/g;->h(Lorg/json/JSONArray;Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1, p0}, LC2/g;->i(Lorg/json/JSONObject;Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {v3, p0}, LC2/g;->i(Lorg/json/JSONObject;Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error evaluating condition payload: "

    const-string v0, "ActionExecutor"

    invoke-static {p1, p0, v0}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v2
.end method

.method public static q(Lr1/g;)Landroid/graphics/Path;
    .locals 8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object p0, p0, Lr1/g;->d:Lk3/b;

    invoke-virtual {p0}, Lk3/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lk3/b;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr1/b;

    iget-object v2, v2, Lr1/b;->a:[F

    aget v2, v2, v1

    invoke-virtual {p0, v1}, Lk3/b;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1/b;

    iget-object v3, v3, Lr1/b;->a:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0, v1}, Lk3/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, LR/x;

    invoke-virtual {v1}, LR/x;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LR/x;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1/b;

    iget-object v2, v1, Lr1/b;->a:[F

    const/4 v3, 0x2

    aget v3, v2, v3

    const/4 v4, 0x3

    aget v4, v2, v4

    const/4 v5, 0x4

    aget v5, v2, v5

    const/4 v6, 0x5

    aget v2, v2, v6

    move-object v6, v1

    move v1, v3

    move v3, v5

    invoke-virtual {v6}, Lr1/b;->a()F

    move-result v5

    invoke-virtual {v6}, Lr1/b;->b()F

    move-result v6

    move v7, v4

    move v4, v2

    move v2, v7

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method public static final r(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, Lz0/x;->a:Lz0/v;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LA0/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, p2, v0, p1}, LY2/d;->w(FFFF)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0

    :cond_2
    return v2
.end method

.method public static final s(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, Lz0/x;->a:Lz0/v;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LA0/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    sub-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Lcom/lightsourcelabs/droidlab/MainActivity;)Ljava/util/LinkedHashMap;
    .locals 14

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "{device_model}"

    const-string v13, "{android_version}"

    const-string v1, "{battery_pct}"

    const-string v2, "{charging_state}"

    const-string v3, "{clipboard}"

    const-string v4, "{current_app_name}"

    const-string v5, "{current_app_pkg}"

    const-string v6, "{time_24}"

    const-string v7, "{time_12}"

    const-string v8, "{date}"

    const-string v9, "{wifi_ssid}"

    const-string v10, "{bluetooth_device}"

    const-string v11, "{ringer_mode}"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, LR0/d;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static u(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    sget-object v0, LR0/d;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.core.content.pm.SHORTCUT_LISTENER"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "androidx.core.content.pm.shortcut_listener_impl"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    const-class v3, LR0/d;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/ClassCastException;

    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    sget-object p0, LR0/d;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_5

    sput-object v0, LR0/d;->b:Ljava/util/ArrayList;

    :cond_5
    sget-object p0, LR0/d;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final v(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, LR0/d;->C(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static w(Ll/s;)LY0/b;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, LY0/b;

    invoke-static {p0}, Le1/n;->c(Landroid/widget/TextView;)Landroid/text/PrecomputedText$Params;

    move-result-object p0

    invoke-direct {v0, p0}, LY0/b;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0

    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-static {p0}, Le1/l;->a(Landroid/widget/TextView;)I

    move-result v4

    invoke-static {p0}, Le1/l;->d(Landroid/widget/TextView;)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v6

    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v6, :cond_1

    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Le1/m;->a(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object p0

    invoke-static {p0}, Le1/n;->b(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result p0

    if-eq p0, v6, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    move v6, v7

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    if-eqz v6, :cond_6

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, LY0/b;

    invoke-direct {p0, v2, v3, v4, v5}, LY0/b;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static final y(LZ/e;)Z
    .locals 10

    iget-wide v0, p0, LZ/e;->e:J

    iget-wide v2, p0, LZ/e;->h:J

    iget-wide v4, p0, LZ/e;->g:J

    iget-wide v6, p0, LZ/e;->f:J

    invoke-static {v0, v1}, LZ/a;->b(J)F

    move-result v0

    iget-wide v8, p0, LZ/e;->e:J

    invoke-static {v8, v9}, LZ/a;->c(J)F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, LZ/a;->b(J)F

    move-result p0

    invoke-static {v6, v7}, LZ/a;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, LZ/a;->b(J)F

    move-result p0

    invoke-static {v6, v7}, LZ/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, LZ/a;->b(J)F

    move-result p0

    invoke-static {v4, v5}, LZ/a;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, LZ/a;->b(J)F

    move-result p0

    invoke-static {v4, v5}, LZ/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, LZ/a;->b(J)F

    move-result p0

    invoke-static {v2, v3}, LZ/a;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, LZ/a;->b(J)F

    move-result p0

    invoke-static {v2, v3}, LZ/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 13

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "droidlab_prefs"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "flutter.droidlab_is_premium"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_b

    const-string v4, "droidlab_is_premium"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v4, "is_trial_expired"

    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "flutter.is_trial_expired"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v5

    :goto_1
    const-string v6, "trial_start_time"

    const-wide/16 v7, 0x0

    invoke-interface {p0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    if-nez v4, :cond_4

    cmp-long v4, v9, v7

    if-lez v4, :cond_3

    const-wide/32 v11, 0x240c8400

    add-long/2addr v9, v11

    cmp-long v4, v2, v9

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v5

    :goto_3
    const-string v6, "droidlab_studio_trial_start"

    invoke-interface {p0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-lez v6, :cond_5

    goto :goto_4

    :cond_5
    const-string v6, "flutter.droidlab_studio_trial_start"

    invoke-interface {v0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    :goto_4
    const-string v6, "droidlab_studio_trial_active"

    invoke-interface {p0, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "flutter.droidlab_studio_trial_active"

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move p0, v1

    goto :goto_6

    :cond_7
    :goto_5
    move p0, v5

    :goto_6
    cmp-long v0, v9, v7

    if-lez v0, :cond_8

    const-wide/32 v6, 0xf731400

    add-long/2addr v9, v6

    cmp-long v0, v2, v9

    if-gtz v0, :cond_8

    move v0, v5

    goto :goto_7

    :cond_8
    move v0, v1

    :goto_7
    if-nez v4, :cond_9

    if-nez p0, :cond_b

    :cond_9
    if-eqz p0, :cond_a

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    return v1

    :cond_b
    :goto_8
    return v5
.end method


# virtual methods
.method public abstract M(Z)V
.end method

.method public abstract N(Z)V
.end method

.method public abstract Q()V
.end method

.method public abstract k(Landroid/content/Context;LS0/c;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract l(Landroid/content/Context;[LX0/e;I)Landroid/graphics/Typeface;
.end method

.method public m(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p1}, La/a;->K(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 p4, 0x0

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, La/a;->y(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4
.end method

.method public p([LX0/e;I)LX0/e;
    .locals 10

    new-instance v0, Lh2/g;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lh2/g;-><init>(I)V

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x190

    goto :goto_0

    :cond_0
    const/16 v0, 0x2bc

    :goto_0
    and-int/lit8 p2, p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    array-length v3, p1

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_5

    aget-object v7, p1, v6

    iget v8, v7, LX0/e;->c:I

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    iget-boolean v9, v7, LX0/e;->d:Z

    if-ne v9, p2, :cond_2

    move v9, v1

    goto :goto_3

    :cond_2
    move v9, v2

    :goto_3
    add-int/2addr v8, v9

    if-eqz v4, :cond_3

    if-le v5, v8, :cond_4

    :cond_3
    move-object v4, v7

    move v5, v8

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method public abstract x()V
.end method
