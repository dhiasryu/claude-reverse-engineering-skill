.class public Lcom/wangmai/common/utils/DeviceUtils;
.super Ljava/lang/Object;
.source "DeviceUtils.java"


# static fields
.field public static final EMPTY_STRING:Ljava/lang/String; = null

.field public static androidId:Ljava/lang/String; = ""

.field public static deviceBoard:Ljava/lang/String; = ""

.field public static deviceDensity:F = 0.0f

.field public static deviceDisplay:Ljava/lang/String; = ""

.field public static deviceFingerprint:Ljava/lang/String; = ""

.field public static deviceHardware:Ljava/lang/String; = ""

.field public static deviceManufacturer:Ljava/lang/String; = ""

.field public static deviceModel:Ljava/lang/String; = ""

.field public static deviceResolutionHW:Ljava/lang/String; = ""

.field public static deviceResolutionWH:Ljava/lang/String; = ""

.field public static deviceType:I = -0x1

.field public static deviceVendor:Ljava/lang/String; = ""

.field public static imsi:Ljava/lang/String; = ""

.field public static isCheckedAndroidId:Z = false

.field public static isCheckedDeviceBoard:Z = false

.field public static isCheckedDeviceDisplay:Z = false

.field public static isCheckedDeviceFingerprint:Z = false

.field public static isCheckedDeviceHardware:Z = false

.field public static isCheckedDeviceManufacturer:Z = false

.field public static isCheckedDeviceModel:Z = false

.field public static isCheckedDeviceVendor:Z = false

.field public static isCheckedImsi:Z = false

.field public static isCheckedMacAddress:Z = false

.field public static isCheckedMeid:Z = false

.field public static macAddress:Ljava/lang/String; = ""

.field public static meid:Ljava/lang/String; = null

.field public static operatorValue:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs concatString([Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 3
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dpodbuTusjoh!fssps-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public static getAndroidId(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedAndroidId:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuBoespjeJe>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "boespje`je"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->androidId:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    .line 5
    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->androidId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hfuBoespjeJe!gbjm!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 7
    :cond_0
    :goto_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0xa

    cmp-long p0, v3, v0

    if-lez p0, :cond_1

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hfuBoespjeJe!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "!nt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 9
    :cond_1
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedAndroidId:Z

    goto :goto_1

    :cond_2
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const-string v0, "hfuBoespjeJe!dbdif!wbmje-boespjeJe"

    .line 10
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->androidId:Ljava/lang/String;

    aput-object v0, p0, v2

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 11
    :goto_1
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->androidId:Ljava/lang/String;

    return-object p0
.end method

.method public static getBootMark()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseBootId()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/wangmai/aliagainstcheatingId/AliAgainstId;->getBoot()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "hfuCppuNbsl!qfsnjttjpo!efojfe"

    .line 3
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuCppuNbsl!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getConnectType(Landroid/content/Context;)I
    .locals 12

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "boespje/qfsnjttjpo/BDDFTT`OFUXPSL`TUBUF"

    .line 2
    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ""

    if-eqz v6, :cond_0

    :try_start_1
    const-string v6, "dpoofdujwjuz"

    .line 3
    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 5
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    const/4 v8, -0x1

    .line 6
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x78227b5e

    const/4 v11, 0x1

    if-eq v9, v10, :cond_5

    const v10, -0x3fb56f5e

    if-eq v9, v10, :cond_4

    if-eqz v9, :cond_3

    const v7, 0x28a715

    if-eq v9, v7, :cond_2

    const v7, 0x37af15

    if-eq v9, v7, :cond_1

    goto :goto_1

    :cond_1
    const-string v7, "xjgj"

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v8, v5

    goto :goto_1

    :cond_2
    const-string v7, "XJGJ"

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v8, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v8, v4

    goto :goto_1

    :cond_4
    const-string v7, "npcjmf"

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v8, v2

    goto :goto_1

    :cond_5
    const-string v7, "NPCJMF"

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v8, v3

    :cond_6
    :goto_1
    if-eqz v8, :cond_9

    if-eq v8, v11, :cond_9

    if-eq v8, v4, :cond_a

    if-eq v8, v3, :cond_7

    if-eq v8, v2, :cond_7

    goto :goto_2

    .line 7
    :cond_7
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "boespje/qfsnjttjpo/SFBE`QIPOF`TUBUF"

    .line 8
    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "qipof"

    .line 9
    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 11
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    const/16 v6, 0x14

    if-eq p0, v6, :cond_a

    packed-switch p0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    move v2, v3

    goto :goto_3

    :pswitch_1
    move v2, v4

    goto :goto_3

    :cond_8
    const-string p0, "hfuDpoofduUzqf!qfsnjttjpo!efojfe"

    .line 12
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_9
    const/16 v2, 0x64

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuDpoofduUzqf!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_a
    :goto_2
    move v2, v5

    .line 14
    :goto_3
    :pswitch_2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0xa

    cmp-long p0, v3, v0

    if-lez p0, :cond_b

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hfuDpoofduUzqf!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "nt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_b
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getDeviceBoard()Ljava/lang/String;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceBoard:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuEfwjdfCpbse>>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    sput-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceBoard:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuEfwjdfCpbse!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 5
    :goto_0
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceBoard:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "hfuEfwjdfCpbse!dbdif!wbmje-efwjdfCpbse"

    .line 6
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    sget-object v1, Lcom/wangmai/common/utils/DeviceUtils;->deviceBoard:Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 7
    :goto_1
    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceBoard:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceDensity(Landroid/content/Context;)F
    .locals 4

    .line 1
    sget v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceDensity:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    const-string v3, "ep!hfuEfwjdfEfotjuz>>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Lcom/wangmai/common/utils/DeviceUtils;->deviceDensity:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-array v0, v1, [Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuEfotjuz!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const-string v0, "hfuEfwjdfEfotjuz!dbdif!wbmje-efwjdfEfotjuz"

    .line 5
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/wangmai/common/utils/DeviceUtils;->deviceDensity:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 6
    :goto_0
    sget p0, Lcom/wangmai/common/utils/DeviceUtils;->deviceDensity:F

    return p0
.end method

.method public static getDeviceDisplay()Ljava/lang/String;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceDisplay:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuEfwjdfEjtqmbz>>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    sput-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceDisplay:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuEfwjdfEjtqmbz!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 5
    :goto_0
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceDisplay:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "hfuEfwjdfEjtqmbz!dbdif!wbmje-efwjdfEjtqmbz"

    .line 6
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    sget-object v1, Lcom/wangmai/common/utils/DeviceUtils;->deviceDisplay:Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 7
    :goto_1
    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceDisplay:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceFingerprint()Ljava/lang/String;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceFingerprint:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuEfwjdfGjohfsqsjou>>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sput-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceFingerprint:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuEfwjdfGjohfsqsjou!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 5
    :goto_0
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceFingerprint:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "hfuEfwjdfGjohfsqsjou!dbdif!wbmje-efwjdfGjohfsqsjou"

    .line 6
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    sget-object v1, Lcom/wangmai/common/utils/DeviceUtils;->deviceFingerprint:Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 7
    :goto_1
    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceFingerprint:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceHardware()Ljava/lang/String;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceHardware:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuEfwjdfIbsexbsf>>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sput-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceHardware:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuEfwjdfIbsexbsf!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 5
    :goto_0
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceHardware:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "hfuEfwjdfIbsexbsf!dbdif!wbmje-efwjdfIbsexbsf"

    .line 6
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    sget-object v1, Lcom/wangmai/common/utils/DeviceUtils;->deviceHardware:Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 7
    :goto_1
    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceHardware:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceManufacturer()Ljava/lang/String;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceManufacturer:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuEfwjdfNbovgbduvsfs>>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sput-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceManufacturer:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuEfwjdfNbovgbduvsfs!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 5
    :goto_0
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceManufacturer:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "hfuEfwjdfNbovgbduvsfs!dbdif!wbmje-efwjdfGjohfsqsjou"

    .line 6
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    sget-object v1, Lcom/wangmai/common/utils/DeviceUtils;->deviceManufacturer:Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 7
    :goto_1
    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceManufacturer:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceModel()Ljava/lang/String;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceModel:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuEfwjdfNpefm>>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "hcl"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    const-string v3, "vug.9"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sput-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceModel:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuEfwjdfNpefm!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 5
    :goto_0
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceModel:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "hfuEfwjdfNpefm!dbdif!wbmje-efwjdfNpefm"

    .line 6
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    sget-object v1, Lcom/wangmai/common/utils/DeviceUtils;->deviceModel:Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 7
    :goto_1
    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceOrientation(Landroid/content/Context;)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hfuEfwjdfPsjfoubujpo!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_0
    move v0, v1

    :goto_1
    return v0
.end method

.method public static getDeviceResolution(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 6

    const-string v0, "y"

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    sget-object p1, Lcom/wangmai/common/utils/DeviceUtils;->deviceResolutionWH:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v4, [Ljava/lang/String;

    const-string v5, "ep!hfuEfwjdfSftpmvujpo.efwjdfSftpmvujpoXI>>>>>?"

    .line 2
    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v3

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    .line 4
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v2

    invoke-static {p1}, Lcom/wangmai/common/utils/DeviceUtils;->concatString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->deviceResolutionWH:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p0, v2, [Ljava/lang/String;

    const-string p1, "hfuEfwjdfSftpmvujpo!dbdif!wbmje-efwjdfSftpmvujpoXI"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v3

    sget-object p1, Lcom/wangmai/common/utils/DeviceUtils;->deviceResolutionWH:Ljava/lang/String;

    aput-object p1, p0, v4

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 6
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->deviceResolutionWH:Ljava/lang/String;

    return-object p0

    .line 7
    :cond_1
    sget-object p1, Lcom/wangmai/common/utils/DeviceUtils;->deviceResolutionHW:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, v4, [Ljava/lang/String;

    const-string v5, "ep!hfuEfwjdfSftpmvujpo.efwjdfSftpmvujpoIX>>>>>?"

    .line 8
    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v3

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 10
    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lt p1, v5, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v2

    invoke-static {p1}, Lcom/wangmai/common/utils/DeviceUtils;->concatString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->deviceResolutionHW:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {v1}, Lcom/wangmai/common/utils/DeviceUtils;->concatString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->deviceResolutionHW:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-array p0, v2, [Ljava/lang/String;

    const-string p1, "hfuEfwjdfSftpmvujpo!dbdif!wbmje-efwjdfSftpmvujpoIX"

    .line 13
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v3

    sget-object p1, Lcom/wangmai/common/utils/DeviceUtils;->deviceResolutionHW:Ljava/lang/String;

    aput-object p1, p0, v4

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 14
    :goto_1
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->deviceResolutionHW:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hfuSftpmvujpo!fssps;"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public static getDeviceType(Landroid/content/Context;)I
    .locals 5

    .line 1
    sget v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceType:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne v0, v4, :cond_1

    new-array v0, v3, [Ljava/lang/String;

    const-string v4, "ep!hfuEfwjdfUzqf>>>>>?"

    .line 2
    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    .line 4
    sput v2, Lcom/wangmai/common/utils/DeviceUtils;->deviceType:I

    goto :goto_0

    .line 5
    :cond_0
    sput v3, Lcom/wangmai/common/utils/DeviceUtils;->deviceType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hfuEfwjdfUzqf!fssps;"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/String;

    const-string v0, "hfuEfwjdfUzqf!dbdif!wbmje-efwjdfUzqf"

    .line 7
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/wangmai/common/utils/DeviceUtils;->deviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v3

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 8
    :goto_0
    sget p0, Lcom/wangmai/common/utils/DeviceUtils;->deviceType:I

    return p0
.end method

.method public static getDeviceVendor()Ljava/lang/String;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceVendor:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuEfwjdfWfoeps>>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v3, "hcl"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    const-string v3, "vug.9"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sput-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceVendor:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuEfwjdfWfoeps!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 5
    :goto_0
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedDeviceVendor:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "hfuEfwjdfWfoeps!dbdif!wbmje-efwjdfWfoeps"

    .line 6
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    sget-object v1, Lcom/wangmai/common/utils/DeviceUtils;->deviceVendor:Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 7
    :goto_1
    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->deviceVendor:Ljava/lang/String;

    return-object v0
.end method

.method public static getIMSI(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedImsi:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuJNTJ>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    :try_start_0
    const-string v3, "qipof"

    .line 4
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 5
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->imsi:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    .line 6
    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->imsi:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hfuJNTJ!gbjm!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 8
    :cond_0
    :goto_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0xa

    cmp-long p0, v3, v0

    if-lez p0, :cond_1

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hfuJNTJ!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "!nt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 10
    :cond_1
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedImsi:Z

    goto :goto_1

    :cond_2
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const-string v0, "hfuJNTJ!dbdif!wbmje-jntj"

    .line 11
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->imsi:Ljava/lang/String;

    aput-object v0, p0, v2

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 12
    :goto_1
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->imsi:Ljava/lang/String;

    return-object p0
.end method

.method public static getMEID(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedMeid:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuNFJE>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    :try_start_0
    const-string v3, "qipof"

    .line 4
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 5
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/wangmai/common/utils/DeviceUtils;->meid:Ljava/lang/String;

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "boespje`je"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->meid:Ljava/lang/String;

    .line 10
    :cond_0
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->meid:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    .line 11
    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->meid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hfuNFJE!gbjm!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0xa

    cmp-long p0, v3, v0

    if-lez p0, :cond_2

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hfuNFJE!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "!nt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 15
    :cond_2
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedMeid:Z

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const-string v0, "hfuNFJE!dbdif!wbmje-nfje"

    .line 16
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->meid:Ljava/lang/String;

    aput-object v0, p0, v2

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 17
    :goto_1
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->meid:Ljava/lang/String;

    return-object p0
.end method

.method public static getMacAddress(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedMacAddress:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "ep!hfuNbdBeesftt>>>>>>?"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-ge v3, v4, :cond_0

    .line 5
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getMacAddressByDefault(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->macAddress:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getMacAddressByInterface()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->macAddress:Ljava/lang/String;

    .line 7
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->macAddress:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "131111111111"

    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->macAddress:Ljava/lang/String;

    :goto_1
    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->macAddress:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0xa

    cmp-long p0, v3, v0

    if-lez p0, :cond_2

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hfuNbdBeesftt!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "!nt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hfuNbdBeesftt!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 11
    :cond_2
    :goto_2
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceUtils;->isCheckedMacAddress:Z

    goto :goto_3

    :cond_3
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const-string v0, "hfuNbdBeesftt!dbdif!wbmje-nbdBeesftt"

    .line 12
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    sget-object v0, Lcom/wangmai/common/utils/DeviceUtils;->macAddress:Ljava/lang/String;

    aput-object v0, p0, v2

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 13
    :goto_3
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->macAddress:Ljava/lang/String;

    return-object p0
.end method

.method public static getMacAddressByDefault(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    const-string v1, "boespje/qfsnjttjpo/BDDFTT`XJGJ`TUBUF"

    .line 1
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "xjgj"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object p0

    const-string v1, ";"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hfuNbdBeesfttCzEfgbvmu!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static getMacAddressByInterface()Ljava/lang/String;
    .locals 9

    const-string v0, ""

    .line 1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 3
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xmbo1"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 5
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_2

    aget-byte v7, v1, v5

    const-string v8, "&13Y;"

    .line 7
    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 10
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuNbdBeesfttCzJoufsgbdf!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public static getMcc(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    :try_start_0
    const-string v2, "boespje/qfsnjttjpo/BDDFTT`OFUXPSL`TUBUF"

    .line 2
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "qipof"

    .line 3
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 5
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x5

    if-lt v2, v3, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 7
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuNdd!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    const-string p0, ""

    .line 9
    :goto_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xa

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hfuNdd!"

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

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static getMnc(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    :try_start_0
    const-string v2, "boespje/qfsnjttjpo/BDDFTT`OFUXPSL`TUBUF"

    .line 2
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/wangmai/common/utils/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "qipof"

    .line 3
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 5
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x5

    if-lt v2, v3, :cond_0

    const/4 v2, 0x3

    .line 7
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuNod!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    const-string p0, ""

    .line 9
    :goto_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xa

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hfuNod!"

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

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static getOperator(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    :try_start_0
    const-string v2, "qipof"

    .line 2
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 3
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/DeviceUtils;->operatorValue:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuPqfsbups!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 7
    :cond_0
    :goto_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xa

    cmp-long p0, v2, v0

    if-lez p0, :cond_1

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hfuPqfsbups!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "!nt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 9
    :cond_1
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->operatorValue:Ljava/lang/String;

    return-object p0
.end method

.method public static getOperatorType(Landroid/content/Context;)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 2
    :try_start_0
    sget-object v2, Lcom/wangmai/common/utils/DeviceUtils;->operatorValue:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    sget-object p0, Lcom/wangmai/common/utils/DeviceUtils;->operatorValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "qipof"

    .line 4
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 6
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0

    .line 7
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "57111"

    .line 8
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "57113"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "57118"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "57115"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "57112"

    .line 10
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "57117"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "5711:"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "57114"

    .line 12
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "57116"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "57122"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_6

    :cond_3
    const/4 p0, 0x2

    goto :goto_3

    :cond_4
    :goto_1
    const/4 p0, 0x3

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p0, 0x1

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuPqfsbupsUzqf!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_6
    const/16 p0, 0x63

    .line 15
    :goto_3
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xa

    cmp-long v0, v2, v0

    if-lez v0, :cond_7

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hfuPqfsbupsUzqf!"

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

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_7
    return p0
.end method

.method public static getUpdateMark()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/aliagainstcheatingId/AliAgainstId;->getUpdateV2()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hfuVqebufNbsl!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public static getWindowHeight(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hfuXjoepxIfjhiu!fssps-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getWindowHeightDp(Landroid/content/Context;)F
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceDensity(Landroid/content/Context;)F

    move-result v0

    .line 2
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    div-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    return p0
.end method

.method public static getWindowWidth(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hfuXjoepxXjeui!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getWindowWidthDp(Landroid/content/Context;)F
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceDensity(Landroid/content/Context;)F

    move-result v0

    .line 2
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    div-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    return p0
.end method
