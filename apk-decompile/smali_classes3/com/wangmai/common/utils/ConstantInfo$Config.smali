.class public Lcom/wangmai/common/utils/ConstantInfo$Config;
.super Ljava/lang/Object;
.source "ConstantInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/utils/ConstantInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# static fields
.field public static final AD_DEFAULT_VALID_DURATION:I = 0x3c

.field public static final AD_LOADER:Ljava/lang/String;

.field public static final CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

.field public static final CONFIG_DIR_PATH:Ljava/lang/String;

.field public static DEFAULT_RECHECK_INTERVAL:I = 0x0

.field public static final INST_CHECK_MAX_LIMIT:I = 0x5dc

.field public static final INST_CHECK_TIME_OUT:I = 0x64

.field public static final INST_CHECK_TYPE_ALL:I = 0x2

.field public static final INST_CHECK_TYPE_SCAN:I = 0x3

.field public static final INST_CHECK_TYPE_VISIBLE:I = 0x1

.field public static MM_AD_LOGO_DEFAULT_URL:Ljava/lang/String; = null

.field public static MM_REWARD_GIFT_ICON:Ljava/lang/String; = null

.field public static final PATCH_DIR_PATH:Ljava/lang/String;

.field public static final PREFERENCE_EXT_CONFIG_FILE_NAME:Ljava/lang/String;

.field public static final PREFERENCE_FILE_NAME:Ljava/lang/String;

.field public static REQUEST_SERVER_BID_BUYER_ID:I = 0x0

.field public static REQUEST_SERVER_BID_LOAD:I = 0x0

.field public static REQUEST_STANDARD_LOAD:I = 0x0

.field public static final REWARD_DEFAULT_DURATION:I = 0x14

.field public static VALID_COUNTDOWN_RANGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final VOPT:Ljava/lang/String;

.field public static adLogoUrl:Ljava/lang/String;

.field public static adTextLogoUrl:Ljava/lang/String;

.field public static appWakeupCheckDuration:I

.field public static deliveryInstResult:Ljava/lang/String;

.field public static enableAdSlotInterceptQuickApp:Z

.field public static enableApkReceiver:Z

.field public static enableStrictInterceptQuickApp:Z

.field public static filterMaterialIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static filterMaterialKeyWorldList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static fullInstBean:Lcom/wangmai/common/bean/FullInstBean;

.field public static mediaConfigCreateTime:J

.field public static quickAppContentSchemes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static quickAppSchemes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static schemeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static trackEventRatio:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "xn/qsfgfsfodft"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->PREFERENCE_FILE_NAME:Ljava/lang/String;

    const-string v0, "xn`fyu`dpogjh/qsfgfsfodft"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->PREFERENCE_EXT_CONFIG_FILE_NAME:Ljava/lang/String;

    const-string v0, "dpn/xbohnbj/be/efy/bmmnpevmft/BeMpbefs"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->AD_LOADER:Ljava/lang/String;

    const-string v0, "wpqu"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->VOPT:Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xn"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "dpogjhvsf"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->CONFIG_DIR_PATH:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "qbudi"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->PATCH_DIR_PATH:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    sput v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_SERVER_BID_BUYER_ID:I

    const/4 v1, 0x2

    .line 5
    sput v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_SERVER_BID_LOAD:I

    const/4 v2, 0x3

    .line 6
    sput v2, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_STANDARD_LOAD:I

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Integer;

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v0

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/wangmai/common/utils/ConstantInfo$Config;->VALID_COUNTDOWN_RANGES:Ljava/util/List;

    const-string v3, "iuuqt;00tubujd/bexbohnbj/dpn0nn`be`mphp/qoh"

    .line 8
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/wangmai/common/utils/ConstantInfo$Config;->MM_AD_LOGO_DEFAULT_URL:Ljava/lang/String;

    const-string v3, "iuuqt;00utubujd/77npcj/dpn0nn`sfxbse`hjgu`jdpo/qoh"

    .line 9
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/wangmai/common/utils/ConstantInfo$Config;->MM_REWARD_GIFT_ICON:Ljava/lang/String;

    const/16 v3, 0x2710

    .line 10
    sput v3, Lcom/wangmai/common/utils/ConstantInfo$Config;->DEFAULT_RECHECK_INTERVAL:I

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "ibq"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const-string v4, "gbtubqq"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    const-string v0, "ixgbtubqq"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v3, Lcom/wangmai/common/utils/ConstantInfo$Config;->quickAppSchemes:Ljava/util/List;

    .line 12
    sput-boolean v6, Lcom/wangmai/common/utils/ConstantInfo$Config;->enableStrictInterceptQuickApp:Z

    .line 13
    sput-boolean v6, Lcom/wangmai/common/utils/ConstantInfo$Config;->enableAdSlotInterceptQuickApp:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEnableAdSlotInterceptQuickApp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->enableAdSlotInterceptQuickApp:Z

    return v0
.end method

.method public static isEnableStrictInterceptQuickApp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->enableStrictInterceptQuickApp:Z

    return v0
.end method

.method public static setEnableAdSlotInterceptQuickApp(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo$Config;->enableAdSlotInterceptQuickApp:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "joufsdfqu!rbqq!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    return-void
.end method

.method public static setEnableStrictInterceptQuickApp(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo$Config;->enableStrictInterceptQuickApp:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fobcmfTusjduJoufsdfquRvjdlBqq>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    return-void
.end method
