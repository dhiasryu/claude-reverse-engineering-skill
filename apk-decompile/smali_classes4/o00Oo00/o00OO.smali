.class public Lo00Oo00/o00OO;
.super Ljava/lang/Object;
.source "TalkingData.java"


# direct methods
.method public static OooO00o(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "PDc1MzouLz41JCwjNA=="

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_0
    :goto_0
    const/16 v1, 0x8

    .line 6
    invoke-static {v1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->setConfigurationDisable(I)V

    const-string v1, "WTdZSEVWIkI2KkBTREpeWTJDWUVeQzQpJUQzUUdZMUs="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_1

    const-string v0, "ChYeEQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v2, ""

    invoke-static {p0, v1, v0, v2}, Lcom/tendcloud/tenddata/TalkingDataSDK;->initSDK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;-><init>()V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->setIMEIAndMEIDEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->setMACEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->setAppListEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->setLocationEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->setWifiEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->setAAIDEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->setVAIDEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->setUDIDEnabled(Z)Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    .line 17
    invoke-static {v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->setConfig(Lcom/tendcloud/tenddata/TalkingDataSDKConfig;)V

    .line 18
    invoke-static {p0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->startA(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 19
    invoke-static {p0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->setReportUncaughtExceptions(Z)V

    return-void
.end method

.method public static OooO0O0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p2, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    return-void
.end method
