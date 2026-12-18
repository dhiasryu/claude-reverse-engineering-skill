.class public Lcom/beizi/fusion/y1$i;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/beizi/fusion/y1$i;
    .locals 41

    const-string v1, "blackListInfo"

    const-string v2, "secondPrice"

    const-string v3, "customData"

    const-string v4, "unconventionalNative"

    const-string v5, "winPriceMax"

    const-string v6, "winPriceMin"

    const-string v7, "isLastLook"

    const-string v8, "endNotification"

    const-string v9, "auctionType"

    const-string v10, "effectRate"

    const-string v11, "raiseSortPrice"

    const-string v12, "totalSecondPrice"

    const-string v13, "totalPrice"

    const-string v14, "auctionStrategy"

    .line 9
    invoke-static {}, Lcom/beizi/fusion/ug;->a()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    move-object/from16 v1, p0

    invoke-static {v15, v1}, Lcom/beizi/fusion/i2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v4

    const-string v4, "decryptStr = "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v15, "ServerResponse"

    invoke-static {v15, v4}, Lcom/beizi/fusion/nh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v1, Lcom/beizi/fusion/y1$i;

    invoke-direct {v1}, Lcom/beizi/fusion/y1$i;-><init>()V

    move-object/from16 p0, v15

    :try_start_0
    const-string v15, "errcode"

    .line 13
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/beizi/fusion/y1$i;->b(Ljava/lang/String;)V

    const-string v15, "errmsg"

    .line 14
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/beizi/fusion/y1$i;->c(Ljava/lang/String;)V

    const-string v15, "status"

    .line 15
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v1, v15}, Lcom/beizi/fusion/y1$i;->a(I)V

    const-string v15, "ts"

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    .line 16
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lcom/beizi/fusion/y1$i;->a(J)V

    const-string v12, "spaceInfo"

    .line 17
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 18
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-static {v4}, Lcom/beizi/fusion/y1$i;->a(Lorg/json/JSONArray;)Z

    move-result v13

    if-eqz v13, :cond_41

    const/4 v15, 0x0

    .line 20
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v15, v13, :cond_40

    .line 21
    new-instance v13, Lcom/beizi/fusion/y1$j;

    invoke-direct {v13}, Lcom/beizi/fusion/y1$j;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1e

    move-object/from16 v20, v1

    .line 22
    :try_start_1
    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3f

    move-object/from16 v21, v4

    const-string v4, "spaceID"

    .line 23
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/beizi/fusion/y1$j;->a(Ljava/lang/String;)V

    const-string v4, "adpType"

    .line 24
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/beizi/fusion/k7;->a(I)Lcom/beizi/fusion/k7;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/k7;)V

    const-string v4, "refreshInterval"

    .line 25
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/beizi/fusion/y1$j;->c(I)V

    const-string v4, "autoClose"

    .line 26
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v13, v4}, Lcom/beizi/fusion/y1$j;->a(Z)V

    const-string v4, "maxTime"

    .line 27
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/beizi/fusion/y1$j;->a(I)V

    const-string v4, "minTime"

    .line 28
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/beizi/fusion/y1$j;->b(I)V

    const-string v4, "mute"

    .line 29
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v13, v4}, Lcom/beizi/fusion/y1$j;->c(Z)V

    const-string v4, "autoPlay"

    .line 30
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v13, v4}, Lcom/beizi/fusion/y1$j;->b(Z)V

    const-string v4, "adResponse"

    .line 31
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    move/from16 v22, v15

    .line 32
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-static {v4}, Lcom/beizi/fusion/y1$i;->a(Lorg/json/JSONArray;)Z

    move-result v23
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1d

    move-object/from16 v24, v12

    const-string v12, "lpOptimize"

    move-object/from16 v25, v8

    const-string v8, "optimize"

    move-object/from16 v26, v3

    const-string v3, "notification"

    move-object/from16 v27, v5

    const-string v5, "complianceSensor"

    move-object/from16 v28, v6

    const-string v6, "rewardedVideo"

    if-eqz v23, :cond_29

    move-object/from16 v23, v7

    move-object/from16 v29, v9

    const/4 v7, 0x0

    .line 34
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v7, v9, :cond_28

    .line 35
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_27

    move-object/from16 v30, v4

    .line 36
    new-instance v4, Lcom/beizi/fusion/y1$d;

    invoke-direct {v4}, Lcom/beizi/fusion/y1$d;-><init>()V

    move-object/from16 v31, v10

    const-string v10, "extInfo"

    .line 37
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/beizi/fusion/y1$d;->c(Ljava/lang/String;)V

    const-string v10, "adid"

    .line 38
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/beizi/fusion/y1$d;->a(Ljava/lang/String;)V

    const-string v10, "contentInfo"

    .line 39
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    move-object/from16 v32, v11

    .line 40
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-static {v10}, Lcom/beizi/fusion/y1$i;->a(Lorg/json/JSONArray;)Z

    move-result v33

    if-eqz v33, :cond_5

    move-object/from16 v33, v1

    move-object/from16 v34, v14

    const/4 v1, 0x0

    .line 42
    :goto_2
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v1, v14, :cond_4

    .line 43
    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_3

    move-object/from16 v35, v10

    .line 44
    new-instance v10, Lcom/beizi/fusion/y1$a;

    invoke-direct {v10}, Lcom/beizi/fusion/y1$a;-><init>()V

    move-object/from16 v36, v13

    const-string v13, "template"

    .line 45
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/beizi/fusion/y1$a;->a(Ljava/lang/String;)V

    const-string v13, "renderType"

    .line 46
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Lcom/beizi/fusion/p7;->a(I)Lcom/beizi/fusion/p7;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/beizi/fusion/y1$a;->a(Lcom/beizi/fusion/p7;)V

    const-string v13, "adcontentSlot"

    .line 47
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    .line 48
    invoke-static {v13}, Lcom/beizi/fusion/y1$i;->a(Lorg/json/JSONArray;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 49
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v37, v7

    move-object/from16 v38, v15

    const/4 v7, 0x0

    .line 50
    :goto_3
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v7, v15, :cond_1

    .line 51
    invoke-virtual {v13, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_0

    move-object/from16 v39, v13

    .line 52
    new-instance v13, Lcom/beizi/fusion/y1$f;

    invoke-direct {v13}, Lcom/beizi/fusion/y1$f;-><init>()V

    move-object/from16 v40, v12

    const-string v12, "md5"

    .line 53
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/beizi/fusion/y1$f;->b(Ljava/lang/String;)V

    const-string v12, "content"

    .line 54
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/beizi/fusion/y1$f;->a(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    move-object/from16 v40, v12

    move-object/from16 v39, v13

    :goto_4
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v13, v39

    move-object/from16 v12, v40

    goto :goto_3

    :cond_1
    move-object/from16 v40, v12

    .line 56
    invoke-virtual {v10, v14}, Lcom/beizi/fusion/y1$a;->a(Ljava/util/List;)V

    goto :goto_5

    :cond_2
    move/from16 v37, v7

    move-object/from16 v40, v12

    move-object/from16 v38, v15

    .line 57
    :goto_5
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    move/from16 v37, v7

    move-object/from16 v35, v10

    move-object/from16 v40, v12

    move-object/from16 v36, v13

    move-object/from16 v38, v15

    :goto_6
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, v35

    move-object/from16 v13, v36

    move/from16 v7, v37

    move-object/from16 v15, v38

    move-object/from16 v12, v40

    goto/16 :goto_2

    :cond_4
    move/from16 v37, v7

    move-object/from16 v40, v12

    move-object/from16 v36, v13

    move-object/from16 v38, v15

    .line 58
    invoke-virtual {v4, v11}, Lcom/beizi/fusion/y1$d;->b(Ljava/util/List;)V

    goto :goto_7

    :cond_5
    move-object/from16 v33, v1

    move/from16 v37, v7

    move-object/from16 v40, v12

    move-object/from16 v36, v13

    move-object/from16 v34, v14

    move-object/from16 v38, v15

    :goto_7
    const-string v1, "adLogo"

    .line 59
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 60
    new-instance v7, Lcom/beizi/fusion/y1$c;

    invoke-direct {v7}, Lcom/beizi/fusion/y1$c;-><init>()V

    const-string v10, "adLabel"

    .line 61
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/beizi/fusion/y1$c;->a(Ljava/lang/String;)V

    const-string v10, "adLabelUrl"

    .line 62
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/beizi/fusion/y1$c;->b(Ljava/lang/String;)V

    const-string v10, "sourceLabel"

    .line 63
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/beizi/fusion/y1$c;->c(Ljava/lang/String;)V

    const-string v10, "sourceUrl"

    .line 64
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/beizi/fusion/y1$c;->d(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v4, v7}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/y1$c;)V

    :cond_6
    const-string v1, "price"

    .line 66
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/beizi/fusion/y1$d;->e(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 68
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/beizi/fusion/y1$d;->g(Ljava/lang/String;)V

    .line 69
    :cond_7
    new-instance v1, Lcom/beizi/fusion/y1$b;

    invoke-direct {v1}, Lcom/beizi/fusion/y1$b;-><init>()V

    const-string v7, "interactInfo"

    .line 70
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_14

    const-string v10, "thirdpartInfo"

    .line 71
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 72
    invoke-static {v10}, Lcom/beizi/fusion/y1$i;->a(Lorg/json/JSONArray;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 73
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    .line 74
    :goto_8
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_9

    .line 75
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_8

    .line 76
    new-instance v14, Lcom/beizi/fusion/y1$h;

    invoke-direct {v14}, Lcom/beizi/fusion/y1$h;-><init>()V

    const-string v15, "clickUrl"

    .line 77
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/beizi/fusion/y1$h;->a(Ljava/lang/String;)V

    const-string v15, "viewUrl"

    .line 78
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/beizi/fusion/y1$h;->j(Ljava/lang/String;)V

    const-string v15, "convertUrl"

    .line 79
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/beizi/fusion/y1$h;->b(Ljava/lang/String;)V

    const-string v15, "onFinish"

    .line 80
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/beizi/fusion/y1$h;->c(Ljava/lang/String;)V

    const-string v15, "onPause"

    .line 81
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/beizi/fusion/y1$h;->d(Ljava/lang/String;)V

    const-string v15, "onRecover"

    .line 82
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/beizi/fusion/y1$h;->e(Ljava/lang/String;)V

    const-string v15, "onStart"

    .line 83
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/beizi/fusion/y1$h;->f(Ljava/lang/String;)V

    const-string v15, "percent25"

    .line 84
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/beizi/fusion/y1$h;->g(Ljava/lang/String;)V

    const-string v15, "percent50"

    .line 85
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/beizi/fusion/y1$h;->h(Ljava/lang/String;)V

    const-string v15, "percent75"

    .line 86
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Lcom/beizi/fusion/y1$h;->i(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    .line 88
    :cond_9
    invoke-virtual {v1, v11}, Lcom/beizi/fusion/y1$b;->a(Ljava/util/List;)V

    :cond_a
    const-string v10, "apkName"

    .line 89
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->a(Ljava/lang/String;)V

    const-string v10, "appDesc"

    .line 90
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->b(Ljava/lang/String;)V

    const-string v10, "appVersion"

    .line 91
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->j(Ljava/lang/String;)V

    const-string v10, "appDeveloper"

    .line 92
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->c(Ljava/lang/String;)V

    const-string v10, "appPermissionsDesc"

    .line 93
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->f(Ljava/lang/String;)V

    const-string v10, "appPermissionsUrl"

    .line 94
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->g(Ljava/lang/String;)V

    const-string v10, "appPrivacyUrl"

    .line 95
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->h(Ljava/lang/String;)V

    const-string v10, "appIconURL"

    .line 96
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->e(Ljava/lang/String;)V

    const-string v10, "appintro"

    .line 97
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->k(Ljava/lang/String;)V

    const-string v10, "appDownloadURL"

    .line 98
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->d(Ljava/lang/String;)V

    const-string v10, "appStoreID"

    .line 99
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->i(Ljava/lang/String;)V

    const-string v10, "landingPageUrl"

    .line 100
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->m(Ljava/lang/String;)V

    const-string v10, "deeplinkUrl"

    .line 101
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->l(Ljava/lang/String;)V

    const-string v10, "interactType"

    .line 102
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->a(I)V

    const-string v10, "packageName"

    .line 103
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->q(Ljava/lang/String;)V

    const-string v10, "useBuiltInBrow"

    .line 104
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->a(Z)V

    const-string v10, "openExternal"

    .line 105
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->c(I)V

    const-string v10, "followTrackExt"

    .line 106
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 107
    new-instance v11, Lcom/beizi/fusion/y1$b$b;

    invoke-direct {v11}, Lcom/beizi/fusion/y1$b$b;-><init>()V

    if-eqz v10, :cond_b

    const-string v12, "open"

    .line 108
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 109
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 110
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->l(Ljava/util/List;)V

    const-string v12, "beginDownload"

    .line 111
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 112
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 113
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->b(Ljava/util/List;)V

    const-string v12, "download"

    .line 114
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 115
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 116
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->g(Ljava/util/List;)V

    const-string v12, "beginInstall"

    .line 117
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 118
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 119
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->c(Ljava/util/List;)V

    const-string v12, "install"

    .line 120
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 121
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 122
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->j(Ljava/util/List;)V

    const-string v12, "active"

    .line 123
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 124
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 125
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->a(Ljava/util/List;)V

    const-string v12, "close"

    .line 126
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 127
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 128
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->d(Ljava/util/List;)V

    const-string v12, "showSlide"

    .line 129
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 130
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 131
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->r(Ljava/util/List;)V

    const-string v12, "pageClose"

    .line 132
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 133
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 134
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->n(Ljava/util/List;)V

    const-string v12, "pageLoad"

    .line 135
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 136
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 137
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->o(Ljava/util/List;)V

    const-string v12, "pageAction"

    .line 138
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 139
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 140
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->m(Ljava/util/List;)V

    const-string v12, "deepLinkSuccess"

    .line 141
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 142
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 143
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->f(Ljava/util/List;)V

    const-string v12, "realDeepLinkSuccess"

    .line 144
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 145
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 146
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->q(Ljava/util/List;)V

    const-string v12, "deepLinkFail"

    .line 147
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 148
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 149
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->e(Ljava/util/List;)V

    const-string v12, "dpAppInstalled"

    .line 150
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 151
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 152
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->h(Ljava/util/List;)V

    const-string v12, "dpAppNotInstalled"

    .line 153
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 154
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 155
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->i(Ljava/util/List;)V

    .line 156
    invoke-virtual {v1, v11}, Lcom/beizi/fusion/y1$b;->a(Lcom/beizi/fusion/y1$b$b;)V

    const-string v12, "realDeepLinkFail"

    .line 157
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 158
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 159
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$b;->p(Ljava/util/List;)V

    const-string v12, "miniProgramOpen"

    .line 160
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 161
    invoke-static {v10}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 162
    invoke-virtual {v11, v10}, Lcom/beizi/fusion/y1$b$b;->k(Ljava/util/List;)V

    :cond_b
    const-string v10, "videoTrackExt"

    .line 163
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 164
    new-instance v11, Lcom/beizi/fusion/y1$b$c;

    invoke-direct {v11}, Lcom/beizi/fusion/y1$b$c;-><init>()V

    if-eqz v10, :cond_f

    const-string v12, "start"

    .line 165
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 166
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 167
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$c;->f(Ljava/util/List;)V

    const-string v12, "pause"

    .line 168
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 169
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 170
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$c;->d(Ljava/util/List;)V

    const-string v12, "continue"

    .line 171
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 172
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 173
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$c;->b(Ljava/util/List;)V

    const-string v12, "exit"

    .line 174
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 175
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 176
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$c;->c(Ljava/util/List;)V

    const-string v12, "complete"

    .line 177
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 178
    invoke-static {v12}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    .line 179
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$c;->a(Ljava/util/List;)V

    const-string v12, "showTrack"

    .line 180
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 181
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-static {v10}, Lcom/beizi/fusion/y1$i;->a(Lorg/json/JSONArray;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/4 v13, 0x0

    .line 183
    :goto_9
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_d

    .line 184
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_c

    .line 185
    new-instance v15, Lcom/beizi/fusion/y1$b$c$a;

    invoke-direct {v15}, Lcom/beizi/fusion/y1$b$c$a;-><init>()V

    move-object/from16 v35, v2

    const-string v2, "t"

    .line 186
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/beizi/fusion/y1$b$c$a;->a(I)V

    const-string v2, "url"

    .line 187
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 188
    invoke-static {v2}, Lcom/beizi/fusion/y1$i;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v2

    .line 189
    invoke-virtual {v15, v2}, Lcom/beizi/fusion/y1$b$c$a;->a(Ljava/util/List;)V

    .line 190
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    move-object/from16 v35, v2

    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v35

    goto :goto_9

    :cond_d
    move-object/from16 v35, v2

    .line 191
    invoke-virtual {v11, v12}, Lcom/beizi/fusion/y1$b$c;->e(Ljava/util/List;)V

    goto :goto_b

    :cond_e
    move-object/from16 v35, v2

    .line 192
    :goto_b
    invoke-virtual {v1, v11}, Lcom/beizi/fusion/y1$b;->a(Lcom/beizi/fusion/y1$b$c;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1d

    goto :goto_c

    :cond_f
    move-object/from16 v35, v2

    :goto_c
    :try_start_3
    const-string v2, "ext"

    .line 193
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "ext"

    .line 194
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 195
    new-instance v10, Lcom/beizi/fusion/y1$b$a;

    invoke-direct {v10}, Lcom/beizi/fusion/y1$b$a;-><init>()V

    if-eqz v2, :cond_13

    const-string v11, "canJumpStore"

    .line 196
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, "canJumpStore"

    .line 197
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/beizi/fusion/y1$b$a;->a(I)V

    :cond_10
    const-string v11, "isCloseConfirm"

    .line 198
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    const-string v11, "isCloseConfirm"

    .line 199
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/beizi/fusion/y1$b$a;->b(I)V

    :cond_11
    const-string v11, "webDeepLink"

    .line 200
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    const-string v11, "webDeepLink"

    .line 201
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/beizi/fusion/y1$b$a;->c(I)V

    .line 202
    :cond_12
    invoke-virtual {v1, v10}, Lcom/beizi/fusion/y1$b;->a(Lcom/beizi/fusion/y1$b$a;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 203
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    :goto_d
    const-string v2, "miniProgramId"

    .line 204
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/y1$b;->o(Ljava/lang/String;)V

    const-string v2, "miniProgramPath"

    .line 205
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/y1$b;->p(Ljava/lang/String;)V

    const-string v2, "miniProgramExt"

    .line 206
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/y1$b;->n(Ljava/lang/String;)V

    const-string v2, "wechat_canvas"

    .line 207
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/y1$b;->r(Ljava/lang/String;)V

    const-string v2, "isMiniProgram"

    .line 208
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/y1$b;->b(I)V

    .line 209
    invoke-virtual {v4, v1}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/y1$b;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1d

    goto :goto_e

    :cond_14
    move-object/from16 v35, v2

    :goto_e
    :try_start_5
    const-string v1, "sensor"

    .line 210
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v1, :cond_18

    :try_start_6
    const-string v1, "sensor"

    .line 211
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 212
    new-instance v2, Lcom/beizi/fusion/y1$e;

    invoke-direct {v2}, Lcom/beizi/fusion/y1$e;-><init>()V

    const-string v7, "forceUnreal"

    .line 213
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "forceUnreal"

    .line 214
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v2, v7}, Lcom/beizi/fusion/y1$e;->a(Z)V

    :cond_15
    const-string v7, "maxAcc"

    .line 215
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-string v7, "maxAcc"

    .line 216
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/beizi/fusion/y1$e;->b(D)V

    :cond_16
    const-string v7, "angle"

    .line 217
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, "angle"

    .line 218
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/beizi/fusion/y1$e;->a(D)V

    .line 219
    :cond_17
    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/y1$e;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v40

    goto/16 :goto_12

    .line 220
    :cond_18
    :goto_f
    :try_start_7
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-eqz v1, :cond_19

    .line 221
    :try_start_8
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 222
    invoke-static {v1}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;)Lcom/beizi/fusion/y5;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 223
    invoke-virtual {v4, v1}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/y5;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 224
    :cond_19
    :try_start_9
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    if-eqz v1, :cond_1a

    .line 225
    :try_start_a
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 226
    invoke-static {v1}, Lcom/beizi/fusion/y1;->b(Lorg/json/JSONObject;)Lcom/beizi/fusion/lm;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 227
    invoke-virtual {v4, v1}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/lm;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 228
    :cond_1a
    :try_start_b
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    if-eqz v1, :cond_1b

    .line 229
    :try_start_c
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 230
    invoke-static {v1}, Lcom/beizi/fusion/y1;->e(Lorg/json/JSONObject;)Lcom/beizi/fusion/nj;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 231
    invoke-virtual {v4, v1}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/nj;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 232
    :cond_1b
    :try_start_d
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    if-eqz v1, :cond_1c

    .line 233
    :try_start_e
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 234
    invoke-static {v1}, Lcom/beizi/fusion/y1;->f(Lorg/json/JSONObject;)Lcom/beizi/fusion/zk;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 235
    invoke-virtual {v4, v1}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/zk;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :cond_1c
    move-object/from16 v1, v40

    .line 236
    :try_start_f
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 237
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 238
    invoke-static {v2}, Lcom/beizi/fusion/y1;->g(Lorg/json/JSONObject;)Lcom/beizi/fusion/qh;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 239
    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/qh;)V

    :cond_1d
    const-string v2, "showType"

    .line 240
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "showType"

    .line 241
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->c(I)V

    :cond_1e
    const-string v2, "shake"

    .line 242
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "shake"

    .line 243
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 244
    invoke-static {v2}, Lcom/beizi/fusion/y1;->h(Lorg/json/JSONObject;)Lcom/beizi/fusion/un;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 245
    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/un;)V

    :cond_1f
    const-string v2, "closePosition"

    .line 246
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "closePosition"

    .line 247
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 248
    invoke-static {v2}, Lcom/beizi/fusion/y1;->i(Lorg/json/JSONObject;)Lcom/beizi/fusion/fl;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 249
    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/fl;)V

    :cond_20
    const-string v2, "chartlet"

    .line 250
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "chartlet"

    .line 251
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 252
    invoke-static {v2}, Lcom/beizi/fusion/y1$i;->a(Lorg/json/JSONArray;)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 253
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    .line 254
    :goto_10
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_22

    .line 255
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 256
    invoke-static {v11}, Lcom/beizi/fusion/y1;->j(Lorg/json/JSONObject;)Lcom/beizi/fusion/d5;

    move-result-object v11

    if-eqz v11, :cond_21

    .line 257
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    .line 258
    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_23

    .line 259
    invoke-virtual {v4, v7}, Lcom/beizi/fusion/y1$d;->a(Ljava/util/List;)V

    :cond_23
    const-string v2, "oppoInfo"

    .line 260
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v2, "oppoInfo"

    .line 261
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 262
    invoke-static {v2}, Lcom/beizi/fusion/y1;->k(Lorg/json/JSONObject;)Lcom/beizi/fusion/xk;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 263
    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->a(Lcom/beizi/fusion/xk;)V

    :cond_24
    const-string v2, "closeMaterialInfo"

    .line 264
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "closeMaterialInfo"

    .line 265
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->a(I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_13

    :catch_2
    move-exception v0

    goto :goto_11

    :catch_3
    move-exception v0

    move-object/from16 v1, v40

    :goto_11
    move-object v2, v0

    .line 266
    :goto_12
    :try_start_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_25
    :goto_13
    const-string v2, "expireSec"

    .line 267
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "expireSec"

    .line 268
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->b(I)V

    :cond_26
    const-string v2, "requestUUID"

    .line 269
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->f(Ljava/lang/String;)V

    const-string v2, "orderId"

    .line 270
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->d(Ljava/lang/String;)V

    const-string v2, "adxCrid"

    .line 271
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$d;->b(Ljava/lang/String;)V

    move-object/from16 v2, v38

    .line 272
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    move-object/from16 v33, v1

    move-object/from16 v35, v2

    move-object/from16 v30, v4

    move/from16 v37, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object v1, v12

    move-object/from16 v36, v13

    move-object/from16 v34, v14

    move-object v2, v15

    :goto_14
    add-int/lit8 v7, v37, 0x1

    move-object v12, v1

    move-object v15, v2

    move-object/from16 v4, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    move-object/from16 v1, v33

    move-object/from16 v14, v34

    move-object/from16 v2, v35

    move-object/from16 v13, v36

    goto/16 :goto_1

    :cond_28
    move-object/from16 v33, v1

    move-object/from16 v35, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object v1, v12

    move-object v4, v13

    move-object/from16 v34, v14

    move-object v2, v15

    .line 273
    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$j;->a(Ljava/util/List;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1d

    goto :goto_15

    :cond_29
    move-object/from16 v33, v1

    move-object/from16 v35, v2

    move-object/from16 v23, v7

    move-object/from16 v29, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object v1, v12

    move-object v4, v13

    move-object/from16 v34, v14

    :goto_15
    move-object/from16 v2, v33

    move-object/from16 v7, v34

    .line 274
    :try_start_11
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_31

    .line 275
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_31

    .line 276
    new-instance v10, Lcom/beizi/fusion/y1$g;

    invoke-direct {v10}, Lcom/beizi/fusion/y1$g;-><init>()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    move-object/from16 v11, v32

    .line 277
    :try_start_12
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10

    if-eqz v12, :cond_2a

    .line 278
    :try_start_13
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/beizi/fusion/y1$g;->d(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    goto :goto_16

    :catch_4
    move-exception v0

    move-object v9, v0

    move-object/from16 v34, v7

    move-object/from16 v32, v11

    move-object/from16 v14, v23

    move-object/from16 v11, v26

    move-object/from16 v7, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v29

    move-object/from16 v12, v31

    goto/16 :goto_20

    :cond_2a
    :goto_16
    move-object/from16 v12, v31

    .line 279
    :try_start_14
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    if-eqz v13, :cond_2b

    .line 280
    :try_start_15
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/beizi/fusion/y1$g;->b(I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    goto :goto_17

    :catch_5
    move-exception v0

    move-object v9, v0

    move-object/from16 v34, v7

    move-object/from16 v32, v11

    move-object/from16 v14, v23

    move-object/from16 v11, v26

    move-object/from16 v7, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v29

    goto/16 :goto_20

    :cond_2b
    :goto_17
    move-object/from16 v13, v29

    .line 281
    :try_start_16
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e

    if-eqz v14, :cond_2c

    .line 282
    :try_start_17
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v10, v14}, Lcom/beizi/fusion/y1$g;->a(I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    goto :goto_19

    :catch_6
    move-exception v0

    move-object v9, v0

    move-object/from16 v34, v7

    move-object/from16 v32, v11

    move-object/from16 v14, v23

    :goto_18
    move-object/from16 v11, v26

    move-object/from16 v7, v27

    move-object/from16 v15, v28

    goto/16 :goto_20

    :cond_2c
    :goto_19
    move-object/from16 v14, v23

    .line 283
    :try_start_18
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d

    if-eqz v15, :cond_2d

    .line 284
    :try_start_19
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v10, v15}, Lcom/beizi/fusion/y1$g;->c(I)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    goto :goto_1a

    :catch_7
    move-exception v0

    move-object v9, v0

    move-object/from16 v34, v7

    move-object/from16 v32, v11

    goto :goto_18

    :cond_2d
    :goto_1a
    move-object/from16 v15, v28

    .line 285
    :try_start_1a
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v23
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c

    move-object/from16 v34, v7

    if-eqz v23, :cond_2e

    .line 286
    :try_start_1b
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/beizi/fusion/y1$g;->c(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    goto :goto_1b

    :catch_8
    move-exception v0

    move-object v9, v0

    move-object/from16 v32, v11

    move-object/from16 v11, v26

    move-object/from16 v7, v27

    goto/16 :goto_20

    :cond_2e
    :goto_1b
    move-object/from16 v7, v27

    .line 287
    :try_start_1c
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v23
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b

    move-object/from16 v32, v11

    if-eqz v23, :cond_2f

    .line 288
    :try_start_1d
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/beizi/fusion/y1$g;->b(Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9

    goto :goto_1c

    :catch_9
    move-exception v0

    move-object v9, v0

    move-object/from16 v11, v26

    goto/16 :goto_20

    :cond_2f
    :goto_1c
    move-object/from16 v11, v26

    .line 289
    :try_start_1e
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_30

    .line 290
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/beizi/fusion/y1$g;->a(Ljava/lang/String;)V

    .line 291
    :cond_30
    invoke-virtual {v4, v10}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/y1$g;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    goto/16 :goto_21

    :catch_a
    move-exception v0

    goto/16 :goto_1f

    :catch_b
    move-exception v0

    move-object/from16 v32, v11

    move-object/from16 v11, v26

    goto/16 :goto_1f

    :catch_c
    move-exception v0

    move-object/from16 v34, v7

    move-object/from16 v32, v11

    move-object/from16 v11, v26

    move-object/from16 v7, v27

    goto :goto_1f

    :catch_d
    move-exception v0

    move-object/from16 v34, v7

    move-object/from16 v32, v11

    goto :goto_1d

    :catch_e
    move-exception v0

    move-object/from16 v34, v7

    move-object/from16 v32, v11

    move-object/from16 v14, v23

    :goto_1d
    move-object/from16 v11, v26

    move-object/from16 v7, v27

    move-object/from16 v15, v28

    goto :goto_1f

    :catch_f
    move-exception v0

    move-object/from16 v34, v7

    move-object/from16 v32, v11

    move-object/from16 v14, v23

    move-object/from16 v11, v26

    move-object/from16 v7, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v29

    goto :goto_1f

    :catch_10
    move-exception v0

    move-object/from16 v34, v7

    move-object/from16 v32, v11

    goto :goto_1e

    :cond_31
    move-object/from16 v34, v7

    move-object/from16 v14, v23

    move-object/from16 v11, v26

    move-object/from16 v7, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v29

    move-object/from16 v12, v31

    goto :goto_21

    :catch_11
    move-exception v0

    move-object/from16 v34, v7

    :goto_1e
    move-object/from16 v14, v23

    move-object/from16 v11, v26

    move-object/from16 v7, v27

    move-object/from16 v15, v28

    move-object/from16 v13, v29

    move-object/from16 v12, v31

    :goto_1f
    move-object v9, v0

    .line 292
    :goto_20
    :try_start_1f
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_1d

    .line 293
    :goto_21
    :try_start_20
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1c

    if-eqz v9, :cond_32

    .line 294
    :try_start_21
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 295
    invoke-static {v6}, Lcom/beizi/fusion/y1;->b(Lorg/json/JSONObject;)Lcom/beizi/fusion/lm;

    move-result-object v6

    if-eqz v6, :cond_32

    .line 296
    invoke-virtual {v4, v6}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/lm;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_12

    goto :goto_23

    :catch_12
    move-exception v0

    move-object v2, v0

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    move-object/from16 v9, v18

    move-object/from16 v6, v19

    :goto_22
    move-object/from16 v3, v25

    goto/16 :goto_2a

    :cond_32
    :goto_23
    move-object/from16 v6, v19

    .line 297
    :try_start_22
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1b

    if-eqz v9, :cond_33

    .line 298
    :try_start_23
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/beizi/fusion/y1$j;->e(I)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_13

    goto :goto_24

    :catch_13
    move-exception v0

    move-object v2, v0

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    move-object/from16 v9, v18

    goto :goto_22

    :cond_33
    :goto_24
    move-object/from16 v9, v18

    .line 299
    :try_start_24
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1a

    if-eqz v10, :cond_34

    .line 300
    :try_start_25
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/beizi/fusion/y1$j;->f(I)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_14

    goto :goto_25

    :catch_14
    move-exception v0

    move-object v2, v0

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    goto :goto_22

    .line 301
    :cond_34
    :goto_25
    :try_start_26
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1a

    if-eqz v10, :cond_35

    .line 302
    :try_start_27
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 303
    invoke-static {v5}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;)Lcom/beizi/fusion/y5;

    move-result-object v5

    if-eqz v5, :cond_35

    .line 304
    invoke-virtual {v4, v5}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/y5;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_14

    .line 305
    :cond_35
    :try_start_28
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1a

    if-eqz v5, :cond_36

    .line 306
    :try_start_29
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 307
    invoke-static {v3}, Lcom/beizi/fusion/y1;->e(Lorg/json/JSONObject;)Lcom/beizi/fusion/nj;

    move-result-object v3

    if-eqz v3, :cond_36

    .line 308
    invoke-virtual {v4, v3}, Lcom/beizi/fusion/y1$j;->b(Lcom/beizi/fusion/nj;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_14

    :cond_36
    move-object/from16 v3, v25

    .line 309
    :try_start_2a
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_19

    if-eqz v5, :cond_37

    .line 310
    :try_start_2b
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 311
    invoke-static {v5}, Lcom/beizi/fusion/y1;->e(Lorg/json/JSONObject;)Lcom/beizi/fusion/nj;

    move-result-object v5

    if-eqz v5, :cond_37

    .line 312
    invoke-virtual {v4, v5}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/nj;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_15

    goto :goto_26

    :catch_15
    move-exception v0

    move-object v2, v0

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    goto/16 :goto_2a

    .line 313
    :cond_37
    :goto_26
    :try_start_2c
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_19

    if-eqz v5, :cond_38

    .line 314
    :try_start_2d
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 315
    invoke-static {v5}, Lcom/beizi/fusion/y1;->f(Lorg/json/JSONObject;)Lcom/beizi/fusion/zk;

    move-result-object v5

    if-eqz v5, :cond_38

    .line 316
    invoke-virtual {v4, v5}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/zk;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_15

    .line 317
    :cond_38
    :try_start_2e
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_19

    if-eqz v5, :cond_39

    .line 318
    :try_start_2f
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 319
    invoke-static {v1}, Lcom/beizi/fusion/y1;->g(Lorg/json/JSONObject;)Lcom/beizi/fusion/qh;

    move-result-object v1

    if-eqz v1, :cond_39

    .line 320
    invoke-virtual {v4, v1}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/qh;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15

    :cond_39
    move-object/from16 v1, v17

    .line 321
    :try_start_30
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_18

    if-eqz v5, :cond_3a

    .line 322
    :try_start_31
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 323
    invoke-static {v5}, Lcom/beizi/fusion/y1;->l(Lorg/json/JSONObject;)Lcom/beizi/fusion/jp;

    move-result-object v5

    if-eqz v5, :cond_3a

    .line 324
    invoke-virtual {v4, v5}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/jp;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_16

    goto :goto_27

    :catch_16
    move-exception v0

    move-object v2, v0

    move-object/from16 v5, v16

    goto/16 :goto_2a

    :cond_3a
    :goto_27
    move-object/from16 v5, v16

    .line 325
    :try_start_32
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3b

    .line 326
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 327
    invoke-static {v8}, Lcom/beizi/fusion/y1;->m(Lorg/json/JSONObject;)Lcom/beizi/fusion/y4;

    move-result-object v8

    if-eqz v8, :cond_3b

    .line 328
    invoke-virtual {v4, v8}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/y4;)V

    :cond_3b
    const-string v8, "nativeOptimize"

    .line 329
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3c

    const-string v8, "nativeOptimize"

    .line 330
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 331
    invoke-static {v8}, Lcom/beizi/fusion/y1;->c(Lorg/json/JSONObject;)Lcom/beizi/fusion/qp;

    move-result-object v8

    if-eqz v8, :cond_3c

    .line 332
    invoke-virtual {v4, v8}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/qp;)V

    :cond_3c
    const-string v8, "clickOptimize"

    .line 333
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3d

    const-string v8, "clickOptimize"

    .line 334
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 335
    invoke-static {v8}, Lcom/beizi/fusion/y1;->d(Lorg/json/JSONObject;)Lcom/beizi/fusion/g5;

    move-result-object v8

    if-eqz v8, :cond_3d

    .line 336
    invoke-virtual {v4, v8}, Lcom/beizi/fusion/y1$j;->a(Lcom/beizi/fusion/g5;)V

    :cond_3d
    const-string v8, "switchFiveVersion"

    .line 337
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3e

    const-string v8, "switchFiveVersion"

    .line 338
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/beizi/fusion/y1$j;->d(I)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_17

    goto :goto_2b

    :catch_17
    move-exception v0

    goto :goto_29

    :catch_18
    move-exception v0

    move-object/from16 v5, v16

    goto :goto_29

    :catch_19
    move-exception v0

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    goto :goto_29

    :catch_1a
    move-exception v0

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    goto :goto_28

    :catch_1b
    move-exception v0

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    move-object/from16 v9, v18

    goto :goto_28

    :catch_1c
    move-exception v0

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    move-object/from16 v9, v18

    move-object/from16 v6, v19

    :goto_28
    move-object/from16 v3, v25

    :goto_29
    move-object v2, v0

    .line 339
    :goto_2a
    :try_start_33
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3e
    :goto_2b
    move-object/from16 v2, v24

    .line 340
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_33} :catch_1d

    goto :goto_2c

    :cond_3f
    move-object/from16 v35, v2

    move-object/from16 v21, v4

    move-object v13, v9

    move-object/from16 v32, v11

    move-object v2, v12

    move-object/from16 v34, v14

    move/from16 v22, v15

    move-object/from16 v1, v17

    move-object/from16 v9, v18

    move-object v11, v3

    move-object v15, v6

    move-object v14, v7

    move-object v3, v8

    move-object v12, v10

    move-object/from16 v6, v19

    move-object v7, v5

    move-object/from16 v5, v16

    :goto_2c
    add-int/lit8 v4, v22, 0x1

    move-object/from16 v17, v1

    move-object v8, v3

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object v5, v7

    move-object/from16 v18, v9

    move-object v3, v11

    move-object v10, v12

    move-object v9, v13

    move-object v7, v14

    move-object v6, v15

    move-object/from16 v1, v20

    move-object/from16 v11, v32

    move-object/from16 v14, v34

    move-object v12, v2

    move v15, v4

    move-object/from16 v4, v21

    move-object/from16 v2, v35

    goto/16 :goto_0

    :catch_1d
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v20

    goto :goto_2d

    :cond_40
    move-object v2, v12

    .line 341
    :try_start_34
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/y1$i;->a(Ljava/util/List;)V
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_34} :catch_1e

    goto :goto_2e

    :catch_1e
    move-exception v0

    move-object v2, v0

    .line 342
    :goto_2d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JSONException e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lcom/beizi/fusion/nh;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_2e
    return-object v1
.end method

.method public static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v1, v1, [B

    .line 6
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const-string p0, "UTF-8"

    .line 8
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lorg/json/JSONArray;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 343
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 3

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {p0}, Lcom/beizi/fusion/y1$i;->a(Lorg/json/JSONArray;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/y1$i;->e:Ljava/util/List;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/y1$i;->a:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/beizi/fusion/y1$i;->d:J

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/y1$i;->e:Ljava/util/List;

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/y1$i;->e:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/y1$i;->b:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/y1$i;->a:I

    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/y1$i;->c:Ljava/lang/String;

    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/y1$i;->d:J

    return-wide v0
.end method
