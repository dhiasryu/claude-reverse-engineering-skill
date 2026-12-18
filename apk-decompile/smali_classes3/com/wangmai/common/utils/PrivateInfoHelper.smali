.class public Lcom/wangmai/common/utils/PrivateInfoHelper;
.super Ljava/lang/Object;
.source "PrivateInfoHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static androidId:Ljava/lang/String;

.field public static beanInfo:Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

.field public static cacheOaid:Ljava/lang/String;

.field public static imei:Ljava/lang/String;

.field public static imsi:Ljava/lang/String;

.field public static latitude:Ljava/lang/String;

.field public static locationAccuracy:I

.field public static longitude:Ljava/lang/String;

.field public static macAddress:Ljava/lang/String;

.field public static mcc:Ljava/lang/String;

.field public static meid:Ljava/lang/String;

.field public static mnc:Ljava/lang/String;

.field public static operator:Ljava/lang/String;

.field public static operatorType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "QsjwbufJogpIfmqfs"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, ""

    .line 1
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    .line 2
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->operator:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    sput v1, Lcom/wangmai/common/utils/PrivateInfoHelper;->operatorType:I

    .line 4
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->mnc:Ljava/lang/String;

    .line 5
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->mcc:Ljava/lang/String;

    .line 6
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->latitude:Ljava/lang/String;

    .line 7
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->longitude:Ljava/lang/String;

    .line 8
    sput v1, Lcom/wangmai/common/utils/PrivateInfoHelper;->locationAccuracy:I

    .line 9
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->imei:Ljava/lang/String;

    .line 10
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->androidId:Ljava/lang/String;

    .line 11
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->imsi:Ljava/lang/String;

    .line 12
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->meid:Ljava/lang/String;

    .line 13
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->macAddress:Ljava/lang/String;

    const/4 v0, 0x0

    .line 14
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->beanInfo:Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertOAID(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static synthetic dexa(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getAndroidId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dexb(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static synthetic dexc(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getIMSI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dexd(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/wangmai/common/utils/LocationUtils;

    invoke-direct {v0}, Lcom/wangmai/common/utils/LocationUtils;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/wangmai/common/utils/LocationUtils;->getLatitude(Landroid/content/Context;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/common/bean/WMLocation;->getLatitude()D

    move-result-wide v0

    .line 5
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dexe(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/common/utils/LocationUtils;

    invoke-direct {v0}, Lcom/wangmai/common/utils/LocationUtils;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/wangmai/common/utils/LocationUtils;->getAccuracy(Landroid/content/Context;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/common/bean/WMLocation;->getAccuracy()F

    move-result p0

    .line 5
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dexf(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/wangmai/common/utils/LocationUtils;

    invoke-direct {v0}, Lcom/wangmai/common/utils/LocationUtils;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/wangmai/common/utils/LocationUtils;->getLongitude(Landroid/content/Context;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/common/bean/WMLocation;->getLongitude()D

    move-result-wide v0

    .line 5
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dexg(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getMcc(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dexh(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getMEID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dexi(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getMnc(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dexj(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getMacAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static synthetic dexk(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    sget-object v1, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "nn`tq`l5"

    if-eqz v1, :cond_1

    .line 5
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v1

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    .line 6
    invoke-virtual {v1, v4, v5, v2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "smdp!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    invoke-static {v4}, Lcom/wangmai/common/utils/PrivateInfoHelper;->convertOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p0

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "vmp!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->convertOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    .line 13
    :cond_2
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic dexl(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getOperator(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dexm(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getOperatorType(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAndroidId(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->androidId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getAndroidId()J

    move-result-wide v3

    :cond_0
    move-wide v7, v3

    .line 5
    new-instance v9, Lo000o000/OooO0OO;

    invoke-direct {v9, p0}, Lo000o000/OooO0OO;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "nn`tq`l36"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static/range {v3 .. v9}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->androidId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/String;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hfuBoespjeJe!gbjm!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    const-string v1, "hfuBoespjeJe!gbjm!!"

    .line 8
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/String;

    const-string v0, "hfuBoespjeJe!qfsnjttjpo!efojfe"

    .line 9
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 10
    :cond_2
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->androidId:Ljava/lang/String;

    return-object p0
.end method

.method public static getAppList(Landroid/content/Context;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getAppList()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static getConnectType(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseNetworkState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getConnectType(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "hfuDpoofduUzqf!qfsnjttjpo!efojfe"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static getIMEI(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->imei:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 4
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getImei()J

    move-result-wide v3

    :cond_0
    move-wide v6, v3

    .line 6
    new-instance v8, Lo000o000/OooOO0O;

    invoke-direct {v8, p0}, Lo000o000/OooOO0O;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v9, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v3, "nn`tq`l35"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move-object v3, v9

    invoke-static/range {v2 .. v8}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/wangmai/common/utils/PrivateInfoHelper;->imei:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xa

    cmp-long v0, v2, v0

    if-lez v0, :cond_3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hfuJNFJ!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "!nt"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    sget-object v1, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuJNFJ!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 13
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->imei:Ljava/lang/String;

    :cond_2
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const-string v0, "hfuJNFJ!qfsnjttjpo!efojfe-efwJnfj"

    .line 14
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->imei:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 15
    :cond_3
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->imei:Ljava/lang/String;

    return-object p0
.end method

.method public static getIMSI(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->imsi:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getImsi()J

    move-result-wide v3

    :cond_0
    move-wide v7, v3

    .line 5
    new-instance v9, Lo000o000/OooOOO0;

    invoke-direct {v9, p0}, Lo000o000/OooOOO0;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string p0, "nn`tq`l38"

    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static/range {v3 .. v9}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->imsi:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-array v0, v2, [Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuJNTJ!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/String;

    const-string v0, "hfuJNTJ!qfsnjttjpo!efojfe"

    .line 8
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 9
    :cond_2
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->imsi:Ljava/lang/String;

    return-object p0
.end method

.method public static getLatitude(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->latitude:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getGps()J

    move-result-wide v0

    :cond_0
    move-wide v5, v0

    .line 5
    new-instance v7, Lo000o000/OooOOO;

    invoke-direct {v7, p0}, Lo000o000/OooOOO;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "nn`tq`l32"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->latitude:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hfuMbujuvef!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 8
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 10
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/common/bean/WMLocation;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->latitude:Ljava/lang/String;

    .line 11
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hfuMbujuvef!qfsnjttjpo!efojfe-efwMbujuvef>"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->latitude:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 12
    :cond_3
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->latitude:Ljava/lang/String;

    return-object p0
.end method

.method public static getLocationAccuracy(Landroid/content/Context;)I
    .locals 8

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->locationAccuracy:I

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getGps()J

    move-result-wide v0

    :cond_0
    move-wide v5, v0

    .line 5
    new-instance v7, Lo000o000/OooOOOO;

    invoke-direct {v7, p0}, Lo000o000/OooOOOO;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "nn`tq`l34"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    sput v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->locationAccuracy:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hfuMpdbujpoBddvsbdz!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 10
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 12
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/common/bean/WMLocation;->getAccuracy()F

    move-result p0

    float-to-int p0, p0

    sput p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->locationAccuracy:I

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hfuMpdbujpoBddvsbdz!qfsnjttjpo!efojfe-efwMpdbujpoBddvsbdz>"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->locationAccuracy:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 14
    :cond_3
    :goto_0
    sget p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->locationAccuracy:I

    return p0
.end method

.method public static getLongitude(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->longitude:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getGps()J

    move-result-wide v0

    :cond_0
    move-wide v5, v0

    .line 5
    new-instance v7, Lo000o000/OooOo00;

    invoke-direct {v7, p0}, Lo000o000/OooOo00;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "nn`tq`l33"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->longitude:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hfuMpohjuvef!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const-string v1, "hfuMpohjuvef!gbjm!!"

    .line 8
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 10
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/common/bean/WMLocation;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->longitude:Ljava/lang/String;

    .line 11
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hfuMpohjuvef!qfsnjttjpo!efojfe-efwMpohjuvef>"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->longitude:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 12
    :cond_3
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->longitude:Ljava/lang/String;

    return-object p0
.end method

.method public static getMCC(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseNetworkState()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->mcc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getMcc()J

    move-result-wide v3

    :cond_0
    move-wide v7, v3

    .line 5
    new-instance v9, Lo000o000/OooOo;

    invoke-direct {v9, p0}, Lo000o000/OooOo;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "nn`tq`l31"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->mcc:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    .line 7
    sget-object v4, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    aput-object v4, v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hfuNDD!gbjm!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 8
    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/String;

    const-string v0, "hfuNDD!qfsnjttjpo!efojfe"

    .line 9
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 10
    :cond_2
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->mcc:Ljava/lang/String;

    return-object p0
.end method

.method public static getMEID(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->meid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getMeid()J

    move-result-wide v3

    :cond_0
    move-wide v7, v3

    .line 5
    new-instance v9, Lo000o000/Oooo000;

    invoke-direct {v9, p0}, Lo000o000/Oooo000;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string p0, "nn`tq`l39"

    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static/range {v3 .. v9}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->meid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 7
    sget-object v3, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    aput-object v3, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuNFJE!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/String;

    const-string v0, "hfuNFJE!qfsnjttjpo!efojfe"

    .line 8
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 9
    :cond_2
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->meid:Ljava/lang/String;

    return-object p0
.end method

.method public static getMNC(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseNetworkState()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->mnc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getMnc()J

    move-result-wide v4

    :cond_0
    move-wide v8, v4

    .line 5
    new-instance v10, Lo000o000/Oooo0;

    invoke-direct {v10, p0}, Lo000o000/Oooo0;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "nn`tq`l2:"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->mnc:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-array v3, v3, [Ljava/lang/String;

    .line 7
    sget-object v4, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hfuNOD!gbjm!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 8
    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-array p0, v3, [Ljava/lang/String;

    .line 9
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    aput-object v0, p0, v2

    const-string v0, "hfuNOD!qfsnjttjpo!efojfe"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 10
    :cond_2
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->mnc:Ljava/lang/String;

    return-object p0
.end method

.method public static getMac(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWifiState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->macAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getMac()J

    move-result-wide v0

    :cond_0
    move-wide v5, v0

    .line 5
    new-instance v7, Lo000o000/o000oOoO;

    invoke-direct {v7, p0}, Lo000o000/o000oOoO;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "nn`tq`l37"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->macAddress:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    sget-object v1, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuNbd!fssps;"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u9bff\u6948Nbd\ua208\ua707\u6972\u9d66)hfuNbd*-"

    .line 8
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 10
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->macAddress:Ljava/lang/String;

    .line 11
    :cond_2
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hfu!nbd!qfsnjttjpo!efojfe-efwNbd>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/wangmai/common/utils/PrivateInfoHelper;->macAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_3
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->macAddress:Ljava/lang/String;

    return-object p0
.end method

.method public static getOaid(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getOaid()J

    move-result-wide v1

    :cond_0
    move-wide v5, v1

    .line 4
    new-instance v7, Lo000o000/OooO0o;

    invoke-direct {v7, p0}, Lo000o000/OooO0o;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "nn`tq`l27"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hpg!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    const-string v1, "hfu!pbje!gbjm-"

    .line 7
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1
    const-string v0, "qfsnjttjpo!efojfe"

    .line 8
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "nn`tq`l5"

    if-eqz v0, :cond_2

    .line 10
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v0

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    .line 11
    invoke-virtual {v0, v3, v4, v1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "smdp!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    invoke-static {v3}, Lcom/wangmai/common/utils/PrivateInfoHelper;->convertOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "epw!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->convertOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    .line 16
    sget-object v3, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 17
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p0

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {p0, v2, v0, v1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "vmp!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->convertOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "efw!pje!jt!fnquz"

    .line 21
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    .line 22
    :cond_4
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->cacheOaid:Ljava/lang/String;

    return-object p0
.end method

.method public static getOperator(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->operator:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getOperator()J

    move-result-wide v0

    :cond_0
    move-wide v5, v0

    .line 4
    new-instance v7, Lo000o000/OooO;

    invoke-direct {v7, p0}, Lo000o000/OooO;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "nn`tq`l28"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->operator:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    .line 6
    sget-object v2, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuPqfsbups!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 7
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public static getOperatorType(Landroid/content/Context;)I
    .locals 8

    .line 1
    sget v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->operatorType:I

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;->getOperatorType()J

    move-result-wide v0

    :cond_0
    move-wide v5, v0

    .line 4
    new-instance v7, Lo000o000/OooOO0;

    invoke-direct {v7, p0}, Lo000o000/OooOO0;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const-string v0, "nn`tq`l29"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/wangmai/common/utils/CacheInfoUtil;->getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->operatorType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    .line 8
    sget-object v2, Lcom/wangmai/common/utils/PrivateInfoHelper;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuPqfsbupsUzqf!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 9
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_1
    :goto_0
    sget p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->operatorType:I

    return p0
.end method

.method public static getPrivateInfo(Landroid/content/Context;)Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/PrivateInfoHelper;->beanInfo:Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p0

    const-string v0, "nn`tq`l26"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v0

    const-class v1, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    invoke-virtual {v0, p0, v1}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    sput-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->beanInfo:Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    .line 6
    :cond_1
    sget-object p0, Lcom/wangmai/common/utils/PrivateInfoHelper;->beanInfo:Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    return-object p0
.end method

.method public static putPrivateInfo(Landroid/content/Context;Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p0

    const-string v0, "nn`tq`l26"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u9bff\u6948\ufffd\ufffd\ufffd\u70b0\ua208\ua707\u6972\u9d66"

    .line 3
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v0, 0xdbbb8

    invoke-static {p0, v0, p1, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
