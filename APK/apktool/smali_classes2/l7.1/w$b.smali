.class public final Ll7/w$b;
.super Ljava/lang/Object;
.source "TextInputChannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/w$b$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Ll7/w$c;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:Ll7/w$b$a;

.field public final k:[Ljava/lang/String;

.field public final l:[Ll7/w$b;

.field public final m:[Ljava/util/Locale;


# direct methods
.method public constructor <init>(ZZZZZILl7/w$c;Ljava/lang/Integer;Ljava/lang/String;Ll7/w$b$a;[Ljava/lang/String;[Ll7/w$b;[Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll7/w$b;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ll7/w$b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ll7/w$b;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ll7/w$b;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ll7/w$b;->e:Z

    .line 13
    .line 14
    iput p6, p0, Ll7/w$b;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Ll7/w$b;->g:Ll7/w$c;

    .line 17
    .line 18
    iput-object p8, p0, Ll7/w$b;->h:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Ll7/w$b;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Ll7/w$b;->j:Ll7/w$b$a;

    .line 23
    .line 24
    iput-object p11, p0, Ll7/w$b;->k:[Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Ll7/w$b;->l:[Ll7/w$b;

    .line 27
    .line 28
    iput-object p13, p0, Ll7/w$b;->m:[Ljava/util/Locale;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Ll7/w$b;
    .locals 42

    move-object/from16 v0, p0

    .line 1
    const-string v1, "newUsername"

    const-string v2, "username"

    const-string v3, "creditCardExpirationYear"

    const-string v4, "creditCardExpirationDate"

    const-string v5, "creditCardNumber"

    const-string v6, "gender"

    const-string v7, "creditCardExpirationDay"

    const-string v8, "creditCardSecurityCode"

    const-string v9, "newPassword"

    const-string v10, "creditCardExpirationMonth"

    const-string v12, "name"

    const/16 v16, 0x5

    const/16 v17, 0xd

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v22, 0x4

    const-string v15, "inputAction"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3e

    const/16 v23, 0x3

    .line 2
    const-string v13, "fields"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_1

    .line 3
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    const/16 v24, 0x2

    .line 4
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/16 v25, 0x1

    new-array v11, v14, [Ll7/w$b;

    move-object/from16 v26, v11

    move/from16 v11, v21

    :goto_0
    if-ge v11, v14, :cond_0

    .line 5
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Ll7/w$b;->a(Lorg/json/JSONObject;)Ll7/w$b;

    move-result-object v27

    aput-object v27, v26, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v39, v26

    goto :goto_1

    :cond_1
    const/16 v24, 0x2

    const/16 v25, 0x1

    move-object/from16 v39, v18

    .line 6
    :goto_1
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 7
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_2
    const/4 v13, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string v13, "TextInputAction.previous"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v13, v19

    goto :goto_3

    :sswitch_1
    const-string v13, "TextInputAction.newline"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v13, v20

    goto :goto_3

    :sswitch_2
    const-string v13, "TextInputAction.go"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v13, v16

    goto :goto_3

    :sswitch_3
    const-string v13, "TextInputAction.search"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v13, v22

    goto :goto_3

    :sswitch_4
    const-string v13, "TextInputAction.send"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_2

    :cond_6
    move/from16 v13, v23

    goto :goto_3

    :sswitch_5
    const-string v13, "TextInputAction.none"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_2

    :cond_7
    move/from16 v13, v24

    goto :goto_3

    :sswitch_6
    const-string v13, "TextInputAction.next"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_2

    :cond_8
    move/from16 v13, v25

    goto :goto_3

    :sswitch_7
    const-string v13, "TextInputAction.done"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_2

    :cond_9
    move/from16 v13, v21

    :goto_3
    packed-switch v13, :pswitch_data_0

    :goto_4
    move-object/from16 v35, v11

    goto :goto_5

    .line 8
    :pswitch_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    .line 9
    :pswitch_1
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    .line 10
    :pswitch_2
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    .line 11
    :pswitch_3
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    .line 12
    :pswitch_4
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    .line 13
    :pswitch_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    .line 14
    :pswitch_6
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    .line 15
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 16
    const-string v13, "contentCommitMimeTypes"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    move-object/from16 v13, v18

    goto :goto_6

    .line 17
    :cond_a
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    :goto_6
    if-eqz v13, :cond_b

    move/from16 v14, v21

    .line 18
    :goto_7
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_b

    .line 19
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    .line 20
    :cond_b
    const-string v13, "hintLocales"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_d

    .line 21
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    .line 22
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    new-array v14, v14, [Ljava/util/Locale;

    move-object/from16 v26, v14

    move/from16 v15, v21

    .line 23
    :goto_8
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v15, v14, :cond_c

    .line 24
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v14

    aput-object v14, v26, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_c
    move-object/from16 v40, v26

    goto :goto_9

    :cond_d
    move-object/from16 v40, v18

    .line 25
    :goto_9
    new-instance v27, Ll7/w$b;

    const-string v13, "obscureText"

    .line 26
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v28

    const-string v13, "autocorrect"

    move/from16 v14, v25

    .line 27
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v13, "enableSuggestions"

    .line 28
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v30

    const-string v13, "enableIMEPersonalizedLearning"

    .line 29
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v31

    const-string v13, "enableDeltaModel"

    .line 30
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v32

    const-string v13, "textCapitalization"

    .line 31
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 32
    invoke-static/range {v22 .. v22}, Landroidx/datastore/preferences/protobuf/s;->c(I)[I

    move-result-object v14

    .line 33
    array-length v15, v14

    move-object/from16 v26, v14

    move/from16 v14, v21

    :goto_a
    if-ge v14, v15, :cond_3d

    move/from16 v33, v14

    aget v14, v26, v33

    move/from16 v34, v15

    const/4 v15, 0x1

    if-eq v14, v15, :cond_11

    move/from16 v15, v24

    if-eq v14, v15, :cond_10

    move/from16 v15, v23

    if-eq v14, v15, :cond_f

    move/from16 v15, v22

    if-ne v14, v15, :cond_e

    .line 34
    const-string v22, "TextCapitalization.none"

    :goto_b
    move-object/from16 v15, v22

    goto :goto_c

    :cond_e
    throw v18

    :cond_f
    move/from16 v15, v22

    const-string v22, "TextCapitalization.sentences"

    goto :goto_b

    :cond_10
    move/from16 v15, v22

    const-string v22, "TextCapitalization.words"

    goto :goto_b

    :cond_11
    move/from16 v15, v22

    const-string v22, "TextCapitalization.characters"

    goto :goto_b

    :goto_c
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    .line 35
    const-string v13, "inputType"

    .line 36
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 37
    new-instance v15, Ll7/w$c;

    move/from16 v22, v14

    .line 38
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v37, v11

    .line 39
    invoke-static/range {v17 .. v17}, Landroidx/datastore/preferences/protobuf/s;->c(I)[I

    move-result-object v11

    move-object/from16 v38, v10

    .line 40
    array-length v10, v11

    move-object/from16 v26, v11

    move/from16 v11, v21

    :goto_d
    if-ge v11, v10, :cond_3b

    move/from16 v33, v10

    aget v10, v26, v11

    packed-switch v10, :pswitch_data_1

    .line 41
    throw v18

    :pswitch_7
    const-string v34, "TextInputType.twitter"

    :goto_e
    move/from16 v41, v11

    move-object/from16 v11, v34

    goto :goto_f

    :pswitch_8
    const-string v34, "TextInputType.webSearch"

    goto :goto_e

    :pswitch_9
    const-string v34, "TextInputType.none"

    goto :goto_e

    :pswitch_a
    const-string v34, "TextInputType.visiblePassword"

    goto :goto_e

    :pswitch_b
    const-string v34, "TextInputType.url"

    goto :goto_e

    :pswitch_c
    const-string v34, "TextInputType.emailAddress"

    goto :goto_e

    :pswitch_d
    const-string v34, "TextInputType.multiline"

    goto :goto_e

    :pswitch_e
    const-string v34, "TextInputType.phone"

    goto :goto_e

    :pswitch_f
    const-string v34, "TextInputType.number"

    goto :goto_e

    :pswitch_10
    const-string v34, "TextInputType.address"

    goto :goto_e

    :pswitch_11
    const-string v34, "TextInputType.name"

    goto :goto_e

    :pswitch_12
    const-string v34, "TextInputType.datetime"

    goto :goto_e

    :pswitch_13
    const-string v34, "TextInputType.text"

    goto :goto_e

    :goto_f
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3a

    .line 42
    const-string v11, "signed"

    move/from16 v14, v21

    .line 43
    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    move-object/from16 v21, v9

    const-string v9, "decimal"

    .line 44
    invoke-virtual {v13, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-direct {v15, v10, v11, v9}, Ll7/w$c;-><init>(IZZ)V

    .line 45
    const-string v9, "actionLabel"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_12

    move-object/from16 v9, v18

    goto :goto_10

    :cond_12
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 46
    :goto_10
    const-string v10, "autofill"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_13

    move-object/from16 v33, v9

    goto/16 :goto_18

    :cond_13
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 47
    const-string v10, "uniqueIdentifier"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 48
    const-string v11, "hints"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    .line 49
    const-string v13, "hintText"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_14

    :goto_11
    move-object/from16 v13, v18

    goto :goto_12

    :cond_14
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_11

    .line 50
    :goto_12
    const-string v14, "editingValue"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 51
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    new-array v14, v14, [Ljava/lang/String;

    move-object/from16 p0, v0

    move-object/from16 v33, v9

    const/4 v0, 0x0

    .line 52
    :goto_13
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v0, v9, :cond_39

    .line 53
    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 54
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_1

    move/from16 v18, v0

    :goto_14
    const/4 v0, -0x1

    goto/16 :goto_16

    :sswitch_8
    move/from16 v18, v0

    const-string v0, "birthdayDay"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_15

    :cond_15
    const/16 v0, 0x23

    goto/16 :goto_16

    :sswitch_9
    move/from16 v18, v0

    const-string v0, "postalCode"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_15

    :cond_16
    const/16 v0, 0x22

    goto/16 :goto_16

    :sswitch_a
    move/from16 v18, v0

    const-string v0, "postalAddressExtended"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_15

    :cond_17
    const/16 v0, 0x21

    goto/16 :goto_16

    :sswitch_b
    move/from16 v18, v0

    const-string v0, "postalAddress"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_15

    :cond_18
    const/16 v0, 0x20

    goto/16 :goto_16

    :sswitch_c
    move/from16 v18, v0

    const-string v0, "givenName"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_15

    :cond_19
    const/16 v0, 0x1f

    goto/16 :goto_16

    :sswitch_d
    move/from16 v18, v0

    const-string v0, "password"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_15

    :cond_1a
    const/16 v0, 0x1e

    goto/16 :goto_16

    :sswitch_e
    move/from16 v18, v0

    const-string v0, "birthday"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_15

    :cond_1b
    const/16 v0, 0x1d

    goto/16 :goto_16

    :sswitch_f
    move/from16 v18, v0

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_15

    :cond_1c
    const/16 v0, 0x1c

    goto/16 :goto_16

    :sswitch_10
    move/from16 v18, v0

    const-string v0, "telephoneNumber"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_15

    :cond_1d
    const/16 v0, 0x1b

    goto/16 :goto_16

    :sswitch_11
    move/from16 v18, v0

    const-string v0, "familyName"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_15

    :cond_1e
    const/16 v0, 0x1a

    goto/16 :goto_16

    :sswitch_12
    move/from16 v18, v0

    const-string v0, "birthdayMonth"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_15

    :cond_1f
    const/16 v0, 0x19

    goto/16 :goto_16

    :sswitch_13
    move/from16 v18, v0

    const-string v0, "addressState"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_15

    :cond_20
    const/16 v0, 0x18

    goto/16 :goto_16

    :sswitch_14
    move/from16 v18, v0

    const-string v0, "email"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_15

    :cond_21
    const/16 v0, 0x17

    goto/16 :goto_16

    :sswitch_15
    move/from16 v18, v0

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_15

    :cond_22
    const/16 v0, 0x16

    goto/16 :goto_16

    :sswitch_16
    move/from16 v18, v0

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_15

    :cond_23
    const/16 v0, 0x15

    goto/16 :goto_16

    :sswitch_17
    move/from16 v18, v0

    const-string v0, "telephoneNumberCountryCode"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_15

    :cond_24
    const/16 v0, 0x14

    goto/16 :goto_16

    :sswitch_18
    move/from16 v18, v0

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_15

    :cond_25
    const/16 v0, 0x13

    goto/16 :goto_16

    :sswitch_19
    move/from16 v18, v0

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_15

    :cond_26
    const/16 v0, 0x12

    goto/16 :goto_16

    :sswitch_1a
    move/from16 v18, v0

    const-string v0, "nameSuffix"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_15

    :cond_27
    const/16 v0, 0x11

    goto/16 :goto_16

    :sswitch_1b
    move/from16 v18, v0

    const-string v0, "middleName"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_15

    :cond_28
    const/16 v0, 0x10

    goto/16 :goto_16

    :sswitch_1c
    move/from16 v18, v0

    const-string v0, "namePrefix"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_15

    :cond_29
    const/16 v0, 0xf

    goto/16 :goto_16

    :sswitch_1d
    move/from16 v18, v0

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_15

    :cond_2a
    const/16 v0, 0xe

    goto/16 :goto_16

    :sswitch_1e
    move/from16 v18, v0

    const-string v0, "postalAddressExtendedPostalCode"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_15

    :cond_2b
    move/from16 v0, v17

    goto/16 :goto_16

    :sswitch_1f
    move/from16 v18, v0

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_15

    :cond_2c
    const/16 v0, 0xc

    goto/16 :goto_16

    :sswitch_20
    move/from16 v18, v0

    const-string v0, "addressCity"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_15

    :cond_2d
    const/16 v0, 0xb

    goto/16 :goto_16

    :sswitch_21
    move/from16 v18, v0

    const-string v0, "middleInitial"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_15

    :cond_2e
    const/16 v0, 0xa

    goto/16 :goto_16

    :sswitch_22
    move/from16 v18, v0

    const-string v0, "countryName"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_15

    :cond_2f
    const/16 v0, 0x9

    goto/16 :goto_16

    :sswitch_23
    move/from16 v18, v0

    const-string v0, "telephoneNumberDevice"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_15

    :cond_30
    const/16 v0, 0x8

    goto/16 :goto_16

    :sswitch_24
    move/from16 v18, v0

    const-string v0, "fullStreetAddress"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_15

    :cond_31
    move/from16 v0, v19

    goto/16 :goto_16

    :sswitch_25
    move/from16 v18, v0

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_15

    :cond_32
    move/from16 v0, v20

    goto :goto_16

    :sswitch_26
    move/from16 v18, v0

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_15

    :cond_33
    move/from16 v0, v16

    goto :goto_16

    :sswitch_27
    move/from16 v18, v0

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_34

    move-object/from16 v21, v0

    goto/16 :goto_14

    :cond_34
    move-object/from16 v21, v0

    const/4 v0, 0x4

    goto :goto_16

    :sswitch_28
    move/from16 v18, v0

    const-string v0, "telephoneNumberNational"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_15

    :cond_35
    const/4 v0, 0x3

    goto :goto_16

    :sswitch_29
    move/from16 v18, v0

    move-object/from16 v0, v38

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_36

    goto/16 :goto_14

    :cond_36
    const/4 v0, 0x2

    goto :goto_16

    :sswitch_2a
    move/from16 v18, v0

    const-string v0, "oneTimeCode"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_15

    :cond_37
    const/4 v0, 0x1

    goto :goto_16

    :sswitch_2b
    move/from16 v18, v0

    const-string v0, "birthdayYear"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :goto_15
    goto/16 :goto_14

    :cond_38
    const/4 v0, 0x0

    :goto_16
    packed-switch v0, :pswitch_data_2

    goto/16 :goto_17

    .line 55
    :pswitch_14
    const-string v9, "birthDateDay"

    goto/16 :goto_17

    .line 56
    :pswitch_15
    const-string v9, "postalCode"

    goto/16 :goto_17

    .line 57
    :pswitch_16
    const-string v9, "extendedAddress"

    goto/16 :goto_17

    .line 58
    :pswitch_17
    const-string v9, "postalAddress"

    goto/16 :goto_17

    .line 59
    :pswitch_18
    const-string v9, "personGivenName"

    goto/16 :goto_17

    .line 60
    :pswitch_19
    const-string v9, "password"

    goto/16 :goto_17

    .line 61
    :pswitch_1a
    const-string v9, "birthDateFull"

    goto/16 :goto_17

    :pswitch_1b
    move-object v9, v1

    goto/16 :goto_17

    .line 62
    :pswitch_1c
    const-string v9, "phoneNumber"

    goto/16 :goto_17

    .line 63
    :pswitch_1d
    const-string v9, "personFamilyName"

    goto/16 :goto_17

    .line 64
    :pswitch_1e
    const-string v9, "birthDateMonth"

    goto/16 :goto_17

    .line 65
    :pswitch_1f
    const-string v9, "addressRegion"

    goto/16 :goto_17

    .line 66
    :pswitch_20
    const-string v9, "emailAddress"

    goto :goto_17

    .line 67
    :pswitch_21
    const-string v9, "personName"

    goto :goto_17

    :pswitch_22
    move-object v9, v2

    goto :goto_17

    .line 68
    :pswitch_23
    const-string v9, "phoneCountryCode"

    goto :goto_17

    :pswitch_24
    move-object v9, v3

    goto :goto_17

    :pswitch_25
    move-object v9, v4

    goto :goto_17

    .line 69
    :pswitch_26
    const-string v9, "personNameSuffix"

    goto :goto_17

    .line 70
    :pswitch_27
    const-string v9, "personMiddleName"

    goto :goto_17

    .line 71
    :pswitch_28
    const-string v9, "personNamePrefix"

    goto :goto_17

    :pswitch_29
    move-object v9, v5

    goto :goto_17

    .line 72
    :pswitch_2a
    const-string v9, "extendedPostalCode"

    goto :goto_17

    :pswitch_2b
    move-object v9, v6

    goto :goto_17

    .line 73
    :pswitch_2c
    const-string v9, "addressLocality"

    goto :goto_17

    .line 74
    :pswitch_2d
    const-string v9, "personMiddleInitial"

    goto :goto_17

    .line 75
    :pswitch_2e
    const-string v9, "addressCountry"

    goto :goto_17

    .line 76
    :pswitch_2f
    const-string v9, "phoneNumberDevice"

    goto :goto_17

    .line 77
    :pswitch_30
    const-string v9, "streetAddress"

    goto :goto_17

    :pswitch_31
    move-object v9, v7

    goto :goto_17

    :pswitch_32
    move-object v9, v8

    goto :goto_17

    :pswitch_33
    move-object/from16 v9, v21

    goto :goto_17

    .line 78
    :pswitch_34
    const-string v9, "phoneNational"

    goto :goto_17

    :pswitch_35
    move-object/from16 v9, v38

    goto :goto_17

    .line 79
    :pswitch_36
    const-string v9, "smsOTPCode"

    goto :goto_17

    .line 80
    :pswitch_37
    const-string v9, "birthDateYear"

    .line 81
    :goto_17
    aput-object v9, v14, v18

    const/16 v25, 0x1

    add-int/lit8 v0, v18, 0x1

    goto/16 :goto_13

    .line 82
    :cond_39
    new-instance v0, Ll7/w$b$a;

    .line 83
    invoke-static/range {p0 .. p0}, Ll7/w$d;->a(Lorg/json/JSONObject;)Ll7/w$d;

    move-result-object v1

    invoke-direct {v0, v10, v14, v13, v1}, Ll7/w$b$a;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ll7/w$d;)V

    move-object/from16 v18, v0

    .line 84
    :goto_18
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v9, v37

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, [Ljava/lang/String;

    move-object/from16 v34, v15

    move-object/from16 v37, v18

    move-object/from16 v36, v33

    move/from16 v33, v22

    invoke-direct/range {v27 .. v40}, Ll7/w$b;-><init>(ZZZZZILl7/w$c;Ljava/lang/Integer;Ljava/lang/String;Ll7/w$b$a;[Ljava/lang/String;[Ll7/w$b;[Ljava/util/Locale;)V

    return-object v27

    :cond_3a
    move-object v10, v9

    move-object/from16 v34, v15

    move-object/from16 v9, v37

    const/16 v25, 0x1

    add-int/lit8 v11, v41, 0x1

    move-object v9, v10

    move/from16 v10, v33

    goto/16 :goto_d

    .line 85
    :cond_3b
    new-instance v0, Ljava/lang/NoSuchFieldException;

    const-string v1, "No such TextInputType: "

    .line 86
    invoke-static {v1, v14}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    move-object/from16 v38, v10

    const/16 v25, 0x1

    move-object v10, v9

    move-object v9, v11

    add-int/lit8 v14, v33, 0x1

    move-object v9, v10

    move/from16 v15, v34

    move-object/from16 v10, v38

    const/16 v22, 0x4

    const/16 v23, 0x3

    const/16 v24, 0x2

    goto/16 :goto_a

    .line 88
    :cond_3d
    new-instance v0, Ljava/lang/NoSuchFieldException;

    const-string v1, "No such TextCapitalization: "

    .line 89
    invoke-static {v1, v13}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 91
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
