.class public Lo00Oo0O0/o00oO0o$OooO0O0;
.super Lcom/beizi/fusion/BeiZiCustomController;
.source "BeizisAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00Oo0O0/o00oO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/BeiZiCustomController;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo00Oo0O0/o00oO0o$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lo00Oo0O0/o00oO0o$OooO0O0;-><init>()V

    return-void
.end method


# virtual methods
.method public getDevOaid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;

    return-object v0
.end method

.method public isCanUseAndroidId()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCanUseAppList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseGaid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCanUseLocation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseOaid()Z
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

    const/4 v0, 0x1

    return v0
.end method
