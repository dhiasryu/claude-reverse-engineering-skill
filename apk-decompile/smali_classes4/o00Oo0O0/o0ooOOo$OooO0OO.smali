.class public Lo00Oo0O0/o0ooOOo$OooO0OO;
.super Lcom/wangmai/appsdkdex/WMCustomPrivateController;
.source "LingYeAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00Oo0O0/o0ooOOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo00Oo0O0/o0ooOOo$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lo00Oo0O0/o0ooOOo$OooO0OO;-><init>()V

    return-void
.end method


# virtual methods
.method public getDevImei()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDevMacAddress()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->getDevMacAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevOaid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Lcom/wangmai/common/bean/WMLocation;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->getLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v0

    return-object v0
.end method

.method public isCanUseAppList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseBootId()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseInstallPackages()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUseInstallPackages()Z

    move-result v0

    return v0
.end method

.method public isCanUseLocation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseNetworkState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseOaid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUsePermissionRecordAudio()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUsePhoneState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseWifiState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseWriteExternal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
