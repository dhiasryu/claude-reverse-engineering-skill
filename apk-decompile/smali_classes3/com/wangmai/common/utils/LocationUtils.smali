.class public Lcom/wangmai/common/utils/LocationUtils;
.super Ljava/lang/Object;
.source "LocationUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static accuracy:F

.field public static latitude:D

.field public static longitude:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "MpdbujpoVujmt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 1
    sput-wide v0, Lcom/wangmai/common/utils/LocationUtils;->longitude:D

    .line 2
    sput-wide v0, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    const/4 v0, 0x0

    .line 3
    sput v0, Lcom/wangmai/common/utils/LocationUtils;->accuracy:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getAccuracyWithNetwork(Landroid/content/Context;)F
    .locals 4

    :try_start_0
    const-string v0, "boespje/qfsnjttjpo/BDDFTT`GJOF`MPDBUJPO"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "boespje/qfsnjttjpo/BDDFTT`DPBSTF`MPDBUJPO"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mpdbujpo"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "ofuxpsl"

    .line 3
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    sput-wide v1, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    .line 5
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    sput-wide v1, Lcom/wangmai/common/utils/LocationUtils;->longitude:D

    .line 6
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    sput v0, Lcom/wangmai/common/utils/LocationUtils;->accuracy:F

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    const-string v1, "\u6bdb\u5f8e\u6972\u9d66\ufffd\u7784\ua691\u8f7b\u6972\""

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    sget-object v1, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuBddvsbdzXjuiOfuxpsl!fssps;"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u6771\u8447\u5f8e\u8faf.\u6bdb\u5f8e\u8cff\u6ee7\ua208\ua707\u6972\u9d66)hfuBddvsbdzXjuiOfuxpsl*-"

    .line 9
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/wangmai/common/utils/LocationUtils;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_1
    :goto_0
    sget p1, Lcom/wangmai/common/utils/LocationUtils;->accuracy:F

    return p1
.end method

.method private getLatWithNetwork(Landroid/content/Context;)D
    .locals 4

    :try_start_0
    const-string v0, "boespje/qfsnjttjpo/BDDFTT`GJOF`MPDBUJPO"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "boespje/qfsnjttjpo/BDDFTT`DPBSTF`MPDBUJPO"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mpdbujpo"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "ofuxpsl"

    .line 3
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    sput-wide v1, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    .line 5
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    sput-wide v1, Lcom/wangmai/common/utils/LocationUtils;->longitude:D

    .line 6
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    sput v0, Lcom/wangmai/common/utils/LocationUtils;->accuracy:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    sget-object v1, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuMbuXjuiOfuxpsl!fssps;"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u6771\u8447\u5f8e\u8faf.\u6bdb\u5f8e\u8cff\u6ee7\ua208\ua707\u6972\u9d66)hfuMbuXjuiOfuxpsl*-"

    .line 8
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/wangmai/common/utils/LocationUtils;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_0
    :goto_0
    sget-wide v0, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    return-wide v0
.end method

.method private getLngWithNetwork(Landroid/content/Context;)D
    .locals 4

    :try_start_0
    const-string v0, "boespje/qfsnjttjpo/BDDFTT`GJOF`MPDBUJPO"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "boespje/qfsnjttjpo/BDDFTT`DPBSTF`MPDBUJPO"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mpdbujpo"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "ofuxpsl"

    .line 3
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    sput-wide v1, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    .line 5
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    sput-wide v1, Lcom/wangmai/common/utils/LocationUtils;->longitude:D

    .line 6
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    sput v0, Lcom/wangmai/common/utils/LocationUtils;->accuracy:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    sget-object v1, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuMohXjuiOfuxpsl!fssps;"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u6771\u8447\u5f8e\u8faf.\u8eed\u6ee7\ua208\ua707\u6972\u9d66)hfuMohXjuiOfuxpsl*-"

    .line 8
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/wangmai/common/utils/LocationUtils;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_0
    :goto_0
    sget-wide v0, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    return-wide v0
.end method

.method private reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u9bff\u6948\ufffd\ufffd\ufffd\u70b0\ua208\ua707\u6972\u9d66"

    .line 3
    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const v0, 0xdbbb8

    invoke-static {p1, v0, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAccuracy(Landroid/content/Context;)F
    .locals 6

    const-string v0, "hqt"

    .line 1
    sget v1, Lcom/wangmai/common/utils/LocationUtils;->accuracy:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    :try_start_0
    const-string v3, "boespje/qfsnjttjpo/BDDFTT`GJOF`MPDBUJPO"

    .line 3
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "boespje/qfsnjttjpo/BDDFTT`DPBSTF`MPDBUJPO"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "mpdbujpo"

    .line 4
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/LocationManager;

    .line 5
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    sput-wide v3, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    .line 8
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    sput-wide v3, Lcom/wangmai/common/utils/LocationUtils;->longitude:D

    .line 9
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    sput v0, Lcom/wangmai/common/utils/LocationUtils;->accuracy:F

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/wangmai/common/utils/LocationUtils;->getAccuracyWithNetwork(Landroid/content/Context;)F

    move-result p1

    return p1

    .line 11
    :cond_2
    invoke-direct {p0, p1}, Lcom/wangmai/common/utils/LocationUtils;->getAccuracyWithNetwork(Landroid/content/Context;)F

    move-result p1

    return p1

    .line 12
    :cond_3
    sget-object v0, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    const-string v3, "\u6bdb\u5f8e\u6972\u9d66\ufffd\u7784\ua691\u8f7b\u6972\""

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 13
    sget-object v3, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hfuBddvsbdz!fssps;"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "\u6771\u8447\u5f8e\u8faf.\u6bdb\u5f8e\u8cff\u6ee7\ua208\ua707\u6972\u9d66)hfuBddvsbdz*-"

    .line 14
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3, v0}, Lcom/wangmai/common/utils/LocationUtils;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :goto_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v0, 0xa

    cmp-long p1, v3, v0

    if-lez p1, :cond_4

    .line 16
    sget-object p1, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ua208\ua707\u6bdb\u5f8e\u8cff\u6ee7\u9058\u7637\ufffd"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "!nt"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_4
    sget p1, Lcom/wangmai/common/utils/LocationUtils;->accuracy:F

    return p1
.end method

.method public getLatitude(Landroid/content/Context;)D
    .locals 6

    const-string v0, "hqt"

    .line 1
    sget-wide v1, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-lez v3, :cond_0

    return-wide v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    :try_start_0
    const-string v3, "boespje/qfsnjttjpo/BDDFTT`GJOF`MPDBUJPO"

    .line 3
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "boespje/qfsnjttjpo/BDDFTT`DPBSTF`MPDBUJPO"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "mpdbujpo"

    .line 4
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/LocationManager;

    .line 5
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    sput-wide v3, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    .line 8
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    sput-wide v3, Lcom/wangmai/common/utils/LocationUtils;->longitude:D

    .line 9
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    sput v0, Lcom/wangmai/common/utils/LocationUtils;->accuracy:F

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/wangmai/common/utils/LocationUtils;->getLngWithNetwork(Landroid/content/Context;)D

    move-result-wide v0

    return-wide v0

    .line 11
    :cond_2
    invoke-direct {p0, p1}, Lcom/wangmai/common/utils/LocationUtils;->getLngWithNetwork(Landroid/content/Context;)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception v0

    .line 12
    sget-object v3, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hfuMbujuvef!fssps;"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "\u6771\u8447\u5f8e\u8faf.\u8eed\u6ee7\ua208\ua707\u6972\u9d66)hfuMbujuvef*-"

    .line 13
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3, v0}, Lcom/wangmai/common/utils/LocationUtils;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_3
    :goto_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v0, 0xa

    cmp-long p1, v3, v0

    if-lez p1, :cond_4

    .line 15
    sget-object p1, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ua208\ua707\u6bdb\u5f8e\u8eed\u6ee7\u9058\u7637\ufffd"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "!nt"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_4
    sget-wide v0, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    return-wide v0
.end method

.method public getLongitude(Landroid/content/Context;)D
    .locals 6

    const-string v0, "hqt"

    .line 1
    sget-wide v1, Lcom/wangmai/common/utils/LocationUtils;->longitude:D

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-lez v3, :cond_0

    return-wide v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    :try_start_0
    const-string v3, "boespje/qfsnjttjpo/BDDFTT`GJOF`MPDBUJPO"

    .line 3
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "boespje/qfsnjttjpo/BDDFTT`DPBSTF`MPDBUJPO"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "mpdbujpo"

    .line 4
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/LocationManager;

    .line 5
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    sput-wide v3, Lcom/wangmai/common/utils/LocationUtils;->latitude:D

    .line 8
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    sput-wide v3, Lcom/wangmai/common/utils/LocationUtils;->longitude:D

    .line 9
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    sput v0, Lcom/wangmai/common/utils/LocationUtils;->accuracy:F

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/wangmai/common/utils/LocationUtils;->getLatWithNetwork(Landroid/content/Context;)D

    move-result-wide v0

    return-wide v0

    .line 11
    :cond_2
    invoke-direct {p0, p1}, Lcom/wangmai/common/utils/LocationUtils;->getLatWithNetwork(Landroid/content/Context;)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception v0

    .line 12
    sget-object v3, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hfuMpohjuvef!fssps;"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "\u6771\u8447\u5f8e\u8faf.\u8f10\u6ee7\ua208\ua707\u6972\u9d66)hfuMpohjuvef*-"

    .line 13
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3, v0}, Lcom/wangmai/common/utils/LocationUtils;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_3
    :goto_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v0, 0xa

    cmp-long p1, v3, v0

    if-lez p1, :cond_4

    .line 15
    sget-object p1, Lcom/wangmai/common/utils/LocationUtils;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ua208\ua707\u6bdb\u5f8e\u8f10\u6ee7\u9058\u7637\ufffd"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "!nt"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_4
    sget-wide v0, Lcom/wangmai/common/utils/LocationUtils;->longitude:D

    return-wide v0
.end method
