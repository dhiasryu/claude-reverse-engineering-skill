.class public Lo00Oo0O0/o0OOO0o$OooO0o;
.super Lcom/meishu/sdk/core/MSAdConfig$CustomController;
.source "MeishuAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00Oo0O0/o0OOO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/MSAdConfig$CustomController;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo00Oo0O0/o0OOO0o$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lo00Oo0O0/o0OOO0o$OooO0o;-><init>()V

    return-void
.end method


# virtual methods
.method public canReadInstalledPackages()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canUseMacAddress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canUseNetworkState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canUseStoragePermission()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseAndroidId()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/MSAdConfig$CustomController;->isCanUseAndroidId()Z

    move-result v0

    return v0
.end method

.method public isCanUseImsi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseLocation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUsePermissionRecordAudio()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/MSAdConfig$CustomController;->isCanUsePermissionRecordAudio()Z

    move-result v0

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

.method public isCsjUsePhoneState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
