.class public Lcom/wangmai/common/utils/ConstantInfo;
.super Ljava/lang/Object;
.source "ConstantInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/utils/ConstantInfo$AdDownloadStatus;,
        Lcom/wangmai/common/utils/ConstantInfo$DemandPlatform;,
        Lcom/wangmai/common/utils/ConstantInfo$AdInfo;,
        Lcom/wangmai/common/utils/ConstantInfo$ClickRegionType;,
        Lcom/wangmai/common/utils/ConstantInfo$SharedPreferencesKey;,
        Lcom/wangmai/common/utils/ConstantInfo$Permission;,
        Lcom/wangmai/common/utils/ConstantInfo$Config;,
        Lcom/wangmai/common/utils/ConstantInfo$HttpUrl;
    }
.end annotation


# static fields
.field public static APP_KEY:Ljava/lang/String; = null

.field public static APP_TOKEN:Ljava/lang/String; = null

.field public static final BID_FAILED:Ljava/lang/String;

.field public static final BID_FAILED_DEMANDER_SIDE_PRICE_FILTER:Ljava/lang/String;

.field public static final BID_FAILED_MEDIA_SIDE_PRICE_FILTER:Ljava/lang/String;

.field public static final BID_FAILED_MISSING_MEDIA_PRICE:Ljava/lang/String;

.field public static final BID_FAILED_MISSING_PRICE:Ljava/lang/String;

.field public static final CHANNEL_NAME_GM:Ljava/lang/String;

.field public static final CHANNEL_NAME_TO:Ljava/lang/String;

.field public static final CHANNEL_NAME_TP:Ljava/lang/String;

.field public static final CHANNEL_NAME_WM:Ljava/lang/String;

.field public static DEBUG:Z = false

.field public static final HORIZONTAL:I = 0x1

.field public static final INTERCEPT_KEY:Ljava/lang/String;

.field public static final TIME_OUT:Ljava/lang/String;

.field public static final VERSION:Ljava/lang/String;

.field public static final VERTICAL:I = 0x2

.field public static WX_APP_ID:Ljava/lang/String;

.field public static bootMark:Ljava/lang/String;

.field public static canUseAppList:Z

.field public static canUseBootId:Z

.field public static canUseInstallPackages:Z

.field public static canUseLocation:Z

.field public static canUseNetworkState:Z

.field public static canUseOaid:Z

.field public static canUsePermissionRecordAudio:Z

.field public static canUsePhoneState:Z

.field public static canUseWifiState:Z

.field public static canUseWriteExternal:Z

.field public static devImei:Ljava/lang/String;

.field public static devMacAddress:Ljava/lang/String;

.field public static devOaid:Ljava/lang/String;

.field public static devWMLocation:Lcom/wangmai/common/bean/WMLocation;

.field public static deviceFingerprint:Ljava/lang/String;

.field public static downX:F

.field public static downY:F

.field public static enablePersonalized:Z

.field public static enableSensor:Z

.field public static logsDirPath:Ljava/lang/String;

.field public static responseSuccessRoundByYLH:I

.field public static sdkInitConfigType:I

.field public static sdkInitCostTime:J

.field public static sdkInitEndTime:J

.field public static sdkInitStartTime:J

.field public static sdkInitTrackCompleted:Z

.field public static sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/wangmai/common/bean/SdkTrackEventBean;",
            ">;"
        }
    .end annotation
.end field

.field public static upX:F

.field public static upY:F

.field public static updateMark:Ljava/lang/String;

.field public static wmId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "8/:/29/31"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->VERSION:Ljava/lang/String;

    const-string v0, "dpn/xbohnbj"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->INTERCEPT_KEY:Ljava/lang/String;

    const-string v0, "XN"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->CHANNEL_NAME_WM:Ljava/lang/String;

    const-string v0, "HN"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->CHANNEL_NAME_GM:Ljava/lang/String;

    const-string v0, "UP"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->CHANNEL_NAME_TO:Ljava/lang/String;

    const-string v0, "UQ"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->CHANNEL_NAME_TP:Ljava/lang/String;

    const-string v0, "ujnf`pvu"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->TIME_OUT:Ljava/lang/String;

    const-string v0, "njttjoh`qsjdf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->BID_FAILED_MISSING_PRICE:Ljava/lang/String;

    const-string v0, "njttjoh`nfejb`qsjdf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->BID_FAILED_MISSING_MEDIA_PRICE:Ljava/lang/String;

    const-string v0, "nfejb`tjef`qsjdf`gjmufs"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->BID_FAILED_MEDIA_SIDE_PRICE_FILTER:Ljava/lang/String;

    const-string v0, "efnboefs`tjef`qsjdf`gjmufs"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->BID_FAILED_DEMANDER_SIDE_PRICE_FILTER:Ljava/lang/String;

    const-string v0, "cje`gbjmfe"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->BID_FAILED:Ljava/lang/String;

    const v0, -0x3b864000    # -999.0f

    .line 1
    sput v0, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sput v0, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sput v0, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sput v0, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitTrackCompleted:Z

    const-wide/16 v1, -0x1

    .line 3
    sput-wide v1, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitStartTime:J

    .line 4
    sput-wide v1, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitEndTime:J

    .line 5
    sput-wide v1, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitCostTime:J

    .line 6
    sput v0, Lcom/wangmai/common/utils/ConstantInfo;->responseSuccessRoundByYLH:I

    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->enablePersonalized:Z

    .line 8
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->enableSensor:Z

    const-string v1, ""

    .line 9
    sput-object v1, Lcom/wangmai/common/utils/ConstantInfo;->bootMark:Ljava/lang/String;

    .line 10
    sput-object v1, Lcom/wangmai/common/utils/ConstantInfo;->updateMark:Ljava/lang/String;

    .line 11
    sput-object v1, Lcom/wangmai/common/utils/ConstantInfo;->deviceFingerprint:Ljava/lang/String;

    .line 12
    sput-object v1, Lcom/wangmai/common/utils/ConstantInfo;->wmId:Ljava/lang/String;

    .line 13
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseLocation:Z

    .line 14
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUsePhoneState:Z

    .line 15
    sput-object v1, Lcom/wangmai/common/utils/ConstantInfo;->devImei:Ljava/lang/String;

    .line 16
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseOaid:Z

    .line 17
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseBootId:Z

    .line 18
    sput-object v1, Lcom/wangmai/common/utils/ConstantInfo;->devOaid:Ljava/lang/String;

    .line 19
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseWifiState:Z

    .line 20
    sput-object v1, Lcom/wangmai/common/utils/ConstantInfo;->devMacAddress:Ljava/lang/String;

    .line 21
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseNetworkState:Z

    .line 22
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseWriteExternal:Z

    .line 23
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseAppList:Z

    .line 24
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUsePermissionRecordAudio:Z

    .line 25
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseInstallPackages:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->APP_KEY:Ljava/lang/String;

    return-object v0
.end method

.method public static getAppToken()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->APP_TOKEN:Ljava/lang/String;

    return-object v0
.end method

.method public static getDevImei()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->devImei:Ljava/lang/String;

    return-object v0
.end method

.method public static getDevMacAddress()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->devMacAddress:Ljava/lang/String;

    return-object v0
.end method

.method public static getDevOaid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->devOaid:Ljava/lang/String;

    return-object v0
.end method

.method public static getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->devWMLocation:Lcom/wangmai/common/bean/WMLocation;

    return-object v0
.end method

.method public static getLogsDirPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->logsDirPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "xn"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "mpht"

    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo;->logsDirPath:Ljava/lang/String;

    .line 5
    :cond_0
    sget-object p0, Lcom/wangmai/common/utils/ConstantInfo;->logsDirPath:Ljava/lang/String;

    return-object p0
.end method

.method public static getRealNameUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$HttpUrl;->realNameUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static getTrackHostUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$HttpUrl;->trackHostUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$HttpUrl;->trackHostUrl:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$HttpUrl;->realNameUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static getWxAppId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->WX_APP_ID:Ljava/lang/String;

    return-object v0
.end method

.method public static isCanUseAppList()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseAppList:Z

    return v0
.end method

.method public static isCanUseBootId()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseBootId:Z

    return v0
.end method

.method public static isCanUseInstallPackages()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseInstallPackages:Z

    return v0
.end method

.method public static isCanUseLocation()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseLocation:Z

    return v0
.end method

.method public static isCanUseNetworkState()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseNetworkState:Z

    return v0
.end method

.method public static isCanUseOaid()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseOaid:Z

    return v0
.end method

.method public static isCanUsePermissionRecordAudio()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUsePermissionRecordAudio:Z

    return v0
.end method

.method public static isCanUsePhoneState()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUsePhoneState:Z

    return v0
.end method

.method public static isCanUseWifiState()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseWifiState:Z

    return v0
.end method

.method public static isCanUseWriteExternal()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->canUseWriteExternal:Z

    return v0
.end method

.method public static isDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->DEBUG:Z

    return v0
.end method

.method public static isEnablePersonalized()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->enablePersonalized:Z

    return v0
.end method

.method public static isEnableSensor()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/ConstantInfo;->enableSensor:Z

    return v0
.end method

.method public static resetTouchEventPosition(Ljava/lang/String;)V
    .locals 0

    const p0, -0x3b864000    # -999.0f

    .line 1
    sput p0, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    .line 2
    sput p0, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    .line 3
    sput p0, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    .line 4
    sput p0, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    return-void
.end method

.method public static setAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo;->APP_KEY:Ljava/lang/String;

    return-void
.end method

.method public static setAppToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo;->APP_TOKEN:Ljava/lang/String;

    return-void
.end method

.method public static setCanUseAppList(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->canUseAppList:Z

    return-void
.end method

.method public static setCanUseBootId(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->canUseBootId:Z

    return-void
.end method

.method public static setCanUseInstallPackages(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->canUseInstallPackages:Z

    return-void
.end method

.method public static setCanUseLocation(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->canUseLocation:Z

    return-void
.end method

.method public static setCanUseNetworkState(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->canUseNetworkState:Z

    return-void
.end method

.method public static setCanUseOaid(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->canUseOaid:Z

    return-void
.end method

.method public static setCanUsePermissionRecordAudio(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->canUsePermissionRecordAudio:Z

    return-void
.end method

.method public static setCanUsePhoneState(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->canUsePhoneState:Z

    return-void
.end method

.method public static setCanUseWifiState(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->canUseWifiState:Z

    return-void
.end method

.method public static setCanUseWriteExternal(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->canUseWriteExternal:Z

    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->DEBUG:Z

    return-void
.end method

.method public static setDevImei(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo;->devImei:Ljava/lang/String;

    return-void
.end method

.method public static setDevMacAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo;->devMacAddress:Ljava/lang/String;

    return-void
.end method

.method public static setDevOaid(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo;->devOaid:Ljava/lang/String;

    return-void
.end method

.method public static setDevWMLocation(Lcom/wangmai/common/bean/WMLocation;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo;->devWMLocation:Lcom/wangmai/common/bean/WMLocation;

    return-void
.end method

.method public static setEnablePersonalized(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->enablePersonalized:Z

    return-void
.end method

.method public static setEnableSensor(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/common/utils/ConstantInfo;->enableSensor:Z

    return-void
.end method

.method public static setWxAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo;->WX_APP_ID:Ljava/lang/String;

    return-void
.end method

.method public static updateRealNameUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "vqebuf!sfbmObnf!gbjm-sfbmObnf!jt!ovmm"

    .line 2
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo$HttpUrl;->realNameUrl:Ljava/lang/String;

    return-void
.end method

.method public static updateTouchEventPosition(Ljava/lang/String;FFFF)V
    .locals 0

    .line 1
    sput p1, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    .line 2
    sput p2, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    .line 3
    sput p3, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    .line 4
    sput p4, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    return-void
.end method

.method public static updateTrackHostUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "vqebuf!usbdlIptu!gbjm-usbdlIptu!jt!ovmm"

    .line 2
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo$HttpUrl;->trackHostUrl:Ljava/lang/String;

    return-void
.end method
