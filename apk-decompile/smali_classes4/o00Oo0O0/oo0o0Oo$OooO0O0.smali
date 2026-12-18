.class public Lo00Oo0O0/oo0o0Oo$OooO0O0;
.super Lcom/octopus/ad/OctopusAdSdkController;
.source "ZhangyuAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00Oo0O0/oo0o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/octopus/ad/OctopusAdSdkController;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo00Oo0O0/oo0o0Oo$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lo00Oo0O0/oo0o0Oo$OooO0O0;-><init>()V

    return-void
.end method


# virtual methods
.method public getImei()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;

    return-object v0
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
