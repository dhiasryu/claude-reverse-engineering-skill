.class public Lcom/wangmai/common/utils/PermissionUtils;
.super Ljava/lang/Object;
.source "PermissionUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static hasGetInstalledAppsPermissionStatus:I

.field public static hasQueryAllPackagesPermissionStatus:I

.field public static huaweiSupportedRuntimeGIAPStatus:I

.field public static oppoSupportedRuntimeGIAPStatus:I

.field public static vivoSupportedRuntimeGIAPStatus:I

.field public static xiaomiSupportedRuntimeGIAPStatus:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QfsnjttjpoVujmt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/PermissionUtils;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    .line 1
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->hasQueryAllPackagesPermissionStatus:I

    .line 2
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->hasGetInstalledAppsPermissionStatus:I

    .line 3
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->vivoSupportedRuntimeGIAPStatus:I

    .line 4
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->oppoSupportedRuntimeGIAPStatus:I

    .line 5
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->xiaomiSupportedRuntimeGIAPStatus:I

    .line 6
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->huaweiSupportedRuntimeGIAPStatus:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkConfigPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x1000

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 2
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "!qfsnjttjpo!efojfe"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "difdlDpogjhQfsnjttjpo!gbjm!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static checkPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/wangmai/common/utils/PermissionUtils;->checkConfigPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/wangmai/common/utils/PermissionUtils;->checkRuntimePermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static checkRuntimePermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "!svoujnf!qfsnjttjpo!bmmpxfe)cfmpx!7/1*"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "!svoujnf!qfsnjttjpo!efojfe"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method public static hasConfigQueryAllPackagesPermission(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget v2, Lcom/wangmai/common/utils/PermissionUtils;->hasQueryAllPackagesPermissionStatus:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const-string v2, "boespje/qfsnjttjpo/RVFSZ`BMM`QBDLBHFT"

    .line 2
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/wangmai/common/utils/PermissionUtils;->checkConfigPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    .line 3
    :try_start_1
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->hasQueryAllPackagesPermissionStatus:I

    goto :goto_1

    .line 4
    :cond_0
    sput v1, Lcom/wangmai/common/utils/PermissionUtils;->hasQueryAllPackagesPermissionStatus:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    move p0, v1

    .line 5
    :goto_0
    sput v1, Lcom/wangmai/common/utils/PermissionUtils;->hasQueryAllPackagesPermissionStatus:I

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RVFSZ`BMM`QBDLBHFT!gbjm"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_1
    move v0, p0

    :goto_2
    if-nez v0, :cond_3

    const-string p0, "RVFSZ`BMM`QBDLBHFT!qfsnjttjpo!efojfe"

    .line 7
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public static hasGetInstalledAppsPermissionFromHonor(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/PermissionUtils;->isSupportRuntimeGIAPByHonor(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dpn/boespje/qfsnjttjpo/HFU`JOTUBMMFE`BQQT"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkRuntimePermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static hasGetInstalledAppsPermissionFromHuawei(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/PermissionUtils;->isSupportRuntimeGIAPByHuawei(Landroid/content/Context;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    .line 3
    aget-object v3, v0, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkRuntimePermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static hasGetInstalledAppsPermissionFromOppo(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/PermissionUtils;->isSupportRuntimeGIAPByOppo(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dpn/boespje/qfsnjttjpo/HFU`JOTUBMMFE`BQQT"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkRuntimePermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static hasGetInstalledAppsPermissionFromVivo(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/PermissionUtils;->isSupportRuntimeGIAPByVivo(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dpn/boespje/qfsnjttjpo/HFU`JOTUBMMFE`BQQT"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkRuntimePermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static hasGetInstalledAppsPermissionFromXiaomi(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/PermissionUtils;->isSupportRuntimeGIAPByXiaomi(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dpn/boespje/qfsnjttjpo/HFU`JOTUBMMFE`BQQT"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/wangmai/common/utils/PermissionUtils;->checkRuntimePermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static hasRuntimeGetInstalledAppsPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "IVBXFJ"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :sswitch_1
    const-string v1, "IPOPS"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :sswitch_2
    const-string v1, "WJWP"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_1

    :sswitch_3
    const-string v1, "PQQP"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v5

    goto :goto_1

    :sswitch_4
    const-string v1, "YJBPNJ"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_5

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    return v0

    .line 2
    :cond_1
    invoke-static {p0}, Lcom/wangmai/common/utils/PermissionUtils;->hasGetInstalledAppsPermissionFromHonor(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 3
    :cond_2
    invoke-static {p0}, Lcom/wangmai/common/utils/PermissionUtils;->hasGetInstalledAppsPermissionFromHuawei(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 4
    :cond_3
    invoke-static {p0}, Lcom/wangmai/common/utils/PermissionUtils;->hasGetInstalledAppsPermissionFromXiaomi(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 5
    :cond_4
    invoke-static {p0}, Lcom/wangmai/common/utils/PermissionUtils;->hasGetInstalledAppsPermissionFromOppo(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 6
    :cond_5
    invoke-static {p0}, Lcom/wangmai/common/utils/PermissionUtils;->hasGetInstalledAppsPermissionFromVivo(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ibtSvoujnfHfuJotubmmfeBqqtQfsnjttjpo!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x65b21745 -> :sswitch_4
        0x251fa0 -> :sswitch_3
        0x2834ac -> :sswitch_2
        0x41bb44a -> :sswitch_1
        0x7fa995e7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static isSupportRuntimeGIAPByHonor(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget v2, Lcom/wangmai/common/utils/PermissionUtils;->oppoSupportedRuntimeGIAPStatus:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "dpn/boespje/qfsnjttjpo/HFU`JOTUBMMFE`BQQT"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    .line 4
    :try_start_1
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->oppoSupportedRuntimeGIAPStatus:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :try_start_2
    sput v1, Lcom/wangmai/common/utils/PermissionUtils;->oppoSupportedRuntimeGIAPStatus:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    move v0, v1

    goto :goto_2

    :catchall_1
    move-exception p0

    move v0, v1

    .line 6
    :goto_1
    sput v1, Lcom/wangmai/common/utils/PermissionUtils;->oppoSupportedRuntimeGIAPStatus:I

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hfu!jotubmmfe!bqqt!svoujnf!qfsnjttjpo!tubuvt!gbjm)ipops*!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    const-string p0, "votvqqpsufe!hfu!jotubmmfe!bqqt!svoujnf!qfsnjttjpo)ipops*"

    .line 8
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public static isSupportRuntimeGIAPByHuawei(Landroid/content/Context;)[Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    :try_start_0
    sget v4, Lcom/wangmai/common/utils/PermissionUtils;->huaweiSupportedRuntimeGIAPStatus:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_3

    new-array v4, v1, [Ljava/lang/String;

    const-string v5, "dpn/ivbxfj/qfsnjttjpo/JOTUBMMFE`BQQT"

    .line 2
    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "dpn/boespje/qfsnjttjpo/HFU`JOTUBMMFE`BQQT"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v5, 0x0

    move v6, v3

    :goto_0
    if-ge v6, v1, :cond_1

    .line 4
    aget-object v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    invoke-virtual {p0, v7, v3}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_0

    move-object v0, v7

    goto :goto_1

    :catchall_0
    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    .line 6
    :try_start_2
    sput v2, Lcom/wangmai/common/utils/PermissionUtils;->huaweiSupportedRuntimeGIAPStatus:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move v4, v2

    goto :goto_5

    .line 7
    :cond_2
    :try_start_3
    sput v3, Lcom/wangmai/common/utils/PermissionUtils;->huaweiSupportedRuntimeGIAPStatus:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_3
    if-ne v4, v2, :cond_4

    :goto_2
    move v4, v2

    goto :goto_6

    :cond_4
    :goto_3
    move v4, v3

    goto :goto_6

    :goto_4
    move v4, v3

    .line 8
    :goto_5
    sput v3, Lcom/wangmai/common/utils/PermissionUtils;->huaweiSupportedRuntimeGIAPStatus:I

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hfu!jotubmmfe!bqqt!svoujnf!qfsnjttjpo!tubuvt!gbjm)ivbxfj*!"

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_6
    if-nez v4, :cond_5

    const-string p0, "votvqqpsufe!hfu!jotubmmfe!bqqt!svoujnf!qfsnjttjpo)ivbxfj*"

    .line 10
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_5
    new-array p0, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p0, v3

    aput-object v0, p0, v2

    return-object p0
.end method

.method public static isSupportRuntimeGIAPByOppo(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget v2, Lcom/wangmai/common/utils/PermissionUtils;->oppoSupportedRuntimeGIAPStatus:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "dpn/boespje/qfsnjttjpo/HFU`JOTUBMMFE`BQQT"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    .line 4
    :try_start_1
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->oppoSupportedRuntimeGIAPStatus:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :try_start_2
    sput v1, Lcom/wangmai/common/utils/PermissionUtils;->oppoSupportedRuntimeGIAPStatus:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    move v0, v1

    goto :goto_2

    :catchall_1
    move-exception p0

    move v0, v1

    .line 6
    :goto_1
    sput v1, Lcom/wangmai/common/utils/PermissionUtils;->oppoSupportedRuntimeGIAPStatus:I

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hfu!jotubmmfe!bqqt!svoujnf!qfsnjttjpo!tubuvt!gbjm)pqqp*!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    const-string p0, "votvqqpsufe!hfu!jotubmmfe!bqqt!svoujnf!qfsnjttjpo)pqqp*"

    .line 8
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public static isSupportRuntimeGIAPByVivo(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget v1, Lcom/wangmai/common/utils/PermissionUtils;->vivoSupportedRuntimeGIAPStatus:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "pfn`jotubmmfe`bqqt`svoujnf`qfsnjttjpo`fobcmf"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lez p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    :try_start_1
    sput v3, Lcom/wangmai/common/utils/PermissionUtils;->vivoSupportedRuntimeGIAPStatus:I

    goto :goto_2

    .line 4
    :cond_1
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->vivoSupportedRuntimeGIAPStatus:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    if-ne v1, v3, :cond_3

    move v0, v3

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v1, p0

    move p0, v0

    .line 5
    :goto_1
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->vivoSupportedRuntimeGIAPStatus:I

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hfu!jotubmmfe!bqqt!svoujnf!qfsnjttjpo!tubuvt!gbjm)wjwp*!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_2
    move v0, p0

    :cond_3
    :goto_3
    if-nez v0, :cond_4

    const-string p0, "votvqqpsufe!hfu!jotubmmfe!bqqt!svoujnf!qfsnjttjpo)wjwp*"

    .line 7
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_4
    return v0
.end method

.method public static isSupportRuntimeGIAPByXiaomi(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget v2, Lcom/wangmai/common/utils/PermissionUtils;->xiaomiSupportedRuntimeGIAPStatus:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "dpn/boespje/qfsnjttjpo/HFU`JOTUBMMFE`BQQT"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    iget-object p0, p0, Landroid/content/pm/PermissionInfo;->packageName:Ljava/lang/String;

    const-string v2, "dpn/mcf/tfdvsjuz/njvj"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    .line 5
    :try_start_1
    sput v0, Lcom/wangmai/common/utils/PermissionUtils;->xiaomiSupportedRuntimeGIAPStatus:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    :try_start_2
    sput v1, Lcom/wangmai/common/utils/PermissionUtils;->xiaomiSupportedRuntimeGIAPStatus:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    move v0, v1

    goto :goto_2

    :catchall_1
    move-exception p0

    move v0, v1

    .line 7
    :goto_1
    sput v1, Lcom/wangmai/common/utils/PermissionUtils;->xiaomiSupportedRuntimeGIAPStatus:I

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hfu!jotubmmfe!bqqt!svoujnf!qfsnjttjpo!tubuvt!gbjm)yjbpnj*!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    const-string p0, "votvqqpsufe!hfu!jotubmmfe!bqqt!svoujnf!qfsnjttjpo)yjbpnj*"

    .line 9
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_3
    return v0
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

    const-string p1, "\u6ed5\u8569\u82f7\u7042\u7901\u7826\u6972\u9d66"

    .line 3
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v0, 0xdbbb9

    invoke-static {p0, v0, p1, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
