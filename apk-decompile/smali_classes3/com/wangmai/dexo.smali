.class public Lcom/wangmai/dexo;
.super Ljava/lang/Object;
.source "RequestBeanHelper.java"


# static fields
.field public static final dexa:Ljava/lang/String; = "dexo"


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

.method public static dexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/common/bean/AppConfigReqBean;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/wangmai/common/bean/AppConfigReqBean;

    invoke-direct {v0}, Lcom/wangmai/common/bean/AppConfigReqBean;-><init>()V

    .line 3
    invoke-virtual {v0, p2}, Lcom/wangmai/common/bean/AppConfigReqBean;->setSign(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/wangmai/common/bean/AppConfigReqBean;->setApptoken(Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;

    invoke-direct {p1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;-><init>()V

    .line 6
    new-instance p2, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;

    invoke-direct {p2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;-><init>()V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/Utils;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;->setAppName(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;->setPkgName(Ljava/lang/String;)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/wangmai/common/utils/Utils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;->setAppVersion(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, p2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->setApp(Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;)V

    .line 11
    :try_start_0
    new-instance p2, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;

    invoke-direct {p2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;-><init>()V

    .line 12
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getTimeZone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setTimezone(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 13
    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setOsType(I)V

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceType(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setDeviceType(I)V

    .line 15
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setOsVersion(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setLanguage(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceResolution(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setResolution(Ljava/lang/String;)V

    .line 18
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setMac(Ljava/lang/String;)V

    .line 19
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setVendor(Ljava/lang/String;)V

    .line 20
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setModel(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceDensity(Landroid/content/Context;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setDpi(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setXdpi(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setYdpi(Ljava/lang/String;)V

    .line 24
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getAndroidId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setAndroidId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const/16 v1, 0x1c

    .line 25
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v2, v1, :cond_0

    .line 26
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setImei(Ljava/lang/String;)V

    .line 27
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getMEID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setMeid(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 28
    :try_start_2
    sget-object v3, Lcom/wangmai/dexo;->dexa:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ifbeCfbo!JNFJ!gbjm!"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 29
    :cond_0
    :goto_0
    :try_start_3
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setOaid(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 30
    :try_start_4
    sget-object v3, Lcom/wangmai/dexo;->dexa:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ifbeCfbo!PBJE!gbjm!"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 31
    :goto_1
    :try_start_5
    sget-object v2, Lcom/wangmai/common/utils/ConstantInfo;->deviceFingerprint:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setFingerprint(Ljava/lang/String;)V

    .line 32
    sget-object v2, Lcom/wangmai/common/utils/ConstantInfo;->bootMark:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setBoot_mark(Ljava/lang/String;)V

    .line 33
    sget-object v2, Lcom/wangmai/common/utils/ConstantInfo;->updateMark:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setUpdate_mark(Ljava/lang/String;)V

    .line 34
    sget-object v2, Lcom/wangmai/common/utils/ConstantInfo;->wmId:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setCtzid(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    .line 35
    :try_start_6
    sget-object v3, Lcom/wangmai/dexo;->dexa:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ifbeCfbo!DoBeje!gbjm!"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 36
    :goto_2
    :try_start_7
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceDensity(Landroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setPpi(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v2

    .line 37
    :try_start_8
    sget-object v3, Lcom/wangmai/dexo;->dexa:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ifbeCfbo!Qqj!gbjm!"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 38
    :goto_3
    :try_start_9
    invoke-static {p0}, Lcom/wangmai/common/utils/Utils;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setUa(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v2

    .line 39
    :try_start_a
    sget-object v3, Lcom/wangmai/dexo;->dexa:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ifbeCfbo!VB!gbjm!"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :goto_4
    new-instance v2, Lcom/wangmai/common/bean/ScreenSize;

    invoke-direct {v2}, Lcom/wangmai/common/bean/ScreenSize;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 41
    :try_start_b
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/wangmai/common/bean/ScreenSize;->setHeight(I)V

    .line 42
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/wangmai/common/bean/ScreenSize;->setWidth(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v3

    .line 43
    :try_start_c
    sget-object v4, Lcom/wangmai/dexo;->dexa:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ifbeCfbo!tdsffo!tj{f!gbjm!"

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :goto_5
    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setScreenSize(Lcom/wangmai/common/bean/ScreenSize;)V

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceOrientation(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setOrientation(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 46
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceDensity(Landroid/content/Context;)F

    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setDensity(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;->setPxratio(F)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v2

    .line 49
    :try_start_e
    sget-object v3, Lcom/wangmai/dexo;->dexa:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ifbeCfbo!Qysbujp!gbjm!"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :goto_6
    invoke-virtual {p1, p2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->setDevice(Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;)V

    .line 51
    new-instance p2, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;

    invoke-direct {p2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;-><init>()V

    .line 52
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getConnectType(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->setConnectionType(I)V

    .line 53
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getMCC(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->setMcc(Ljava/lang/String;)V

    .line 54
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getMNC(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->setMnc(Ljava/lang/String;)V

    .line 55
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v2, v1, :cond_1

    .line 56
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getIMSI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->setImsi(Ljava/lang/String;)V

    .line 57
    :cond_1
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOperator(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->setOperator(Ljava/lang/String;)V

    .line 58
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOperatorType(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->setOperatorType(I)V

    .line 59
    invoke-virtual {p1, p2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->setNetwork(Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 60
    :try_start_f
    new-instance p2, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;

    invoke-direct {p2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;-><init>()V

    .line 61
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getLatitude(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;->setLatitude(Ljava/lang/String;)V

    .line 62
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getLongitude(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;->setLongitude(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1, p2}, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->setGps(Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception p2

    .line 64
    :try_start_10
    sget-object v1, Lcom/wangmai/dexo;->dexa:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ifbeCfbo!HQT!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_7

    :catchall_8
    move-exception p2

    .line 65
    sget-object v1, Lcom/wangmai/dexo;->dexa:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hfuBqqDpogjhSfrCfbo!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u9c38\u7c83\u6945\u8447\u6972\u9d66"

    .line 66
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6ed5\u8569\ua18e\u8faf\u9c38\u7c83\u72e6\u75c8\u77c5\u6f3b\u6972\u9d66)hfuBqqDpogjhSfrCfbo*;"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v2, 0xf422d

    invoke-static {p0, v2, v1, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    :goto_7
    invoke-virtual {v0, p1}, Lcom/wangmai/common/bean/AppConfigReqBean;->setData(Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;)V

    return-object v0
.end method

.method public static dexa(Landroid/content/Context;Lcom/wangmai/common/bean/ActionReqBean;)V
    .locals 2

    .line 68
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    .line 69
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/common/bean/ActionReqBean;->setImei(Ljava/lang/String;)V

    .line 70
    :cond_0
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/common/bean/ActionReqBean;->setOaid(Ljava/lang/String;)V

    .line 71
    invoke-static {p0}, Lcom/wangmai/common/utils/Utils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/wangmai/common/bean/ActionReqBean;->setApp_version(Ljava/lang/String;)V

    .line 72
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/wangmai/common/bean/ActionReqBean;->setBrand(Ljava/lang/String;)V

    .line 73
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/wangmai/common/bean/ActionReqBean;->setModel(Ljava/lang/String;)V

    .line 74
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/wangmai/common/bean/ActionReqBean;->setOs_version(Ljava/lang/String;)V

    return-void
.end method
