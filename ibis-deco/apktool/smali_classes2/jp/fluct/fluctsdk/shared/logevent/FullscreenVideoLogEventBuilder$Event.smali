.class public final enum Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum CLOSE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum COMPLETE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum CRASH:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum ENDCARD_CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum ENDCARD_VISIBLE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum FAILED_MAKE_ADAPTERS:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum FAILED_PLAY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum FAILED_READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum FAILED_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum FAILED_WITH_RELEASED_ACTIVITY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum INIT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum NOFILL:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum NO_CONTENT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum PLAYER_CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum REQUEST_ADNW:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum REQUEST_FLUCT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum REQUEST_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum REQUEST_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum REQUEST_NOT_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum START:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum VAST_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum VIDEO_COMPLETE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum VIDEO_FIRST_QUARTILE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum VIDEO_MIDPOINT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum VIDEO_START:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

.field public static final enum VIDEO_THIRD_QUARTILE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v1, "INIT"

    const/4 v2, 0x0

    const-string v3, "init"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->INIT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v3, "REQUEST_FLUCT"

    const/4 v4, 0x1

    const-string v5, "request_fluct"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_FLUCT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v5, "FAILED_REQUEST"

    const/4 v6, 0x2

    const-string v7, "failed_request"

    invoke-direct {v3, v5, v6, v7}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v7, "NO_CONTENT"

    const/4 v8, 0x3

    const-string v9, "no_content"

    invoke-direct {v5, v7, v8, v9}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->NO_CONTENT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 5
    new-instance v7, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v9, "CREATIVE_PARSE_ERROR"

    const/4 v10, 0x4

    const-string v11, "creative_parse_error"

    invoke-direct {v7, v9, v10, v11}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 6
    new-instance v9, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v11, "FAILED_MAKE_AD_CONFIG"

    const/4 v12, 0x5

    const-string v13, "failed_make_ad_config"

    invoke-direct {v9, v11, v12, v13}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 7
    new-instance v11, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v13, "FAILED_MAKE_ADAPTERS"

    const/4 v14, 0x6

    const-string v15, "failed_make_adapters"

    invoke-direct {v11, v13, v14, v15}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_ADAPTERS:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 8
    new-instance v13, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "REQUEST_ADNW"

    const/4 v14, 0x7

    const-string v12, "request_adnw"

    invoke-direct {v13, v15, v14, v12}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_ADNW:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 9
    new-instance v12, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "NOFILL"

    const/16 v14, 0x8

    const-string v10, "nofill"

    invoke-direct {v12, v15, v14, v10}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->NOFILL:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 10
    new-instance v10, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "READY"

    const/16 v14, 0x9

    const-string v8, "ready"

    invoke-direct {v10, v15, v14, v8}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 11
    new-instance v8, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "FAILED_READY"

    const/16 v14, 0xa

    const-string v6, "failed_ready"

    invoke-direct {v8, v15, v14, v6}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 12
    new-instance v6, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "START"

    const/16 v14, 0xb

    const-string v4, "start"

    invoke-direct {v6, v15, v14, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->START:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 13
    new-instance v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "FAILED_PLAY"

    const/16 v14, 0xc

    const-string v2, "failed_play"

    invoke-direct {v4, v15, v14, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_PLAY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 14
    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "COMPLETE"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const-string v4, "complete"

    invoke-direct {v2, v15, v14, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->COMPLETE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 15
    new-instance v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "CLICK"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const-string v2, "click"

    invoke-direct {v4, v15, v14, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 16
    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "CLOSE"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const-string v4, "close"

    invoke-direct {v2, v15, v14, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CLOSE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 17
    new-instance v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "CRASH"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const-string v2, "crash"

    invoke-direct {v4, v15, v14, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CRASH:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 18
    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "PLAYER_CLICK"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const-string v4, "player_click"

    invoke-direct {v2, v15, v14, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->PLAYER_CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 19
    new-instance v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "ENDCARD_CLICK"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const-string v2, "endcard_click"

    invoke-direct {v4, v15, v14, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->ENDCARD_CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 20
    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "ENDCARD_VISIBLE"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const-string v4, "endcard_visible"

    invoke-direct {v2, v15, v14, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->ENDCARD_VISIBLE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 21
    new-instance v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "VIDEO_START"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const-string v2, "video_start"

    invoke-direct {v4, v15, v14, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->VIDEO_START:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 22
    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "VIDEO_FIRST_QUARTILE"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const-string v4, "video_first_quartile"

    invoke-direct {v2, v15, v14, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->VIDEO_FIRST_QUARTILE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 23
    new-instance v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v15, "VIDEO_MIDPOINT"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const-string v2, "video_midpoint"

    invoke-direct {v4, v15, v14, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->VIDEO_MIDPOINT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 24
    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v14, "VIDEO_THIRD_QUARTILE"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const-string v4, "video_third_quartile"

    invoke-direct {v2, v14, v15, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->VIDEO_THIRD_QUARTILE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 25
    new-instance v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v14, "VIDEO_COMPLETE"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const-string v2, "video_complete"

    invoke-direct {v4, v14, v15, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->VIDEO_COMPLETE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 26
    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v14, "VAST_PARSE_ERROR"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const-string v4, "vast_parse_error"

    invoke-direct {v2, v14, v15, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->VAST_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 27
    new-instance v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v14, "REQUEST_LINE_ITEM"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const-string v2, "request_line_item"

    invoke-direct {v4, v14, v15, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 28
    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v14, "REQUEST_MATCH_LINE_ITEM"

    const/16 v15, 0x1b

    move-object/from16 v30, v4

    const-string v4, "request_match_line_item"

    invoke-direct {v2, v14, v15, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 29
    new-instance v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v14, "REQUEST_NOT_MATCH_LINE_ITEM"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const-string v2, "request_not_match_line_item"

    invoke-direct {v4, v14, v15, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_NOT_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 30
    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const-string v14, "FAILED_WITH_RELEASED_ACTIVITY"

    const/16 v15, 0x1d

    move-object/from16 v32, v4

    const-string v4, "failed_with_released_activity"

    invoke-direct {v2, v14, v15, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_WITH_RELEASED_ACTIVITY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const/16 v4, 0x1e

    new-array v4, v4, [Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const/4 v14, 0x0

    aput-object v0, v4, v14

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    const/16 v0, 0x11

    aput-object v21, v4, v0

    const/16 v0, 0x12

    aput-object v22, v4, v0

    const/16 v0, 0x13

    aput-object v23, v4, v0

    const/16 v0, 0x14

    aput-object v24, v4, v0

    const/16 v0, 0x15

    aput-object v25, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v27, v4, v0

    const/16 v0, 0x18

    aput-object v28, v4, v0

    const/16 v0, 0x19

    aput-object v29, v4, v0

    const/16 v0, 0x1a

    aput-object v30, v4, v0

    const/16 v0, 0x1b

    aput-object v31, v4, v0

    const/16 v0, 0x1c

    aput-object v32, v4, v0

    const/16 v0, 0x1d

    aput-object v2, v4, v0

    .line 31
    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->$VALUES:[Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->$VALUES:[Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->name:Ljava/lang/String;

    return-object v0
.end method
