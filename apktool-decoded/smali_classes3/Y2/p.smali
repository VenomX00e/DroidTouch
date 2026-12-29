.class public final LY2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:LY2/q;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:LE2/j;

.field public final k:[Ljava/lang/String;

.field public final l:[LY2/p;

.field public final m:[Ljava/util/Locale;


# direct methods
.method public constructor <init>(ZZZZZILY2/q;Ljava/lang/Integer;Ljava/lang/String;LE2/j;[Ljava/lang/String;[LY2/p;[Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY2/p;->a:Z

    iput-boolean p2, p0, LY2/p;->b:Z

    iput-boolean p3, p0, LY2/p;->c:Z

    iput-boolean p4, p0, LY2/p;->d:Z

    iput-boolean p5, p0, LY2/p;->e:Z

    iput p6, p0, LY2/p;->f:I

    iput-object p7, p0, LY2/p;->g:LY2/q;

    iput-object p8, p0, LY2/p;->h:Ljava/lang/Integer;

    iput-object p9, p0, LY2/p;->i:Ljava/lang/String;

    iput-object p10, p0, LY2/p;->j:LE2/j;

    iput-object p11, p0, LY2/p;->k:[Ljava/lang/String;

    iput-object p12, p0, LY2/p;->l:[LY2/p;

    iput-object p13, p0, LY2/p;->m:[Ljava/util/Locale;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)LY2/p;
    .locals 36

    move-object/from16 v0, p0

    const-string v1, "inputAction"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v2, "fields"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v6, v3, [LY2/p;

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_0

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LY2/p;->a(Lorg/json/JSONObject;)LY2/p;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v20, v6

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    sparse-switch v3, :sswitch_data_0

    :goto_2
    const/4 v1, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "TextInputAction.previous"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v7

    goto :goto_3

    :sswitch_1
    const-string v3, "TextInputAction.newline"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v8

    goto :goto_3

    :sswitch_2
    const-string v3, "TextInputAction.go"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v9

    goto :goto_3

    :sswitch_3
    const-string v3, "TextInputAction.search"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v12

    goto :goto_3

    :sswitch_4
    const-string v3, "TextInputAction.send"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v10

    goto :goto_3

    :sswitch_5
    const-string v3, "TextInputAction.none"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v11

    goto :goto_3

    :sswitch_6
    const-string v3, "TextInputAction.next"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move v1, v13

    goto :goto_3

    :sswitch_7
    const-string v3, "TextInputAction.done"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    move v1, v5

    :goto_3
    packed-switch v1, :pswitch_data_0

    :goto_4
    move-object/from16 v16, v2

    goto :goto_5

    :pswitch_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :pswitch_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :pswitch_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :pswitch_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :pswitch_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :pswitch_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :pswitch_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "contentCommitMimeTypes"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_b

    move v3, v5

    :goto_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v3, v14, :cond_b

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    const-string v2, "hintLocales"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v3, v3, [Ljava/util/Locale;

    move v14, v5

    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_c

    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v15

    aput-object v15, v3, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_c
    move-object/from16 v21, v3

    :goto_9
    move v2, v8

    goto :goto_a

    :cond_d
    const/16 v21, 0x0

    goto :goto_9

    :goto_a
    new-instance v8, LY2/p;

    const-string v3, "obscureText"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v14, "autocorrect"

    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "enableSuggestions"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string v2, "enableIMEPersonalizedLearning"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const/16 v18, 0x0

    const-string v4, "enableDeltaModel"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "textCapitalization"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, Lr/i;->e(I)[I

    move-result-object v7

    array-length v9, v7

    :goto_b
    if-ge v5, v9, :cond_3d

    move/from16 v23, v14

    aget v14, v7, v5

    if-eq v14, v13, :cond_11

    if-eq v14, v11, :cond_10

    if-eq v14, v10, :cond_f

    if-ne v14, v12, :cond_e

    const-string v24, "TextCapitalization.none"

    :goto_c
    move-object/from16 v10, v24

    goto :goto_d

    :cond_e
    throw v18

    :cond_f
    const-string v24, "TextCapitalization.sentences"

    goto :goto_c

    :cond_10
    const-string v24, "TextCapitalization.words"

    goto :goto_c

    :cond_11
    const-string v24, "TextCapitalization.characters"

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    const-string v5, "inputType"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move v10, v11

    move v11, v15

    new-instance v15, LY2/q;

    const-string v6, "name"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v24, 0xd

    invoke-static/range {v24 .. v24}, Lr/i;->e(I)[I

    move-result-object v9

    array-length v10, v9

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v10, :cond_3b

    aget v13, v9, v12

    packed-switch v13, :pswitch_data_1

    throw v18

    :pswitch_7
    const-string v25, "TextInputType.twitter"

    :goto_f
    move/from16 v26, v2

    move-object/from16 v2, v25

    goto :goto_10

    :pswitch_8
    const-string v25, "TextInputType.webSearch"

    goto :goto_f

    :pswitch_9
    const-string v25, "TextInputType.none"

    goto :goto_f

    :pswitch_a
    const-string v25, "TextInputType.visiblePassword"

    goto :goto_f

    :pswitch_b
    const-string v25, "TextInputType.url"

    goto :goto_f

    :pswitch_c
    const-string v25, "TextInputType.emailAddress"

    goto :goto_f

    :pswitch_d
    const-string v25, "TextInputType.multiline"

    goto :goto_f

    :pswitch_e
    const-string v25, "TextInputType.phone"

    goto :goto_f

    :pswitch_f
    const-string v25, "TextInputType.number"

    goto :goto_f

    :pswitch_10
    const-string v25, "TextInputType.address"

    goto :goto_f

    :pswitch_11
    const-string v25, "TextInputType.name"

    goto :goto_f

    :pswitch_12
    const-string v25, "TextInputType.datetime"

    goto :goto_f

    :pswitch_13
    const-string v25, "TextInputType.text"

    goto :goto_f

    :goto_10
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v2, "signed"

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v9, "decimal"

    invoke-virtual {v5, v9, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {v15, v13, v2, v5}, LY2/q;-><init>(IZZ)V

    const-string v2, "actionLabel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object/from16 v2, v18

    goto :goto_11

    :cond_12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    const-string v5, "autofill"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    move-object/from16 v35, v1

    move-object/from16 v25, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v29, v8

    move/from16 v31, v11

    move/from16 v33, v14

    move-object/from16 v34, v15

    goto/16 :goto_18

    :cond_13
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "uniqueIdentifier"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "hints"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const-string v10, "hintText"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_14

    move-object/from16 v10, v18

    goto :goto_12

    :cond_14
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_12
    const-string v12, "editingValue"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12

    new-array v12, v12, [Ljava/lang/String;

    move v13, v7

    :goto_13
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v13, v7, :cond_39

    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v18

    move-object/from16 p0, v0

    const-string v0, "newUsername"

    move-object/from16 v25, v2

    const-string v2, "username"

    move/from16 v27, v3

    const-string v3, "creditCardExpirationYear"

    move/from16 v28, v4

    const-string v4, "creditCardExpirationDate"

    move-object/from16 v29, v8

    const-string v8, "creditCardNumber"

    move-object/from16 v30, v9

    const-string v9, "gender"

    move/from16 v31, v11

    const-string v11, "creditCardExpirationDay"

    move/from16 v32, v13

    const-string v13, "creditCardSecurityCode"

    move/from16 v33, v14

    const-string v14, "newPassword"

    move-object/from16 v34, v15

    const-string v15, "creditCardExpirationMonth"

    move-object/from16 v35, v1

    sparse-switch v18, :sswitch_data_1

    :goto_14
    const/4 v1, -0x1

    goto/16 :goto_16

    :sswitch_8
    const-string v1, "birthdayDay"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_15

    :cond_15
    const/16 v1, 0x23

    goto/16 :goto_16

    :sswitch_9
    const-string v1, "postalCode"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_15

    :cond_16
    const/16 v1, 0x22

    goto/16 :goto_16

    :sswitch_a
    const-string v1, "postalAddressExtended"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_15

    :cond_17
    const/16 v1, 0x21

    goto/16 :goto_16

    :sswitch_b
    const-string v1, "postalAddress"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_15

    :cond_18
    const/16 v1, 0x20

    goto/16 :goto_16

    :sswitch_c
    const-string v1, "givenName"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_15

    :cond_19
    const/16 v1, 0x1f

    goto/16 :goto_16

    :sswitch_d
    const-string v1, "password"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_15

    :cond_1a
    const/16 v1, 0x1e

    goto/16 :goto_16

    :sswitch_e
    const-string v1, "birthday"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_15

    :cond_1b
    const/16 v1, 0x1d

    goto/16 :goto_16

    :sswitch_f
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_15

    :cond_1c
    const/16 v1, 0x1c

    goto/16 :goto_16

    :sswitch_10
    const-string v1, "telephoneNumber"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_15

    :cond_1d
    const/16 v1, 0x1b

    goto/16 :goto_16

    :sswitch_11
    const-string v1, "familyName"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_15

    :cond_1e
    const/16 v1, 0x1a

    goto/16 :goto_16

    :sswitch_12
    const-string v1, "birthdayMonth"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_15

    :cond_1f
    const/16 v1, 0x19

    goto/16 :goto_16

    :sswitch_13
    const-string v1, "addressState"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_15

    :cond_20
    const/16 v1, 0x18

    goto/16 :goto_16

    :sswitch_14
    const-string v1, "email"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_15

    :cond_21
    const/16 v1, 0x17

    goto/16 :goto_16

    :sswitch_15
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_15

    :cond_22
    const/16 v1, 0x16

    goto/16 :goto_16

    :sswitch_16
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_15

    :cond_23
    const/16 v1, 0x15

    goto/16 :goto_16

    :sswitch_17
    const-string v1, "telephoneNumberCountryCode"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_15

    :cond_24
    const/16 v1, 0x14

    goto/16 :goto_16

    :sswitch_18
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_15

    :cond_25
    const/16 v1, 0x13

    goto/16 :goto_16

    :sswitch_19
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_15

    :cond_26
    const/16 v1, 0x12

    goto/16 :goto_16

    :sswitch_1a
    const-string v1, "nameSuffix"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_15

    :cond_27
    const/16 v1, 0x11

    goto/16 :goto_16

    :sswitch_1b
    const-string v1, "middleName"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_15

    :cond_28
    const/16 v1, 0x10

    goto/16 :goto_16

    :sswitch_1c
    const-string v1, "namePrefix"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_15

    :cond_29
    const/16 v1, 0xf

    goto/16 :goto_16

    :sswitch_1d
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_15

    :cond_2a
    const/16 v1, 0xe

    goto/16 :goto_16

    :sswitch_1e
    const-string v1, "postalAddressExtendedPostalCode"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_15

    :cond_2b
    move/from16 v1, v24

    goto/16 :goto_16

    :sswitch_1f
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_15

    :cond_2c
    const/16 v1, 0xc

    goto/16 :goto_16

    :sswitch_20
    const-string v1, "addressCity"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_15

    :cond_2d
    const/16 v1, 0xb

    goto/16 :goto_16

    :sswitch_21
    const-string v1, "middleInitial"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_15

    :cond_2e
    const/16 v1, 0xa

    goto/16 :goto_16

    :sswitch_22
    const-string v1, "countryName"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_15

    :cond_2f
    const/16 v1, 0x9

    goto/16 :goto_16

    :sswitch_23
    const-string v1, "telephoneNumberDevice"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_15

    :cond_30
    const/16 v1, 0x8

    goto :goto_16

    :sswitch_24
    const-string v1, "fullStreetAddress"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_15

    :cond_31
    const/4 v1, 0x7

    goto :goto_16

    :sswitch_25
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_15

    :cond_32
    const/4 v1, 0x6

    goto :goto_16

    :sswitch_26
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_15

    :cond_33
    const/4 v1, 0x5

    goto :goto_16

    :sswitch_27
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_15

    :cond_34
    const/4 v1, 0x4

    goto :goto_16

    :sswitch_28
    const-string v1, "telephoneNumberNational"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_15

    :cond_35
    const/4 v1, 0x3

    goto :goto_16

    :sswitch_29
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_15

    :cond_36
    const/4 v1, 0x2

    goto :goto_16

    :sswitch_2a
    const-string v1, "oneTimeCode"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_15

    :cond_37
    const/4 v1, 0x1

    goto :goto_16

    :sswitch_2b
    const-string v1, "birthdayYear"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    :goto_15
    goto/16 :goto_14

    :cond_38
    const/4 v1, 0x0

    :goto_16
    packed-switch v1, :pswitch_data_2

    goto/16 :goto_17

    :pswitch_14
    const-string v7, "birthDateDay"

    goto/16 :goto_17

    :pswitch_15
    const-string v7, "postalCode"

    goto/16 :goto_17

    :pswitch_16
    const-string v7, "extendedAddress"

    goto/16 :goto_17

    :pswitch_17
    const-string v7, "postalAddress"

    goto/16 :goto_17

    :pswitch_18
    const-string v7, "personGivenName"

    goto/16 :goto_17

    :pswitch_19
    const-string v7, "password"

    goto/16 :goto_17

    :pswitch_1a
    const-string v7, "birthDateFull"

    goto/16 :goto_17

    :pswitch_1b
    move-object v7, v0

    goto/16 :goto_17

    :pswitch_1c
    const-string v7, "phoneNumber"

    goto/16 :goto_17

    :pswitch_1d
    const-string v7, "personFamilyName"

    goto/16 :goto_17

    :pswitch_1e
    const-string v7, "birthDateMonth"

    goto/16 :goto_17

    :pswitch_1f
    const-string v7, "addressRegion"

    goto/16 :goto_17

    :pswitch_20
    const-string v7, "emailAddress"

    goto :goto_17

    :pswitch_21
    const-string v7, "personName"

    goto :goto_17

    :pswitch_22
    move-object v7, v2

    goto :goto_17

    :pswitch_23
    const-string v7, "phoneCountryCode"

    goto :goto_17

    :pswitch_24
    move-object v7, v3

    goto :goto_17

    :pswitch_25
    move-object v7, v4

    goto :goto_17

    :pswitch_26
    const-string v7, "personNameSuffix"

    goto :goto_17

    :pswitch_27
    const-string v7, "personMiddleName"

    goto :goto_17

    :pswitch_28
    const-string v7, "personNamePrefix"

    goto :goto_17

    :pswitch_29
    move-object v7, v8

    goto :goto_17

    :pswitch_2a
    const-string v7, "extendedPostalCode"

    goto :goto_17

    :pswitch_2b
    move-object v7, v9

    goto :goto_17

    :pswitch_2c
    const-string v7, "addressLocality"

    goto :goto_17

    :pswitch_2d
    const-string v7, "personMiddleInitial"

    goto :goto_17

    :pswitch_2e
    const-string v7, "addressCountry"

    goto :goto_17

    :pswitch_2f
    const-string v7, "phoneNumberDevice"

    goto :goto_17

    :pswitch_30
    const-string v7, "streetAddress"

    goto :goto_17

    :pswitch_31
    move-object v7, v11

    goto :goto_17

    :pswitch_32
    move-object v7, v13

    goto :goto_17

    :pswitch_33
    move-object v7, v14

    goto :goto_17

    :pswitch_34
    const-string v7, "phoneNational"

    goto :goto_17

    :pswitch_35
    move-object v7, v15

    goto :goto_17

    :pswitch_36
    const-string v7, "smsOTPCode"

    goto :goto_17

    :pswitch_37
    const-string v7, "birthDateYear"

    :goto_17
    aput-object v7, v12, v32

    add-int/lit8 v13, v32, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v25

    move/from16 v3, v27

    move/from16 v4, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move/from16 v11, v31

    move/from16 v14, v33

    move-object/from16 v15, v34

    move-object/from16 v1, v35

    goto/16 :goto_13

    :cond_39
    move-object/from16 p0, v0

    move-object/from16 v35, v1

    move-object/from16 v25, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v29, v8

    move/from16 v31, v11

    move/from16 v33, v14

    move-object/from16 v34, v15

    new-instance v4, LE2/j;

    invoke-static/range {p0 .. p0}, LY2/r;->a(Lorg/json/JSONObject;)LY2/r;

    move-result-object v0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LE2/j;->i:Ljava/lang/Object;

    iput-object v12, v4, LE2/j;->j:Ljava/lang/Object;

    iput-object v10, v4, LE2/j;->l:Ljava/lang/Object;

    iput-object v0, v4, LE2/j;->k:Ljava/lang/Object;

    move-object/from16 v18, v4

    :goto_18
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v1, v35

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, [Ljava/lang/String;

    move/from16 v10, v23

    move-object/from16 v17, v25

    move/from16 v12, v26

    move/from16 v9, v27

    move/from16 v13, v28

    move-object/from16 v8, v29

    move/from16 v11, v31

    move/from16 v14, v33

    move-object/from16 v15, v34

    invoke-direct/range {v8 .. v21}, LY2/p;-><init>(ZZZZZILY2/q;Ljava/lang/Integer;Ljava/lang/String;LE2/j;[Ljava/lang/String;[LY2/p;[Ljava/util/Locale;)V

    return-object v29

    :cond_3a
    move/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v29, v8

    move/from16 v33, v14

    const/16 v22, 0x0

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v26

    const/4 v13, 0x1

    goto/16 :goto_e

    :cond_3b
    new-instance v0, Ljava/lang/NoSuchFieldException;

    const-string v1, "No such TextInputType: "

    invoke-static {v1, v7}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v29, v8

    move v11, v15

    const/16 v22, 0x0

    add-int/lit8 v5, v5, 0x1

    move/from16 v14, v23

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    goto/16 :goto_b

    :cond_3d
    new-instance v0, Ljava/lang/NoSuchFieldException;

    const-string v1, "No such TextCapitalization: "

    invoke-static {v1, v6}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "Configuration JSON missing \'inputAction\' property."

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x2bf37e83 -> :sswitch_7
        -0x2bef1712 -> :sswitch_6
        -0x2beef2cd -> :sswitch_5
        -0x2becd27d -> :sswitch_4
        0x1bf830e3 -> :sswitch_3
        0x4a02ada3 -> :sswitch_2
        0x5bc225b9 -> :sswitch_1
        0x7dcba372 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ab827a6 -> :sswitch_2b
        -0x72476d20 -> :sswitch_2a
        -0x6df5a7d8 -> :sswitch_29
        -0x6cd04ac1 -> :sswitch_28
        -0x6c8dd7a5 -> :sswitch_27
        -0x68c2726a -> :sswitch_26
        -0x6446fcbc -> :sswitch_25
        -0x62e1a7de -> :sswitch_24
        -0x5d6852dd -> :sswitch_23
        -0x580574bf -> :sswitch_22
        -0x5443ec11 -> :sswitch_21
        -0x521f7081 -> :sswitch_20
        -0x4a7a0d3f -> :sswitch_1f
        -0x46b1d806 -> :sswitch_1e
        -0x449b65ae -> :sswitch_1d
        -0x31d43b03 -> :sswitch_1c
        -0x30c50a40 -> :sswitch_1b
        -0x2c8af644 -> :sswitch_1a
        -0x24989afa -> :sswitch_19
        -0x248f026b -> :sswitch_18
        -0x20bc980a -> :sswitch_17
        -0xfd6772a -> :sswitch_16
        0x337a8b -> :sswitch_15
        0x5c24b9c -> :sswitch_14
        0xf1790fd -> :sswitch_13
        0x230ed603 -> :sswitch_12
        0x2f98f80f -> :sswitch_11
        0x352e686d -> :sswitch_10
        0x3b11f696 -> :sswitch_f
        0x3fbd627d -> :sswitch_e
        0x4889ba9b -> :sswitch_d
        0x578fdfa8 -> :sswitch_c
        0x631a4ca9 -> :sswitch_b
        0x728d6502 -> :sswitch_a
        0x77dfc158 -> :sswitch_9
        0x77e93bdf -> :sswitch_8
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
