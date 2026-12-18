.class public Lcom/meishu/sdk/core/domain/SdkAdInfo;
.super Ljava/lang/Object;
.source "SdkAdInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/domain/SdkAdInfo$GeneralExt;
    }
.end annotation


# instance fields
.field private _err_pst:Ljava/lang/String;

.field private _price:Ljava/lang/String;

.field private _pst:Ljava/lang/String;

.field private _s:Ljava/lang/String;

.field private accept_id:Ljava/lang/String;

.field private act_type:I

.field private ad_type:I

.field private alreadyLoaded:Z

.field private app_id:Ljava/lang/String;

.field private app_key:Ljava/lang/String;

.field private at_rate:I

.field private big_group:Ljava/lang/String;

.field private cache_clk:Ljava/lang/String;

.field private cache_err:Ljava/lang/String;

.field private cache_imp:Ljava/lang/String;

.field private cache_req:Ljava/lang/String;

.field private cache_rsp:Ljava/lang/String;

.field private clk:Ljava/lang/String;

.field private clk_limit:I

.field private cls:Ljava/lang/String;

.field private cod:I

.field private codPrice:I

.field private custom_ext:Ljava/lang/String;

.field private drawing:I

.field private ecpm:I

.field private err:Ljava/lang/String;

.field private eventUrl:[Ljava/lang/String;

.field private expire_timestamp:I

.field private failMsg:Ljava/lang/String;

.field private finalRsp:Ljava/lang/String;

.field private general_ext:Ljava/lang/String;

.field private gmShowEcpm:Ljava/lang/String;

.field private group:Ljava/lang/String;

.field private group_id:Ljava/lang/String;

.field private imp:Ljava/lang/String;

.field private insert_new:I

.field private isCache:Z

.field private isCsjGM:Z

.field private isCsjGMBidding:Z

.field private is_bidding:I

.field private loadTime:J

.field private loadedTime:J

.field private maxPrice:I

.field private msLoadedTime:J

.field private originEcpm:I

.field private otype:Ljava/lang/String;

.field private pid:Ljava/lang/String;

.field private pre:I

.field private price:I

.field private priority:I

.field private req:Ljava/lang/String;

.field private req_id:Ljava/lang/String;

.field private req_uid:I

.field private reward_name:Ljava/lang/String;

.field private reward_num:I

.field private rsp:Ljava/lang/String;

.field private s2sb:Ljava/lang/String;

.field private s_code:Ljava/lang/String;

.field private s_ext:Ljava/lang/String;

.field private score:I

.field private sdk:Ljava/lang/String;

.field private strategy_dealid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->clk_limit:I

    const-string v0, "order"

    .line 3
    iput-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->otype:Ljava/lang/String;

    const-string v0, "__PST__"

    .line 4
    iput-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_pst:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_err_pst:Ljava/lang/String;

    const-string v0, "__S__"

    .line 6
    iput-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_s:Ljava/lang/String;

    const-string v0, "__PRICE__"

    .line 7
    iput-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_price:Ljava/lang/String;

    const/16 v0, 0x64

    .line 8
    iput v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->at_rate:I

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cod:I

    return-void
.end method

.method private dealWithCod(ILjava/lang/Integer;)I
    .locals 6

    if-gtz p1, :cond_0

    return p1

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    int-to-double v0, p1

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-double v2, p2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    sub-double v2, v4, v2

    mul-double/2addr v2, v0

    div-double/2addr v2, v4

    double-to-int p2, v2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return p1
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/meishu/sdk/core/domain/SdkAdInfo;
    .locals 24

    const-string v0, "price"

    const-string v1, "score"

    const-string v2, "group"

    const-string v3, "req_id"

    const-string v4, "cache_err"

    const-string v5, "err"

    const-string v6, "cache_clk"

    const-string v7, "clk"

    const-string v8, "cache_imp"

    const-string v9, "imp"

    const-string v10, "drawing"

    const-string v11, "cache_rsp"

    const-string v12, "finalRsp"

    const-string v13, "rsp"

    const-string v14, "cache_req"

    const-string v15, "req"

    move-object/from16 v16, v0

    const-string v0, "pid"

    move-object/from16 v17, v1

    const-string v1, "app_id"

    move-object/from16 v18, v2

    const-string v2, "cod"

    move-object/from16 v19, v3

    const-string v3, "sdk"

    move-object/from16 v20, v4

    const-string v4, "req_uid"

    move-object/from16 v21, v5

    .line 1
    new-instance v5, Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-direct {v5}, Lcom/meishu/sdk/core/domain/SdkAdInfo;-><init>()V

    move-object/from16 v22, v6

    .line 2
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    move-object/from16 v23, v7

    move-object/from16 v7, p0

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 4
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setReq_uid(I)V

    .line 5
    :cond_0
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setSdk(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v4

    .line 9
    :goto_0
    invoke-virtual {v5, v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCod(I)V

    .line 10
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setApp_id(Ljava/lang/String;)V

    .line 12
    :cond_3
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setPid(Ljava/lang/String;)V

    .line 14
    :cond_4
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setReq(Ljava/lang/String;)V

    .line 16
    :cond_5
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_req(Ljava/lang/String;)V

    .line 18
    :cond_6
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setRsp(Ljava/lang/String;)V

    .line 20
    :cond_7
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setFinalRsp(Ljava/lang/String;)V

    .line 22
    :cond_8
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 23
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_rsp(Ljava/lang/String;)V

    .line 24
    :cond_9
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setDrawing(I)V

    .line 26
    :cond_a
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 27
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setImp(Ljava/lang/String;)V

    .line 28
    :cond_b
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 29
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_imp(Ljava/lang/String;)V

    :cond_c
    move-object/from16 v0, v23

    .line 30
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 31
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setClk(Ljava/lang/String;)V

    :cond_d
    move-object/from16 v0, v22

    .line 32
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 33
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_clk(Ljava/lang/String;)V

    :cond_e
    move-object/from16 v0, v21

    .line 34
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 35
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setErr(Ljava/lang/String;)V

    :cond_f
    move-object/from16 v0, v20

    .line 36
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 37
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_err(Ljava/lang/String;)V

    :cond_10
    move-object/from16 v0, v19

    .line 38
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 39
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setReq_id(Ljava/lang/String;)V

    :cond_11
    move-object/from16 v0, v18

    .line 40
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 41
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setGroup(Ljava/lang/String;)V

    :cond_12
    move-object/from16 v0, v17

    .line 42
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 43
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setScore(I)V

    :cond_13
    move-object/from16 v0, v16

    .line 44
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 45
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0, v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setPrice(II)V

    :cond_14
    const-string v0, "ecpm"

    .line 46
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "ecpm"

    .line 47
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(I)V

    :cond_15
    const-string v0, "gmShowEcpm"

    .line 48
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "gmShowEcpm"

    .line 49
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setGmShowEcpm(Ljava/lang/String;)V

    :cond_16
    const-string v0, "clk_limit"

    .line 50
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "clk_limit"

    const/4 v1, -0x1

    .line 51
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setClk_limit(I)V

    :cond_17
    const-string v0, "insert_new"

    .line 52
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "insert_new"

    .line 53
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setInsert_new(I)V

    :cond_18
    const-string v0, "s_code"

    .line 54
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "s_code"

    .line 55
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setS_code(Ljava/lang/String;)V

    :cond_19
    const-string v0, "s_ext"

    .line 56
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "s_ext"

    .line 57
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setS_ext(Ljava/lang/String;)V

    :cond_1a
    const-string v0, "reward_name"

    .line 58
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "reward_name"

    .line 59
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setReward_name(Ljava/lang/String;)V

    :cond_1b
    const-string v0, "reward_num"

    .line 60
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "reward_num"

    .line 61
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setReward_num(I)V

    :cond_1c
    const-string v0, "is_bidding"

    .line 62
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "is_bidding"

    .line 63
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setIs_bidding(I)V

    :cond_1d
    const-string v0, "accept_id"

    .line 64
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "accept_id"

    .line 65
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setAccept_id(Ljava/lang/String;)V

    :cond_1e
    const-string v0, "strategy_dealid"

    .line 66
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "strategy_dealid"

    .line 67
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setStrategy_dealid(Ljava/lang/String;)V

    :cond_1f
    const-string v0, "group_id"

    .line 68
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "group_id"

    .line 69
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setGroup_id(Ljava/lang/String;)V

    :cond_20
    const-string v0, "pre"

    .line 70
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "pre"

    .line 71
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setPre(I)V

    :cond_21
    const-string v0, "big_group"

    .line 72
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "big_group"

    .line 73
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setBig_group(Ljava/lang/String;)V

    :cond_22
    const-string v0, "otype"

    .line 74
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "otype"

    const-string v1, "order"

    .line 75
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setOtype(Ljava/lang/String;)V

    :cond_23
    const-string v0, "maxPrice"

    .line 76
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "maxPrice"

    .line 77
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setMaxPrice(I)V

    :cond_24
    const-string v0, "loadTime"

    .line 78
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "loadTime"

    .line 79
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setLoadTime(J)V

    :cond_25
    const-string v0, "loadedTime"

    .line 80
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "loadedTime"

    .line 81
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setLoadedTime(J)V

    :cond_26
    const-string v0, "expire_timestamp"

    .line 82
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "expire_timestamp"

    .line 83
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setExpire_timestamp(I)V

    :cond_27
    const-string v0, "priority"

    .line 84
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "priority"

    .line 85
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setPriority(I)V

    :cond_28
    const-string v0, "isCache"

    .line 86
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "isCache"

    .line 87
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache(Z)V

    :cond_29
    const-string v0, "s2sb"

    .line 88
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "s2sb"

    .line 89
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 90
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2a

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setS2sb(Ljava/lang/String;)V

    :cond_2a
    const-string v0, "alreadyLoaded"

    .line 92
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "alreadyLoaded"

    .line 93
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setAlreadyLoaded(Z)V

    :cond_2b
    const-string v0, "msLoadedTime"

    .line 94
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "msLoadedTime"

    .line 95
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setMsLoadedTime(J)V

    :cond_2c
    const-string v0, "_pst"

    .line 96
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "_pst"

    const-string v1, "__PST__"

    .line 97
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->set_pst(Ljava/lang/String;)V

    :cond_2d
    const-string v0, "_err_pst"

    .line 98
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "_err_pst"

    const-string v1, "__PST__"

    .line 99
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->set_err_pst(Ljava/lang/String;)V

    :cond_2e
    const-string v0, "_s"

    .line 100
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "_s"

    const-string v1, "__S__"

    .line 101
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->set_s(Ljava/lang/String;)V

    :cond_2f
    const-string v0, "_price"

    .line 102
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "_price"

    const-string v1, "__PRICE__"

    .line 103
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->set_price(Ljava/lang/String;)V

    :cond_30
    const-string v0, "app_key"

    .line 104
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "app_key"

    .line 105
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setApp_key(Ljava/lang/String;)V

    :cond_31
    const-string v0, "cls"

    .line 106
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "cls"

    .line 107
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    :cond_32
    const-string v0, "custom_ext"

    .line 108
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "custom_ext"

    .line 109
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCustom_ext(Ljava/lang/String;)V

    :cond_33
    const-string v0, "general_ext"

    .line 110
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "general_ext"

    .line 111
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setGeneral_ext(Ljava/lang/String;)V

    :cond_34
    const-string v0, "act_type"

    .line 112
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "act_type"

    .line 113
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setAct_type(I)V

    :cond_35
    const-string v0, "ad_type"

    .line 114
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "ad_type"

    .line 115
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setAd_type(I)V

    :cond_36
    const-string v0, "isCsjGM"

    .line 116
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "isCsjGM"

    .line 117
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCsjGM(Z)V

    :cond_37
    const-string v0, "isCsjGMBidding"

    .line 118
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "isCsjGMBidding"

    .line 119
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCsjGMBidding(Z)V

    :cond_38
    const-string v0, "at_rate"

    .line 120
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "at_rate"

    const/16 v1, 0x64

    .line 121
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setAt_rate(I)V

    :cond_39
    const-string v0, "eventUrl"

    .line 122
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "eventUrl"

    .line 123
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 125
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v4, v2, :cond_3a

    .line 126
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 127
    :cond_3a
    invoke-virtual {v5, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEventUrl([Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 128
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 129
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MeishuSdk_"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_2
    return-object v5
.end method


# virtual methods
.method public getAccept_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->accept_id:Ljava/lang/String;

    return-object v0
.end method

.method public getAct_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->act_type:I

    return v0
.end method

.method public getAd_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->ad_type:I

    return v0
.end method

.method public getAlreadyLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->alreadyLoaded:Z

    return v0
.end method

.method public getApp_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->app_id:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_key()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->app_key:Ljava/lang/String;

    return-object v0
.end method

.method public getAt_rate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->at_rate:I

    return v0
.end method

.method public getBig_group()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->big_group:Ljava/lang/String;

    return-object v0
.end method

.method public getCache_clk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_clk:Ljava/lang/String;

    return-object v0
.end method

.method public getCache_err()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_err:Ljava/lang/String;

    return-object v0
.end method

.method public getCache_imp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_imp:Ljava/lang/String;

    return-object v0
.end method

.method public getCache_req()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_req:Ljava/lang/String;

    return-object v0
.end method

.method public getCache_rsp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_rsp:Ljava/lang/String;

    return-object v0
.end method

.method public getClk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->clk:Ljava/lang/String;

    return-object v0
.end method

.method public getClk_limit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->clk_limit:I

    return v0
.end method

.method public getCls()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cls:Ljava/lang/String;

    return-object v0
.end method

.method public getCodPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->codPrice:I

    return v0
.end method

.method public getCustom_ext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->custom_ext:Ljava/lang/String;

    return-object v0
.end method

.method public getDrawing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->drawing:I

    return v0
.end method

.method public getEcpm()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->otype:Ljava/lang/String;

    const-string v1, "bidding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->ecpm:I

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->codPrice:I

    return v0
.end method

.method public getErr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->err:Ljava/lang/String;

    return-object v0
.end method

.method public getEventUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->eventUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getExpire_timestamp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->expire_timestamp:I

    return v0
.end method

.method public getFailMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->failMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getFinalRsp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->finalRsp:Ljava/lang/String;

    return-object v0
.end method

.method public getGeneral_ext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->general_ext:Ljava/lang/String;

    return-object v0
.end method

.method public getGmShowEcpm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->gmShowEcpm:Ljava/lang/String;

    return-object v0
.end method

.method public getGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->group:Ljava/lang/String;

    return-object v0
.end method

.method public getGroup_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->group_id:Ljava/lang/String;

    return-object v0
.end method

.method public getImp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->imp:Ljava/lang/String;

    return-object v0
.end method

.method public getInsert_new()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->insert_new:I

    return v0
.end method

.method public getIs_bidding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->is_bidding:I

    return v0
.end method

.method public getLoadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->loadTime:J

    return-wide v0
.end method

.method public getLoadedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->loadedTime:J

    return-wide v0
.end method

.method public getMaxPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->maxPrice:I

    return v0
.end method

.method public getMsLoadedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->msLoadedTime:J

    return-wide v0
.end method

.method public getOriginEcpm()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->otype:Ljava/lang/String;

    const-string v1, "bidding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->originEcpm:I

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->price:I

    return v0
.end method

.method public getOtype()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->otype:Ljava/lang/String;

    return-object v0
.end method

.method public getPid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->pid:Ljava/lang/String;

    return-object v0
.end method

.method public getPre()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->pre:I

    return v0
.end method

.method public getPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->price:I

    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->priority:I

    return v0
.end method

.method public getReq()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->req:Ljava/lang/String;

    return-object v0
.end method

.method public getReq_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->req_id:Ljava/lang/String;

    return-object v0
.end method

.method public getReq_uid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->req_uid:I

    return v0
.end method

.method public getReward_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->reward_name:Ljava/lang/String;

    return-object v0
.end method

.method public getReward_num()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->reward_num:I

    return v0
.end method

.method public getRsp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->rsp:Ljava/lang/String;

    return-object v0
.end method

.method public getS2sb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->s2sb:Ljava/lang/String;

    return-object v0
.end method

.method public getS_code()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->s_code:Ljava/lang/String;

    return-object v0
.end method

.method public getS_ext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->s_ext:Ljava/lang/String;

    return-object v0
.end method

.method public getScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->score:I

    return v0
.end method

.method public getSdk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->sdk:Ljava/lang/String;

    return-object v0
.end method

.method public getStrategy_dealid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->strategy_dealid:Ljava/lang/String;

    return-object v0
.end method

.method public get_err_pst()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_err_pst:Ljava/lang/String;

    return-object v0
.end method

.method public get_price()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_price:Ljava/lang/String;

    return-object v0
.end method

.method public get_pst()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_pst:Ljava/lang/String;

    return-object v0
.end method

.method public get_s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_s:Ljava/lang/String;

    return-object v0
.end method

.method public isCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->isCache:Z

    return v0
.end method

.method public isCsjGM()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->isCsjGM:Z

    return v0
.end method

.method public isCsjGMBidding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->isCsjGMBidding:Z

    return v0
.end method

.method public replace()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getRsp()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getFinalRsp()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCache_rsp()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getLoadTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 5
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->set_pst(Ljava/lang/String;)V

    .line 6
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "__PST__"

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "__PRICE__"

    .line 9
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x2

    const-string v7, "ssp"

    if-eqz v5, :cond_0

    .line 10
    invoke-static {v7}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->set_price(Ljava/lang/String;)V

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 12
    :cond_0
    invoke-static {v7}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v7}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setRsp(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setFinalRsp(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_rsp(Ljava/lang/String;)V

    return-void
.end method

.method public replaceErrorPst(Lcom/meishu/sdk/core/loader/AdPlatformError;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCache_err()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getLoadTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 4
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->set_err_pst(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "__PST__"

    if-nez v4, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_1
    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setErr(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_err(Ljava/lang/String;)V

    const-string v2, "__MS_ERRNO__"

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    const-string v3, "1024"

    .line 12
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->getCode()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "__ERROR_CODE__"

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "__P__"

    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 15
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "__TIMEOUT__"

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->getCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->getCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setErr(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_err(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setAccept_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->accept_id:Ljava/lang/String;

    return-void
.end method

.method public setAct_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->act_type:I

    return-void
.end method

.method public setAd_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->ad_type:I

    return-void
.end method

.method public setAlreadyLoaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->alreadyLoaded:Z

    return-void
.end method

.method public setApp_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->app_id:Ljava/lang/String;

    return-void
.end method

.method public setApp_key(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->app_key:Ljava/lang/String;

    return-void
.end method

.method public setAt_rate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->at_rate:I

    return-void
.end method

.method public setBig_group(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->big_group:Ljava/lang/String;

    return-void
.end method

.method public setCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->isCache:Z

    return-void
.end method

.method public setCache_clk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_clk:Ljava/lang/String;

    return-void
.end method

.method public setCache_err(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_err:Ljava/lang/String;

    return-void
.end method

.method public setCache_imp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_imp:Ljava/lang/String;

    return-void
.end method

.method public setCache_req(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_req:Ljava/lang/String;

    return-void
.end method

.method public setCache_rsp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_rsp:Ljava/lang/String;

    return-void
.end method

.method public setClk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->clk:Ljava/lang/String;

    return-void
.end method

.method public setClk_limit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->clk_limit:I

    return-void
.end method

.method public setCls(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cls:Ljava/lang/String;

    return-void
.end method

.method public setCod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cod:I

    return-void
.end method

.method public setCsjGM(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->isCsjGM:Z

    return-void
.end method

.method public setCsjGMBidding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->isCsjGMBidding:Z

    return-void
.end method

.method public setCustom_ext(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->custom_ext:Ljava/lang/String;

    return-void
.end method

.method public setDrawing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->drawing:I

    return-void
.end method

.method public setEcpm(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->ecpm:I

    return-void
.end method

.method public setEcpm(Ljava/lang/String;)V
    .locals 11

    const-string v0, "__S__"

    const-string v1, "__PRICE__"

    const-string v2, "ssp"

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    .line 3
    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    iput v4, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->originEcpm:I

    .line 4
    iget v3, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cod:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->dealWithCod(ILjava/lang/Integer;)I

    move-result v3

    iput v3, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->ecpm:I

    .line 5
    iget v3, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->originEcpm:I

    if-lez v3, :cond_2

    :goto_1
    mul-int/lit8 v3, v3, 0xa

    goto :goto_2

    :cond_2
    iget v3, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->price:I

    goto :goto_1

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->set_price(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->set_s(Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->rsp:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-static {v7, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v4, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->finalRsp:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {v5, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 12
    iget-object v7, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->imp:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    invoke-static {v9, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-virtual {v7, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 14
    iget v8, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->ecpm:I

    if-lez v8, :cond_3

    :goto_3
    mul-int/lit8 v8, v8, 0xa

    goto :goto_4

    :cond_3
    iget v8, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->codPrice:I

    goto :goto_3

    :goto_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "__PRE__"

    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 16
    iget-object v8, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_rsp:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    invoke-static {v10, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-virtual {v8, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 18
    iget-object v9, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->cache_imp:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p0, v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setRsp(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v5}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setFinalRsp(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v7}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setImp(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, v8}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_rsp(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_imp(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method

.method public setErr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->err:Ljava/lang/String;

    return-void
.end method

.method public setEventUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->eventUrl:[Ljava/lang/String;

    return-void
.end method

.method public setExpire_timestamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->expire_timestamp:I

    return-void
.end method

.method public setFailMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->failMsg:Ljava/lang/String;

    return-void
.end method

.method public setFinalRsp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->finalRsp:Ljava/lang/String;

    return-void
.end method

.method public setGeneral_ext(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->general_ext:Ljava/lang/String;

    return-void
.end method

.method public setGmShowEcpm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->gmShowEcpm:Ljava/lang/String;

    return-void
.end method

.method public setGroup(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->group:Ljava/lang/String;

    return-void
.end method

.method public setGroup_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->group_id:Ljava/lang/String;

    return-void
.end method

.method public setImp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->imp:Ljava/lang/String;

    return-void
.end method

.method public setInsert_new(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->insert_new:I

    return-void
.end method

.method public setIs_bidding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->is_bidding:I

    return-void
.end method

.method public setLoadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->loadTime:J

    return-void
.end method

.method public setLoadedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->loadedTime:J

    return-void
.end method

.method public setMaxPrice(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->maxPrice:I

    return-void
.end method

.method public setMsLoadedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->msLoadedTime:J

    return-void
.end method

.method public setOtype(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->otype:Ljava/lang/String;

    return-void
.end method

.method public setPid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->pid:Ljava/lang/String;

    return-void
.end method

.method public setPre(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->pre:I

    return-void
.end method

.method public setPrice(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->price:I

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->dealWithCod(ILjava/lang/Integer;)I

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->codPrice:I

    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->priority:I

    return-void
.end method

.method public setReq(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->req:Ljava/lang/String;

    return-void
.end method

.method public setReq_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->req_id:Ljava/lang/String;

    return-void
.end method

.method public setReq_uid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->req_uid:I

    return-void
.end method

.method public setReward_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->reward_name:Ljava/lang/String;

    return-void
.end method

.method public setReward_num(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->reward_num:I

    return-void
.end method

.method public setRsp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->rsp:Ljava/lang/String;

    return-void
.end method

.method public setS2sb(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->s2sb:Ljava/lang/String;

    return-void
.end method

.method public setS_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->s_code:Ljava/lang/String;

    return-void
.end method

.method public setS_ext(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->s_ext:Ljava/lang/String;

    return-void
.end method

.method public setScore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->score:I

    return-void
.end method

.method public setSdk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->sdk:Ljava/lang/String;

    return-void
.end method

.method public setStrategy_dealid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->strategy_dealid:Ljava/lang/String;

    return-void
.end method

.method public set_err_pst(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_err_pst:Ljava/lang/String;

    return-void
.end method

.method public set_price(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_price:Ljava/lang/String;

    return-void
.end method

.method public set_pst(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_pst:Ljava/lang/String;

    return-void
.end method

.method public set_s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/SdkAdInfo;->_s:Ljava/lang/String;

    return-void
.end method
