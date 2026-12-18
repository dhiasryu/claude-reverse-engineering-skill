.class public Lcom/meishu/sdk/core/domain/MeishuAdInfo;
.super Ljava/lang/Object;
.source "MeishuAdInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/domain/MeishuAdInfo$PermissionBean;,
        Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;
    }
.end annotation


# instance fields
.field private abt_group_id:Ljava/lang/String;

.field private act_ext:Ljava/lang/String;

.field private act_type:I

.field private action_desc:Ljava/lang/String;

.field private action_text:Ljava/lang/String;

.field private ad_type:I

.field private ader_id:Ljava/lang/String;

.field private adg:I

.field private adp:I

.field private all_timeout:J

.field private app_feature:Ljava/lang/String;

.field private app_intro:Ljava/lang/String;

.field private app_intro_url:Ljava/lang/String;

.field private app_name:Ljava/lang/String;

.field private app_permission:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/domain/MeishuAdInfo$PermissionBean;",
            ">;"
        }
    .end annotation
.end field

.field private app_permission_url:Ljava/lang/String;

.field private app_privacy:Ljava/lang/String;

.field private app_size:Ljava/lang/String;

.field private app_ver:Ljava/lang/String;

.field private bakUrls:[Ljava/lang/String;

.field private bf_num:I

.field private big_group:Ljava/lang/String;

.field private cache:I

.field private cat:Ljava/lang/String;

.field private cbc:I

.field private cid:Ljava/lang/String;

.field private clickUrl:[Ljava/lang/String;

.field private clickable_range:I

.field private clickid:Ljava/lang/String;

.field private clk_area:Ljava/lang/String;

.field private clk_type:I

.field private closeUrl:[Ljava/lang/String;

.field private close_btn:I

.field private comments:I

.field private content:Ljava/lang/String;

.field private creative_type:I

.field private dUrl:[Ljava/lang/String;

.field private dclk:Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

.field private deep_link:Ljava/lang/String;

.field private defImage:Ljava/lang/String;

.field private default_coord:Ljava/lang/String;

.field private developer:Ljava/lang/String;

.field private direct_market:I

.field private dn_active:[Ljava/lang/String;

.field private dn_inst_start:[Ljava/lang/String;

.field private dn_inst_succ:[Ljava/lang/String;

.field private dn_start:[Ljava/lang/String;

.field private dn_succ:[Ljava/lang/String;

.field private down_num:I

.field private dpSign:Ljava/lang/String;

.field private dp_fail:[Ljava/lang/String;

.field private dp_start:[Ljava/lang/String;

.field private dp_succ:[Ljava/lang/String;

.field private dpsign:Ljava/lang/String;

.field private drawing:I

.field private dynamicMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ecpm:I

.field private errorUrl:[Ljava/lang/String;

.field private eventUrl:[Ljava/lang/String;

.field private expire_timestamp:I

.field private extend_down:I

.field private extend_interval:I

.field private extend_left:I

.field private extend_max_count:I

.field private extend_right:I

.field private extend_up:I

.field private fieldExport:Ljava/lang/Integer;

.field private fpool_id:Ljava/lang/String;

.field private from:Ljava/lang/String;

.field private from_id:Ljava/lang/String;

.field private from_logo:Ljava/lang/String;

.field private h5_ext:Ljava/lang/String;

.field private h5_url:Ljava/lang/String;

.field private hasMeishuAd:Z

.field private height:I

.field private icon:Ljava/lang/String;

.field private icon_title:Ljava/lang/String;

.field private insert_style:I

.field private isUsed:Z

.field private is_eyes:I

.field private layout:Lcom/meishu/sdk/core/domain/LayoutBean;

.field private loadNum:I

.field private loadedTime:J

.field private lossUrl:[Ljava/lang/String;

.field private material_timeout:I

.field private monitorUrl:[Ljava/lang/String;

.field private native_s_e:I

.field private nop:I

.field private once_timeout:J

.field private package_name:Ljava/lang/String;

.field private payment_types:Ljava/lang/String;

.field private pid:Ljava/lang/String;

.field private power_count:I

.field private power_delay:I

.field private power_index:I

.field private power_index2:I

.field private power_type:I

.field private priority:I

.field private privacy_agreement:Ljava/lang/String;

.field private req_id:Ljava/lang/String;

.field private responUrl:[Ljava/lang/String;

.field private reward_tmp_id:I

.field private reward_tmp_time:I

.field private reward_tmp_type:I

.field private reward_tmp_url:Ljava/lang/String;

.field private rs:Ljava/lang/Integer;

.field private rstUrl:[Ljava/lang/String;

.field private s_code:Ljava/lang/String;

.field private s_ext:Ljava/lang/String;

.field private scale_type:I

.field private scheme:Ljava/lang/String;

.field private score:F

.field private sdk:[Lcom/meishu/sdk/core/domain/SdkAdInfo;

.field private sdk_monitor:Lcom/meishu/sdk/core/domain/SdkMonitor;

.field private skip_btn_location:I

.field private sourceEventUrl:[Ljava/lang/String;

.field private srcUrls:[Ljava/lang/String;

.field private style_id:I

.field private target_type:I

.field private title:Ljava/lang/String;

.field private uob:Ljava/lang/Integer;

.field private videoAutoPlay:Z

.field private videoMute:Z

.field public video_close:[Ljava/lang/String;

.field private video_complete:[Ljava/lang/String;

.field private video_cover:Ljava/lang/String;

.field private video_duration:J

.field private video_endcover:Ljava/lang/String;

.field private video_keep_time:J

.field private video_mute:[Ljava/lang/String;

.field private video_one_half:[Ljava/lang/String;

.field private video_one_quarter:[Ljava/lang/String;

.field private video_pause:[Ljava/lang/String;

.field private video_replay:[Ljava/lang/String;

.field private video_resume:[Ljava/lang/String;

.field public video_skip:[Ljava/lang/String;

.field private video_start:[Ljava/lang/String;

.field private video_three_quarter:[Ljava/lang/String;

.field private video_unmute:[Ljava/lang/String;

.field private web_temp_id:I

.field private web_temp_url:Ljava/lang/String;

.field private width:I

.field private winUrl:[Ljava/lang/String;

.field private wx_appid:Ljava/lang/String;

.field private wx_fail:[Ljava/lang/String;

.field private wx_path:Ljava/lang/String;

.field private wx_start:[Ljava/lang/String;

.field private wx_succ:[Ljava/lang/String;

.field private wx_username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->creative_type:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->ecpm:I

    const/4 v2, 0x3

    .line 4
    iput v2, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clk_type:I

    const/16 v2, 0x32

    .line 5
    iput v2, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_index:I

    .line 6
    iput v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_count:I

    const/16 v2, 0x1f4

    .line 7
    iput v2, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_delay:I

    const/4 v2, 0x2

    .line 8
    iput v2, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->drawing:I

    const-string v3, ""

    .line 9
    iput-object v3, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->fpool_id:Ljava/lang/String;

    .line 10
    iput-object v3, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->abt_group_id:Ljava/lang/String;

    .line 11
    iput v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->close_btn:I

    .line 12
    iput-boolean v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->videoAutoPlay:Z

    .line 13
    iput v2, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->loadNum:I

    .line 14
    iput v2, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->act_type:I

    .line 15
    iput v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->bf_num:I

    .line 16
    iput v1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->scale_type:I

    .line 17
    iput-boolean v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->videoMute:Z

    return-void
.end method

.method public static fromJson(Ljava/lang/String;Lcom/meishu/sdk/core/ad/AdType;)Lcom/meishu/sdk/core/domain/MeishuAdInfo;
    .locals 23

    move-object/from16 v1, p1

    const-string v2, "monitorUrl"

    const-string v3, "height"

    const-string v4, "width"

    const-string v5, "dn_succ"

    const-string v6, "dn_start"

    const-string v7, "dn_inst_succ"

    const-string v8, "dn_inst_start"

    const-string v9, "dn_active"

    const-string v10, "dUrl"

    const-string v11, "creative_type"

    const-string v12, "content"

    const-string v13, "clickUrl"

    const-string v14, "cid"

    const-string v15, "app_name"

    const-string v1, "from_id"

    move-object/from16 v16, v2

    const-string v2, "from"

    move-object/from16 v17, v3

    const-string v3, "ader_id"

    move-object/from16 v18, v4

    const-string v4, "fieldExport"

    move-object/from16 v19, v4

    const-string v4, "scheme"

    move-object/from16 v20, v4

    .line 1
    new-instance v4, Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-direct {v4}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;-><init>()V

    move-object/from16 v21, v5

    .line 2
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    move-object/from16 v22, v6

    move-object/from16 v6, p0

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 4
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAder_id(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setFrom(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setFrom_id(Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setApp_name(Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setCid(Ljava/lang/String;)V

    .line 13
    :cond_4
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setClickUrl([Ljava/lang/String;)V

    .line 15
    :cond_5
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setContent(Ljava/lang/String;)V

    .line 17
    :cond_6
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setCreative_type(I)V

    .line 19
    :cond_7
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 20
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setdUrl([Ljava/lang/String;)V

    .line 21
    :cond_8
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 22
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDn_active([Ljava/lang/String;)V

    .line 23
    :cond_9
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDn_inst_start([Ljava/lang/String;)V

    .line 25
    :cond_a
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 26
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDn_inst_succ([Ljava/lang/String;)V

    :cond_b
    move-object/from16 v1, v22

    .line 27
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 28
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDn_start([Ljava/lang/String;)V

    :cond_c
    move-object/from16 v1, v21

    .line 29
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 30
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDn_succ([Ljava/lang/String;)V

    :cond_d
    move-object/from16 v1, v18

    .line 31
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 32
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setWidth(I)V

    :cond_e
    move-object/from16 v1, v17

    .line 33
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 34
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setHeight(I)V

    :cond_f
    move-object/from16 v1, v16

    .line 35
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 36
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setMonitorUrl([Ljava/lang/String;)V

    :cond_10
    const-string v1, "responUrl"

    .line 37
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "responUrl"

    .line 38
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setResponUrl([Ljava/lang/String;)V

    :cond_11
    const-string v1, "errorUrl"

    .line 39
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "errorUrl"

    .line 40
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setErrorUrl([Ljava/lang/String;)V

    :cond_12
    const-string v1, "rstUrl"

    .line 41
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "rstUrl"

    .line 42
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setRstUrl([Ljava/lang/String;)V

    :cond_13
    const-string v1, "package_name"

    .line 43
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "package_name"

    .line 44
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setPackage_name(Ljava/lang/String;)V

    :cond_14
    const-string v1, "pid"

    .line 45
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "pid"

    .line 46
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setPid(Ljava/lang/String;)V

    :cond_15
    const-string v1, "cat"

    .line 47
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "cat"

    .line 48
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setCat(Ljava/lang/String;)V

    :cond_16
    const-string v1, "srcUrls"

    .line 49
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "srcUrls"

    .line 50
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setSrcUrls([Ljava/lang/String;)V

    :cond_17
    const-string v1, "target_type"

    .line 51
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "target_type"

    .line 52
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setTarget_type(I)V

    :cond_18
    const-string v1, "video_endcover"

    .line 53
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "video_endcover"

    .line 54
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_endcover(Ljava/lang/String;)V

    :cond_19
    const-string v1, "video_keep_time"

    .line 55
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "video_keep_time"

    .line 56
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_keep_time(J)V

    :cond_1a
    const-string v1, "title"

    .line 57
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "title"

    .line 58
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setTitle(Ljava/lang/String;)V

    :cond_1b
    const-string v1, "deep_link"

    .line 59
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "deep_link"

    .line 60
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDeep_link(Ljava/lang/String;)V

    :cond_1c
    const-string v1, "dp_start"

    .line 61
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "dp_start"

    .line 62
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDp_start([Ljava/lang/String;)V

    :cond_1d
    const-string v1, "dp_fail"

    .line 63
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "dp_fail"

    .line 64
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDp_fail([Ljava/lang/String;)V

    :cond_1e
    const-string v1, "dp_succ"

    .line 65
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "dp_succ"

    .line 66
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDp_succ([Ljava/lang/String;)V

    :cond_1f
    const-string v1, "video_start"

    .line 67
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "video_start"

    .line 68
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_start([Ljava/lang/String;)V

    :cond_20
    const-string v1, "video_one_quarter"

    .line 69
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "video_one_quarter"

    .line 70
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_one_quarter([Ljava/lang/String;)V

    :cond_21
    const-string v1, "video_one_half"

    .line 71
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "video_one_half"

    .line 72
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_one_half([Ljava/lang/String;)V

    :cond_22
    const-string v1, "video_three_quarter"

    .line 73
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "video_three_quarter"

    .line 74
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_three_quarter([Ljava/lang/String;)V

    :cond_23
    const-string v1, "video_complete"

    .line 75
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "video_complete"

    .line 76
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_complete([Ljava/lang/String;)V

    :cond_24
    const-string v1, "video_pause"

    .line 77
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "video_pause"

    .line 78
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_pause([Ljava/lang/String;)V

    :cond_25
    const-string v1, "video_resume"

    .line 79
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "video_resume"

    .line 80
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_resume([Ljava/lang/String;)V

    :cond_26
    const-string v1, "video_skip"

    .line 81
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "video_skip"

    .line 82
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_skip([Ljava/lang/String;)V

    :cond_27
    const-string v1, "video_close"

    .line 83
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "video_close"

    .line 84
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_close([Ljava/lang/String;)V

    :cond_28
    const-string v1, "video_mute"

    .line 85
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "video_mute"

    .line 86
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_mute([Ljava/lang/String;)V

    :cond_29
    const-string v1, "video_unmute"

    .line 87
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "video_unmute"

    .line 88
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_unmute([Ljava/lang/String;)V

    :cond_2a
    const-string v1, "video_replay"

    .line 89
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "video_replay"

    .line 90
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_replay([Ljava/lang/String;)V

    :cond_2b
    const-string v1, "video_cover"

    .line 91
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "video_cover"

    .line 92
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_cover(Ljava/lang/String;)V

    :cond_2c
    const-string v1, "clickid"

    .line 93
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "clickid"

    .line 94
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setClickid(Ljava/lang/String;)V

    :cond_2d
    const-string v1, "action_text"

    .line 95
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, "action_text"

    .line 96
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAction_text(Ljava/lang/String;)V

    :cond_2e
    const-string v1, "icon"

    .line 97
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "icon"

    .line 98
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setIcon(Ljava/lang/String;)V

    :cond_2f
    const-string v1, "icon_title"

    .line 99
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v1, "icon_title"

    .line 100
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setIcon_title(Ljava/lang/String;)V

    :cond_30
    const-string v1, "from_logo"

    .line 101
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "from_logo"

    .line 102
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setFrom_logo(Ljava/lang/String;)V

    :cond_31
    const-string v1, "down_num"

    .line 103
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "down_num"

    .line 104
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDown_num(I)V

    :cond_32
    const-string v1, "comments"

    .line 105
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v1, "comments"

    .line 106
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setComments(I)V

    :cond_33
    const-string v1, "clickable_range"

    .line 107
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "clickable_range"

    .line 108
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setClickable_range(I)V

    :cond_34
    const-string v1, "ecpm"

    .line 109
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v1, "ecpm"

    const/4 v2, -0x1

    .line 110
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setEcpm(I)V

    :cond_35
    const-string v1, "exu"

    .line 111
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "exu"

    .line 112
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setExtend_up(I)V

    :cond_36
    const-string v1, "exd"

    .line 113
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v1, "exd"

    .line 114
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setExtend_down(I)V

    :cond_37
    const-string v1, "exl"

    .line 115
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v1, "exl"

    .line 116
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setExtend_left(I)V

    :cond_38
    const-string v1, "exr"

    .line 117
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v1, "exr"

    .line 118
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setExtend_right(I)V

    :cond_39
    const-string v1, "exint"

    .line 119
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const-string v1, "exint"

    .line 120
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setExtend_interval(I)V

    :cond_3a
    const-string v1, "emc"

    .line 121
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "emc"

    .line 122
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setExtend_max_count(I)V

    :cond_3b
    const-string v1, "developer"

    .line 123
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string v1, "developer"

    .line 124
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDeveloper(Ljava/lang/String;)V

    :cond_3c
    const-string v1, "app_intro"

    .line 125
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const-string v1, "app_intro"

    .line 126
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setApp_intro(Ljava/lang/String;)V

    :cond_3d
    const-string v1, "app_feature"

    .line 127
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v1, "app_feature"

    .line 128
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setApp_feature(Ljava/lang/String;)V

    :cond_3e
    const-string v1, "payment_types"

    .line 129
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string v1, "payment_types"

    .line 130
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setPayment_types(Ljava/lang/String;)V

    :cond_3f
    const-string v1, "app_size"

    .line 131
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-string v1, "app_size"

    .line 132
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setApp_size(Ljava/lang/String;)V

    :cond_40
    const-string v1, "app_ver"

    .line 133
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    const-string v1, "app_ver"

    .line 134
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setApp_ver(Ljava/lang/String;)V

    :cond_41
    const-string v1, "app_privacy"

    .line 135
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string v1, "app_privacy"

    .line 136
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setApp_privacy(Ljava/lang/String;)V

    :cond_42
    const-string v1, "privacy_agreement"

    .line 137
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v1, "privacy_agreement"

    .line 138
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setPrivacy_agreement(Ljava/lang/String;)V

    :cond_43
    const-string v1, "clk_type"

    .line 139
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "clk_type"

    const/4 v2, 0x3

    .line 140
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setClk_type(I)V

    :cond_44
    const-string v1, "clk_area"

    .line 141
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "clk_area"

    .line 142
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setClk_area(Ljava/lang/String;)V

    :cond_45
    const-string v1, "action_desc"

    .line 143
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v1, "action_desc"

    .line 144
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAction_desc(Ljava/lang/String;)V

    :cond_46
    const-string v1, "power_index"

    .line 145
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    const-string v1, "power_index"

    const/16 v2, 0x32

    .line 146
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setPower_index(I)V

    :cond_47
    const-string v1, "power_index2"

    .line 147
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "power_index2"

    .line 148
    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPower_index()I

    move-result v2

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setPower_index2(I)V

    :cond_48
    const-string v1, "power_type"

    .line 149
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    const-string v1, "power_type"

    .line 150
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setPower_type(I)V

    :cond_49
    const-string v1, "power_count"

    .line 151
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4a

    const-string v1, "power_count"

    .line 152
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setPower_count(I)V

    :cond_4a
    const-string v1, "power_delay"

    .line 153
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const-string v1, "power_delay"

    const/16 v3, 0x1f4

    .line 154
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setPower_delay(I)V

    :cond_4b
    const-string v1, "all_timeout"

    .line 155
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const-string v1, "all_timeout"

    .line 156
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAll_timeout(J)V

    :cond_4c
    const-string v1, "once_timeout"

    .line 157
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const-string v1, "once_timeout"

    .line 158
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setOnce_timeout(J)V

    :cond_4d
    const-string v1, "style_id"

    .line 159
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v1, "style_id"

    .line 160
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setStyle_id(I)V

    :cond_4e
    const-string v1, "drawing"

    .line 161
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_4f

    const-string v1, "drawing"

    .line 162
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDrawing(I)V

    :cond_4f
    const-string v1, "wx_username"

    .line 163
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v1, "wx_username"

    .line 164
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setWx_username(Ljava/lang/String;)V

    :cond_50
    const-string v1, "wx_path"

    .line 165
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_51

    const-string v1, "wx_path"

    .line 166
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setWx_path(Ljava/lang/String;)V

    :cond_51
    const-string v1, "wx_start"

    .line 167
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    const-string v1, "wx_start"

    .line 168
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setWx_start([Ljava/lang/String;)V

    :cond_52
    const-string v1, "wx_succ"

    .line 169
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    const-string v1, "wx_succ"

    .line 170
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setWx_succ([Ljava/lang/String;)V

    :cond_53
    const-string v1, "wx_fail"

    .line 171
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    const-string v1, "wx_fail"

    .line 172
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setWx_fail([Ljava/lang/String;)V

    :cond_54
    const-string v1, "req_id"

    .line 173
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_55

    const-string v1, "req_id"

    .line 174
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setReq_id(Ljava/lang/String;)V

    :cond_55
    const-string v1, "is_eyes"

    .line 175
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v1, "is_eyes"

    .line 176
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setIs_eyes(I)V

    :cond_56
    const-string v1, "direct_market"

    .line 177
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_57

    const-string v1, "direct_market"

    .line 178
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDirect_market(I)V

    :cond_57
    const-string v1, "insert_style"

    .line 179
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_58

    const-string v1, "insert_style"

    .line 180
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setInsert_style(I)V

    :cond_58
    const-string v1, "s_code"

    .line 181
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_59

    const-string v1, "s_code"

    .line 182
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setS_code(Ljava/lang/String;)V

    :cond_59
    const-string v1, "s_ext"

    .line 183
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v1, "s_ext"

    .line 184
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setS_ext(Ljava/lang/String;)V

    :cond_5a
    const-string v1, "big_group"

    .line 185
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const-string v1, "big_group"

    .line 186
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setBig_group(Ljava/lang/String;)V

    :cond_5b
    const-string v1, "video_duration"

    .line 187
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const-string v1, "video_duration"

    .line 188
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideo_duration(J)V

    :cond_5c
    const-string v1, "cache"

    .line 189
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const-string v1, "cache"

    .line 190
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setCache(I)V

    :cond_5d
    const-string v1, "priority"

    .line 191
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    const-string v1, "priority"

    .line 192
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setPriority(I)V

    :cond_5e
    const-string v1, "isUsed"

    .line 193
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string v1, "isUsed"

    .line 194
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setUsed(Z)V

    :cond_5f
    const-string v1, "loadedTime"

    .line 195
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_60

    const-string v1, "loadedTime"

    .line 196
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setLoadedTime(J)V

    :cond_60
    const-string v1, "expire_timestamp"

    .line 197
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_61

    const-string v1, "expire_timestamp"

    .line 198
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setExpire_timestamp(I)V

    :cond_61
    const-string v1, "hasMeishuAd"

    .line 199
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_62

    const-string v1, "hasMeishuAd"

    .line 200
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setHasMeishuAd(Z)V

    :cond_62
    const-string v1, "close_btn"

    .line 201
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_63

    const-string v1, "close_btn"

    .line 202
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setClose_btn(I)V

    :cond_63
    const-string v1, "videoAutoPlay"

    .line 203
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64

    const-string v1, "videoAutoPlay"

    .line 204
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setVideoAutoPlay(Z)V

    :cond_64
    const-string v1, "loadNum"

    .line 205
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_65

    const-string v1, "loadNum"

    .line 206
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setLoadNum(I)V

    :cond_65
    const-string v1, "app_permission_url"

    .line 207
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    const-string v1, "app_permission_url"

    .line 208
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setApp_permission_url(Ljava/lang/String;)V

    :cond_66
    const-string v1, "app_intro_url"

    .line 209
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "app_intro_url"

    .line 210
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setApp_intor_url(Ljava/lang/String;)V

    :cond_67
    const-string v1, "fpool_id"

    .line 211
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    const-string v1, "fpool_id"

    const-string v6, ""

    .line 212
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setStrategy_group_id(Ljava/lang/String;)V

    :cond_68
    const-string v1, "abt_group_id"

    .line 213
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_69

    const-string v1, "abt_group_id"

    const-string v6, ""

    .line 214
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAbtest_group_id(Ljava/lang/String;)V

    :cond_69
    const-string v1, "act_type"

    .line 215
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const-string v1, "act_type"

    .line 216
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAct_type(I)V

    :cond_6a
    const-string v1, "ad_type"

    .line 217
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const-string v1, "ad_type"

    .line 218
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAd_type(I)V

    :cond_6b
    const-string v1, "cbc"

    .line 219
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const-string v1, "cbc"

    .line 220
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setCbc(I)V

    :cond_6c
    const-string v1, "nop"

    .line 221
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6d

    const-string v1, "nop"

    .line 222
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setNop(I)V

    :cond_6d
    const-string v1, "bf_num"

    .line 223
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    const-string v1, "bf_num"

    .line 224
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setBf_num(I)V

    :cond_6e
    const-string v1, "wx_appid"

    .line 225
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const-string v1, "wx_appid"

    .line 226
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setWx_appid(Ljava/lang/String;)V

    :cond_6f
    const-string v1, "scale_type"

    .line 227
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_70

    const-string v1, "scale_type"

    const/4 v2, -0x1

    .line 228
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setScale_type(I)V

    :cond_70
    const-string v1, "eventUrl"

    .line 229
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_71

    const-string v1, "eventUrl"

    .line 230
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setSourceEventUrl([Ljava/lang/String;)V

    :cond_71
    const-string v1, "winUrl"

    .line 231
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_72

    const-string v1, "winUrl"

    .line 232
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setWinUrl([Ljava/lang/String;)V

    :cond_72
    const-string v1, "lossUrl"

    .line 233
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_73

    const-string v1, "lossUrl"

    .line 234
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setLossUrl([Ljava/lang/String;)V

    :cond_73
    const-string v1, "closeUrl"

    .line 235
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_74

    const-string v1, "closeUrl"

    .line 236
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setCloseUrl([Ljava/lang/String;)V

    :cond_74
    move-object/from16 v1, v20

    .line 237
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_75

    .line 238
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_75

    .line 239
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setScheme(Ljava/lang/String;)V

    :cond_75
    const-string v1, "sdk"

    .line 240
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_77

    const-string v1, "sdk"

    .line 241
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v3, v3, [Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move v6, v2

    .line 243
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_76

    .line 244
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->fromJson(Ljava/lang/String;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v7

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 245
    :cond_76
    invoke-virtual {v4, v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setSdk([Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    :cond_77
    const-string v1, "sdk_monitor"

    .line 246
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    const-string v1, "sdk_monitor"

    .line 247
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/SdkMonitor;->fromJson(Ljava/lang/String;)Lcom/meishu/sdk/core/domain/SdkMonitor;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setSdk_monitor(Lcom/meishu/sdk/core/domain/SdkMonitor;)V

    .line 248
    :cond_78
    sget-object v1, Lcom/meishu/sdk/core/ad/AdType;->FEED_MIX:Lcom/meishu/sdk/core/ad/AdType;

    move-object/from16 v3, p1

    if-eq v3, v1, :cond_79

    sget-object v1, Lcom/meishu/sdk/core/ad/AdType;->FEED_PRE_RENDER:Lcom/meishu/sdk/core/ad/AdType;

    if-ne v3, v1, :cond_7a

    :cond_79
    const-string v1, "layout"

    .line 249
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7a

    const-string v1, "layout"

    .line 250
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/LayoutBean;->fromJson(Ljava/lang/String;)Lcom/meishu/sdk/core/domain/LayoutBean;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setLayout(Lcom/meishu/sdk/core/domain/LayoutBean;)V

    :cond_7a
    const-string v1, "app_permission"

    .line 251
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7c

    const-string v1, "app_permission"

    .line 252
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 253
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v6, v2

    .line 254
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_7b

    .line 255
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/meishu/sdk/core/domain/MeishuAdInfo$PermissionBean;->fromJson(Ljava/lang/String;)Lcom/meishu/sdk/core/domain/MeishuAdInfo$PermissionBean;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 256
    :cond_7b
    invoke-virtual {v4, v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setApp_permission(Ljava/util/List;)V

    :cond_7c
    const-string v1, "dclk"

    .line 257
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    const-string v1, "dclk"

    .line 258
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->fromJson(Ljava/lang/String;)Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDclk(Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;)V

    :cond_7d
    const-string v1, "dynamicMap"

    .line 259
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7f

    const-string v1, "dynamicMap"

    .line 260
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 261
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 262
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 263
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7e

    .line 264
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 265
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 266
    :cond_7e
    invoke-virtual {v4, v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDynamicMap(Ljava/util/HashMap;)V

    :cond_7f
    move-object/from16 v1, v19

    .line 267
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_80

    .line 268
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setFieldExport(Ljava/lang/Integer;)V

    :cond_80
    const-string v1, "adp"

    .line 269
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_81

    const-string v1, "adp"

    .line 270
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAdp(I)V

    :cond_81
    const-string v1, "adg"

    .line 271
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_82

    const-string v1, "adg"

    .line 272
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAdg(I)V

    :cond_82
    const-string v1, "defImage"

    .line 273
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_83

    const-string v1, "defImage"

    .line 274
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDefImage(Ljava/lang/String;)V

    :cond_83
    const-string v1, "h5_url"

    .line 275
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_84

    const-string v1, "h5_url"

    .line 276
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setH5_url(Ljava/lang/String;)V

    :cond_84
    const-string v1, "h5_ext"

    .line 277
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    const-string v1, "h5_ext"

    .line 278
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setH5_ext(Ljava/lang/String;)V

    :cond_85
    const-string v1, "material_timeout"

    .line 279
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_86

    const-string v1, "material_timeout"

    .line 280
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setMaterialTimeout(I)V

    :cond_86
    const-string v1, "default_coord"

    .line 281
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_87

    const-string v1, "default_coord"

    .line 282
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDefault_coord(Ljava/lang/String;)V

    :cond_87
    const-string v1, "dpsign"

    .line 283
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_88

    const-string v1, "dpsign"

    .line 284
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDpsign(Ljava/lang/String;)V

    :cond_88
    const-string v1, "reward_tmp_url"

    .line 285
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_89

    const-string v1, "reward_tmp_url"

    .line 286
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setReward_tmp_url(Ljava/lang/String;)V

    :cond_89
    const-string v1, "reward_tmp_type"

    .line 287
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8a

    const-string v1, "reward_tmp_type"

    .line 288
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setReward_tmp_type(I)V

    :cond_8a
    const-string v1, "reward_tmp_time"

    .line 289
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8b

    const-string v1, "reward_tmp_time"

    .line 290
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setReward_tmp_time(I)V

    :cond_8b
    const-string v1, "reward_tmp_id"

    .line 291
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8c

    const-string v1, "reward_tmp_id"

    .line 292
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setRewardTmpId(I)V

    :cond_8c
    const-string v1, "act_ext"

    .line 293
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8d

    const-string v1, "act_ext"

    .line 294
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAct_ext(Ljava/lang/String;)V

    :cond_8d
    const-string v1, "uob"

    .line 295
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const-string v1, "uob"

    .line 296
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setUob(Ljava/lang/Integer;)V

    :cond_8e
    const-string v1, "native_s_e"

    .line 297
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const-string v1, "native_s_e"

    .line 298
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setNative_s_e(I)V

    :cond_8f
    const-string v1, "rs"

    .line 299
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_90

    const-string v1, "rs"

    .line 300
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setRs(Ljava/lang/Integer;)V

    :cond_90
    const-string v1, "dpSign"

    .line 301
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_91

    const-string v1, "dpSign"

    .line 302
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setDPSIGN(Ljava/lang/String;)V

    :cond_91
    const-string v1, "web_temp_url"

    .line 303
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_92

    const-string v1, "web_temp_url"

    .line 304
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setWebTempUrl(Ljava/lang/String;)V

    :cond_92
    const-string v1, "web_temp_id"

    .line 305
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_93

    const-string v1, "web_temp_id"

    .line 306
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setWebTempId(I)V

    :cond_93
    const-string v1, "skip_btn_location"

    .line 307
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_94

    const-string v1, "skip_btn_location"

    .line 308
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setSkipBtnLocation(I)V

    :cond_94
    const-string v1, "bakUrls"

    .line 309
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_95

    const-string v1, "bakUrls"

    .line 310
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setBakUrls([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 311
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_95
    :goto_3
    return-object v4
.end method

.method private static jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getAbtest_group_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->abt_group_id:Ljava/lang/String;

    return-object v0
.end method

.method public getAct_ext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->act_ext:Ljava/lang/String;

    return-object v0
.end method

.method public getAct_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->act_type:I

    return v0
.end method

.method public getAction_desc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->action_desc:Ljava/lang/String;

    return-object v0
.end method

.method public getAction_text()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->action_text:Ljava/lang/String;

    return-object v0
.end method

.method public getAd_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->ad_type:I

    return v0
.end method

.method public getAder_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->ader_id:Ljava/lang/String;

    return-object v0
.end method

.method public getAdg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->adg:I

    return v0
.end method

.method public getAdp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->adp:I

    return v0
.end method

.method public getAll_timeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->all_timeout:J

    return-wide v0
.end method

.method public getApp_feature()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_feature:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_intor_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_intro_url:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_intro()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_intro:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_name:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_permission()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/domain/MeishuAdInfo$PermissionBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_permission:Ljava/util/List;

    return-object v0
.end method

.method public getApp_permission_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_permission_url:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_privacy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_privacy:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_size()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_size:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_ver()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_ver:Ljava/lang/String;

    return-object v0
.end method

.method public getBakUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->bakUrls:[Ljava/lang/String;

    return-object v0
.end method

.method public getBf_num()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->bf_num:I

    return v0
.end method

.method public getBig_group()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->big_group:Ljava/lang/String;

    return-object v0
.end method

.method public getCache()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->cache:I

    return v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->pid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->fpool_id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->abt_group_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCacheScore()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->priority:I

    rsub-int v0, v0, 0x3e8

    const v1, 0xf4240

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->ecpm:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getCat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->cat:Ljava/lang/String;

    return-object v0
.end method

.method public getCbc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->cbc:I

    return v0
.end method

.method public getCid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public getClickUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clickUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getClickable_range()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clickable_range:I

    return v0
.end method

.method public getClickid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clickid:Ljava/lang/String;

    return-object v0
.end method

.method public getClk_area()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clk_area:Ljava/lang/String;

    return-object v0
.end method

.method public getClk_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clk_type:I

    return v0
.end method

.method public getCloseUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->closeUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getClose_btn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->close_btn:I

    return v0
.end method

.method public getComments()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->comments:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCreative_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->creative_type:I

    return v0
.end method

.method public getDPSIGN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dpSign:Ljava/lang/String;

    return-object v0
.end method

.method public getDclk()Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dclk:Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    return-object v0
.end method

.method public getDeep_link()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->deep_link:Ljava/lang/String;

    return-object v0
.end method

.method public getDefImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->defImage:Ljava/lang/String;

    return-object v0
.end method

.method public getDefault_coord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->default_coord:Ljava/lang/String;

    return-object v0
.end method

.method public getDeveloper()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->developer:Ljava/lang/String;

    return-object v0
.end method

.method public getDirect_market()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->direct_market:I

    return v0
.end method

.method public getDn_active()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dn_active:[Ljava/lang/String;

    return-object v0
.end method

.method public getDn_inst_start()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dn_inst_start:[Ljava/lang/String;

    return-object v0
.end method

.method public getDn_inst_succ()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dn_inst_succ:[Ljava/lang/String;

    return-object v0
.end method

.method public getDn_start()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dn_start:[Ljava/lang/String;

    return-object v0
.end method

.method public getDn_succ()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dn_succ:[Ljava/lang/String;

    return-object v0
.end method

.method public getDown_num()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->down_num:I

    return v0
.end method

.method public getDp_fail()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dp_fail:[Ljava/lang/String;

    return-object v0
.end method

.method public getDp_start()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dp_start:[Ljava/lang/String;

    return-object v0
.end method

.method public getDp_succ()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dp_succ:[Ljava/lang/String;

    return-object v0
.end method

.method public getDpsign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dpsign:Ljava/lang/String;

    return-object v0
.end method

.method public getDrawing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->drawing:I

    return v0
.end method

.method public getDynamicMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dynamicMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getEcpm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->ecpm:I

    return v0
.end method

.method public getErrorUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->errorUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getEventUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->eventUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getExpire_timestamp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->expire_timestamp:I

    return v0
.end method

.method public getExtend_down()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_down:I

    return v0
.end method

.method public getExtend_interval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_interval:I

    return v0
.end method

.method public getExtend_left()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_left:I

    return v0
.end method

.method public getExtend_max_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_max_count:I

    return v0
.end method

.method public getExtend_right()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_right:I

    return v0
.end method

.method public getExtend_up()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_up:I

    return v0
.end method

.method public getFieldExport()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->fieldExport:Ljava/lang/Integer;

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->from_id:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom_logo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->from_logo:Ljava/lang/String;

    return-object v0
.end method

.method public getH5_ext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->h5_ext:Ljava/lang/String;

    return-object v0
.end method

.method public getH5_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->h5_url:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->height:I

    return v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon_title()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->icon_title:Ljava/lang/String;

    return-object v0
.end method

.method public getInsert_style()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->insert_style:I

    return v0
.end method

.method public getIs_eyes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->is_eyes:I

    return v0
.end method

.method public getLayout()Lcom/meishu/sdk/core/domain/LayoutBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->layout:Lcom/meishu/sdk/core/domain/LayoutBean;

    return-object v0
.end method

.method public getLoadNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->loadNum:I

    return v0
.end method

.method public getLoadedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->loadedTime:J

    return-wide v0
.end method

.method public getLossUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->lossUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getMaterialTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->material_timeout:I

    return v0
.end method

.method public getMonitorUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->monitorUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getNative_s_e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->native_s_e:I

    return v0
.end method

.method public getNop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->nop:I

    return v0
.end method

.method public getOnce_timeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->once_timeout:J

    return-wide v0
.end method

.method public getPackage_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->package_name:Ljava/lang/String;

    return-object v0
.end method

.method public getPayment_types()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->payment_types:Ljava/lang/String;

    return-object v0
.end method

.method public getPid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->pid:Ljava/lang/String;

    return-object v0
.end method

.method public getPower_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_count:I

    return v0
.end method

.method public getPower_delay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_delay:I

    return v0
.end method

.method public getPower_index()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_index:I

    return v0
.end method

.method public getPower_index2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_index2:I

    return v0
.end method

.method public getPower_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_type:I

    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->priority:I

    return v0
.end method

.method public getPrivacy_agreement()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->privacy_agreement:Ljava/lang/String;

    return-object v0
.end method

.method public getReq_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->req_id:Ljava/lang/String;

    return-object v0
.end method

.method public getResponUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->responUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getRewardTmpId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->reward_tmp_id:I

    return v0
.end method

.method public getReward_tmp_time()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->reward_tmp_time:I

    return v0
.end method

.method public getReward_tmp_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->reward_tmp_type:I

    return v0
.end method

.method public getReward_tmp_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->reward_tmp_url:Ljava/lang/String;

    return-object v0
.end method

.method public getRs()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->rs:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRstUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->rstUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getS_code()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->s_code:Ljava/lang/String;

    return-object v0
.end method

.method public getS_ext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->s_ext:Ljava/lang/String;

    return-object v0
.end method

.method public getScale_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->scale_type:I

    return v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public getScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->score:F

    return v0
.end method

.method public getSdk()[Lcom/meishu/sdk/core/domain/SdkAdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->sdk:[Lcom/meishu/sdk/core/domain/SdkAdInfo;

    return-object v0
.end method

.method public getSdk_monitor()Lcom/meishu/sdk/core/domain/SdkMonitor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->sdk_monitor:Lcom/meishu/sdk/core/domain/SdkMonitor;

    return-object v0
.end method

.method public getSkipBtnLocation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->skip_btn_location:I

    return v0
.end method

.method public getSourceEventUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->sourceEventUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getSrcUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->srcUrls:[Ljava/lang/String;

    return-object v0
.end method

.method public getStrategy_group_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->fpool_id:Ljava/lang/String;

    return-object v0
.end method

.method public getStyle_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->style_id:I

    return v0
.end method

.method public getTarget_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->target_type:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUob()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->uob:Ljava/lang/Integer;

    return-object v0
.end method

.method public getVideo_close()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_close:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_complete()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_complete:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_cover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_cover:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_duration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_duration:J

    return-wide v0
.end method

.method public getVideo_endcover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_endcover:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_keep_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_keep_time:J

    return-wide v0
.end method

.method public getVideo_mute()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_mute:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_one_half()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_one_half:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_one_quarter()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_one_quarter:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_pause()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_pause:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_replay()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_replay:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_resume()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_resume:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_skip()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_skip:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_start()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_start:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_three_quarter()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_three_quarter:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_unmute()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_unmute:[Ljava/lang/String;

    return-object v0
.end method

.method public getWebTempId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->web_temp_id:I

    return v0
.end method

.method public getWebTempUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->web_temp_url:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->width:I

    return v0
.end method

.method public getWinUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->winUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public getWx_appid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_appid:Ljava/lang/String;

    return-object v0
.end method

.method public getWx_fail()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_fail:[Ljava/lang/String;

    return-object v0
.end method

.method public getWx_path()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_path:Ljava/lang/String;

    return-object v0
.end method

.method public getWx_start()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_start:[Ljava/lang/String;

    return-object v0
.end method

.method public getWx_succ()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_succ:[Ljava/lang/String;

    return-object v0
.end method

.method public getWx_username()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_username:Ljava/lang/String;

    return-object v0
.end method

.method public getdUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dUrl:[Ljava/lang/String;

    return-object v0
.end method

.method public isHasMeishuAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->hasMeishuAd:Z

    return v0
.end method

.method public isUsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->isUsed:Z

    return v0
.end method

.method public isVideoAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->videoAutoPlay:Z

    return v0
.end method

.method public isVideoMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->videoMute:Z

    return v0
.end method

.method public setAbtest_group_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->abt_group_id:Ljava/lang/String;

    return-void
.end method

.method public setAct_ext(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->act_ext:Ljava/lang/String;

    return-void
.end method

.method public setAct_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->act_type:I

    return-void
.end method

.method public setAction_desc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->action_desc:Ljava/lang/String;

    return-void
.end method

.method public setAction_text(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->action_text:Ljava/lang/String;

    return-void
.end method

.method public setAd_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->ad_type:I

    return-void
.end method

.method public setAder_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->ader_id:Ljava/lang/String;

    return-void
.end method

.method public setAdg(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->adg:I

    return-void
.end method

.method public setAdp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->adp:I

    return-void
.end method

.method public setAll_timeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->all_timeout:J

    return-void
.end method

.method public setApp_feature(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_feature:Ljava/lang/String;

    return-void
.end method

.method public setApp_intor_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_intro_url:Ljava/lang/String;

    return-void
.end method

.method public setApp_intro(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_intro:Ljava/lang/String;

    return-void
.end method

.method public setApp_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_name:Ljava/lang/String;

    return-void
.end method

.method public setApp_permission(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/domain/MeishuAdInfo$PermissionBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_permission:Ljava/util/List;

    return-void
.end method

.method public setApp_permission_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_permission_url:Ljava/lang/String;

    return-void
.end method

.method public setApp_privacy(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_privacy:Ljava/lang/String;

    return-void
.end method

.method public setApp_size(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_size:Ljava/lang/String;

    return-void
.end method

.method public setApp_ver(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->app_ver:Ljava/lang/String;

    return-void
.end method

.method public setBakUrls([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->bakUrls:[Ljava/lang/String;

    return-void
.end method

.method public setBf_num(I)V
    .locals 0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    .line 1
    :cond_0
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->bf_num:I

    return-void
.end method

.method public setBig_group(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->big_group:Ljava/lang/String;

    return-void
.end method

.method public setCache(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->cache:I

    return-void
.end method

.method public setCat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->cat:Ljava/lang/String;

    return-void
.end method

.method public setCbc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->cbc:I

    return-void
.end method

.method public setCid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->cid:Ljava/lang/String;

    return-void
.end method

.method public setClickUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clickUrl:[Ljava/lang/String;

    return-void
.end method

.method public setClickable_range(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clickable_range:I

    return-void
.end method

.method public setClickid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clickid:Ljava/lang/String;

    return-void
.end method

.method public setClk_area(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clk_area:Ljava/lang/String;

    return-void
.end method

.method public setClk_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->clk_type:I

    return-void
.end method

.method public setCloseUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->closeUrl:[Ljava/lang/String;

    return-void
.end method

.method public setClose_btn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->close_btn:I

    return-void
.end method

.method public setComments(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->comments:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public setCreative_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->creative_type:I

    return-void
.end method

.method public setDPSIGN(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dpSign:Ljava/lang/String;

    return-void
.end method

.method public setDclk(Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dclk:Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    return-void
.end method

.method public setDeep_link(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->deep_link:Ljava/lang/String;

    return-void
.end method

.method public setDefImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->defImage:Ljava/lang/String;

    return-void
.end method

.method public setDefault_coord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->default_coord:Ljava/lang/String;

    return-void
.end method

.method public setDeveloper(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->developer:Ljava/lang/String;

    return-void
.end method

.method public setDirect_market(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->direct_market:I

    return-void
.end method

.method public setDn_active([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dn_active:[Ljava/lang/String;

    return-void
.end method

.method public setDn_inst_start([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dn_inst_start:[Ljava/lang/String;

    return-void
.end method

.method public setDn_inst_succ([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dn_inst_succ:[Ljava/lang/String;

    return-void
.end method

.method public setDn_start([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dn_start:[Ljava/lang/String;

    return-void
.end method

.method public setDn_succ([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dn_succ:[Ljava/lang/String;

    return-void
.end method

.method public setDown_num(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->down_num:I

    return-void
.end method

.method public setDp_fail([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dp_fail:[Ljava/lang/String;

    return-void
.end method

.method public setDp_start([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dp_start:[Ljava/lang/String;

    return-void
.end method

.method public setDp_succ([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dp_succ:[Ljava/lang/String;

    return-void
.end method

.method public setDpsign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dpsign:Ljava/lang/String;

    return-void
.end method

.method public setDrawing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->drawing:I

    return-void
.end method

.method public setDrawing(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->drawing:I

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->drawing:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setDynamicMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dynamicMap:Ljava/util/HashMap;

    return-void
.end method

.method public setECpm(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->ecpm:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setEcpm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->ecpm:I

    return-void
.end method

.method public setErrorUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->errorUrl:[Ljava/lang/String;

    return-void
.end method

.method public setEventUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->eventUrl:[Ljava/lang/String;

    return-void
.end method

.method public setExpire_timestamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->expire_timestamp:I

    return-void
.end method

.method public setExtend_down(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_down:I

    return-void
.end method

.method public setExtend_interval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_interval:I

    return-void
.end method

.method public setExtend_left(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_left:I

    return-void
.end method

.method public setExtend_max_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_max_count:I

    return-void
.end method

.method public setExtend_right(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_right:I

    return-void
.end method

.method public setExtend_up(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->extend_up:I

    return-void
.end method

.method public setFieldExport(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->fieldExport:Ljava/lang/Integer;

    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->from:Ljava/lang/String;

    return-void
.end method

.method public setFrom_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->from_id:Ljava/lang/String;

    return-void
.end method

.method public setFrom_logo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->from_logo:Ljava/lang/String;

    return-void
.end method

.method public setH5_ext(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->h5_ext:Ljava/lang/String;

    return-void
.end method

.method public setH5_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->h5_url:Ljava/lang/String;

    return-void
.end method

.method public setHasMeishuAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->hasMeishuAd:Z

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->height:I

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->icon:Ljava/lang/String;

    return-void
.end method

.method public setIcon_title(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->icon_title:Ljava/lang/String;

    return-void
.end method

.method public setInsert_style(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->insert_style:I

    return-void
.end method

.method public setIs_eyes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->is_eyes:I

    return-void
.end method

.method public setLayout(Lcom/meishu/sdk/core/domain/LayoutBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->layout:Lcom/meishu/sdk/core/domain/LayoutBean;

    return-void
.end method

.method public setLoadNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->loadNum:I

    return-void
.end method

.method public setLoadedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->loadedTime:J

    return-void
.end method

.method public setLossUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->lossUrl:[Ljava/lang/String;

    return-void
.end method

.method public setMaterialTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->material_timeout:I

    return-void
.end method

.method public setMonitorUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->monitorUrl:[Ljava/lang/String;

    return-void
.end method

.method public setNative_s_e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->native_s_e:I

    return-void
.end method

.method public setNop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->nop:I

    return-void
.end method

.method public setOnce_timeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->once_timeout:J

    return-void
.end method

.method public setPackage_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->package_name:Ljava/lang/String;

    return-void
.end method

.method public setPayment_types(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->payment_types:Ljava/lang/String;

    return-void
.end method

.method public setPid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->pid:Ljava/lang/String;

    return-void
.end method

.method public setPower_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_count:I

    return-void
.end method

.method public setPower_delay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_delay:I

    return-void
.end method

.method public setPower_index(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_index:I

    return-void
.end method

.method public setPower_index2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_index2:I

    return-void
.end method

.method public setPower_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->power_type:I

    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->priority:I

    return-void
.end method

.method public setPrivacy_agreement(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->privacy_agreement:Ljava/lang/String;

    return-void
.end method

.method public setReq_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->req_id:Ljava/lang/String;

    return-void
.end method

.method public setResponUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->responUrl:[Ljava/lang/String;

    return-void
.end method

.method public setRewardTmpId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->reward_tmp_id:I

    return-void
.end method

.method public setReward_tmp_time(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->reward_tmp_time:I

    return-void
.end method

.method public setReward_tmp_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->reward_tmp_type:I

    return-void
.end method

.method public setReward_tmp_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->reward_tmp_url:Ljava/lang/String;

    return-void
.end method

.method public setRs(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->rs:Ljava/lang/Integer;

    return-void
.end method

.method public setRstUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->rstUrl:[Ljava/lang/String;

    return-void
.end method

.method public setS_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->s_code:Ljava/lang/String;

    return-void
.end method

.method public setS_ext(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->s_ext:Ljava/lang/String;

    return-void
.end method

.method public setScale_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->scale_type:I

    return-void
.end method

.method public setScheme(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->scheme:Ljava/lang/String;

    return-void
.end method

.method public setScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->score:F

    return-void
.end method

.method public setSdk([Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->sdk:[Lcom/meishu/sdk/core/domain/SdkAdInfo;

    return-void
.end method

.method public setSdk_monitor(Lcom/meishu/sdk/core/domain/SdkMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->sdk_monitor:Lcom/meishu/sdk/core/domain/SdkMonitor;

    return-void
.end method

.method public setSkipBtnLocation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->skip_btn_location:I

    return-void
.end method

.method public setSourceEventUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->sourceEventUrl:[Ljava/lang/String;

    return-void
.end method

.method public setSrcUrls([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->srcUrls:[Ljava/lang/String;

    return-void
.end method

.method public setStrategy_group_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->fpool_id:Ljava/lang/String;

    return-void
.end method

.method public setStyle_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->style_id:I

    return-void
.end method

.method public setTarget_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->target_type:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setUob(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->uob:Ljava/lang/Integer;

    return-void
.end method

.method public setUsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->isUsed:Z

    return-void
.end method

.method public setVideoAutoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->videoAutoPlay:Z

    return-void
.end method

.method public setVideoMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->videoMute:Z

    return-void
.end method

.method public setVideo_close([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_close:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_complete([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_complete:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_cover(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_cover:Ljava/lang/String;

    return-void
.end method

.method public setVideo_duration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_duration:J

    return-void
.end method

.method public setVideo_endcover(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_endcover:Ljava/lang/String;

    return-void
.end method

.method public setVideo_keep_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_keep_time:J

    return-void
.end method

.method public setVideo_mute([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_mute:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_one_half([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_one_half:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_one_quarter([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_one_quarter:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_pause([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_pause:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_replay([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_replay:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_resume([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_resume:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_skip([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_skip:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_start([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_start:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_three_quarter([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_three_quarter:[Ljava/lang/String;

    return-void
.end method

.method public setVideo_unmute([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->video_unmute:[Ljava/lang/String;

    return-void
.end method

.method public setWebTempId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->web_temp_id:I

    return-void
.end method

.method public setWebTempUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->web_temp_url:Ljava/lang/String;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->width:I

    return-void
.end method

.method public setWinUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->winUrl:[Ljava/lang/String;

    return-void
.end method

.method public setWx_appid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_appid:Ljava/lang/String;

    return-void
.end method

.method public setWx_fail([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_fail:[Ljava/lang/String;

    return-void
.end method

.method public setWx_path(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_path:Ljava/lang/String;

    return-void
.end method

.method public setWx_start([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_start:[Ljava/lang/String;

    return-void
.end method

.method public setWx_succ([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_succ:[Ljava/lang/String;

    return-void
.end method

.method public setWx_username(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->wx_username:Ljava/lang/String;

    return-void
.end method

.method public setdUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->dUrl:[Ljava/lang/String;

    return-void
.end method
