.class public final enum Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;
.super Ljava/lang/Enum;
.source "SdkTrackEventBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/bean/SdkTrackEventBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TrackEventEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdBidFinish:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdBidReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdBidRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdBidRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdCacheReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdCacheRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdCacheRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdClick:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdConfigReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdConfigRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdConfigRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdInit:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdSdkBidReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdSdkBidRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdSdkBidRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdSdkDisplayReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdSdkDisplayRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdSdkDisplayRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdSdkPrepareFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdSdkPrepareSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum AdWin:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

.field public static final enum NotSet:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;


# instance fields
.field public typeId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v1, "OpuTfu"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->NotSet:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 2
    new-instance v1, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v3, "BeJoju"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdInit:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 3
    new-instance v3, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v5, "BeDpogjhSfr"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdConfigReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 4
    new-instance v5, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v7, "BeDpogjhSftqTvddftt"

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdConfigRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 5
    new-instance v7, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v9, "BeDpogjhSftqGbjmvsf"

    invoke-static {v9}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdConfigRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 6
    new-instance v9, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v11, "BeCjeSfr"

    invoke-static {v11}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdBidReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 7
    new-instance v11, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v13, "BeCjeSftqTvddftt"

    invoke-static {v13}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdBidRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 8
    new-instance v13, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v15, "BeCjeSftqGbjmvsf"

    invoke-static {v15}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdBidRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 9
    new-instance v15, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v16, "BeTelCjeSfr"

    invoke-static/range {v16 .. v16}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkBidReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 10
    new-instance v14, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v17, "BeTelCjeSftqTvddftt"

    invoke-static/range {v17 .. v17}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkBidRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 11
    new-instance v12, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v18, "BeTelCjeSftqGbjmvsf"

    invoke-static/range {v18 .. v18}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkBidRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 12
    new-instance v10, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v19, "BeDbdifSfr"

    invoke-static/range {v19 .. v19}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdCacheReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 13
    new-instance v8, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v20, "BeDbdifSftqTvddftt"

    invoke-static/range {v20 .. v20}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdCacheRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 14
    new-instance v6, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v21, "BeDbdifSftqGbjmvsf"

    invoke-static/range {v21 .. v21}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdCacheRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 15
    new-instance v4, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v22, "BeCjeGjojti"

    invoke-static/range {v22 .. v22}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdBidFinish:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 16
    new-instance v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v23, "BeXjo"

    invoke-static/range {v23 .. v23}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdWin:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 17
    new-instance v6, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v24, "BeTelQsfqbsfTvddftt"

    invoke-static/range {v24 .. v24}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkPrepareSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 18
    new-instance v4, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v25, "BeTelQsfqbsfGbjmvsf"

    invoke-static/range {v25 .. v25}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkPrepareFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 19
    new-instance v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v26, "BeTelEjtqmbzSfr"

    invoke-static/range {v26 .. v26}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkDisplayReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 20
    new-instance v6, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v27, "BeTelEjtqmbzSftqTvddftt"

    invoke-static/range {v27 .. v27}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2, v2}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkDisplayRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 21
    new-instance v4, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v28, "BeTelEjtqmbzSftqGbjmvsf"

    invoke-static/range {v28 .. v28}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6, v6}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkDisplayRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 22
    new-instance v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v29, "BeDmjdl"

    invoke-static/range {v29 .. v29}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v29, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4, v4}, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdClick:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const/16 v6, 0x16

    new-array v6, v6, [Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const/16 v21, 0x0

    aput-object v0, v6, v21

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    const/16 v0, 0xc

    aput-object v8, v6, v0

    const/16 v0, 0xd

    aput-object v22, v6, v0

    const/16 v0, 0xe

    aput-object v23, v6, v0

    const/16 v0, 0xf

    aput-object v24, v6, v0

    const/16 v0, 0x10

    aput-object v25, v6, v0

    const/16 v0, 0x11

    aput-object v26, v6, v0

    const/16 v0, 0x12

    aput-object v27, v6, v0

    const/16 v0, 0x13

    aput-object v28, v6, v0

    const/16 v0, 0x14

    aput-object v29, v6, v0

    aput-object v2, v6, v4

    .line 23
    sput-object v6, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->$VALUES:[Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->typeId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    return-object p0
.end method

.method public static values()[Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->$VALUES:[Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-virtual {v0}, [Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    return-object v0
.end method
