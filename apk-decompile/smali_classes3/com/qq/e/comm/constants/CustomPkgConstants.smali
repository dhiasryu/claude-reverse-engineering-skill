.class public Lcom/qq/e/comm/constants/CustomPkgConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/lang/String;

.field public static final OooO0O0:Ljava/lang/String;

.field public static final OooO0OO:Ljava/lang/String;

.field public static final OooO0Oo:Ljava/lang/String;

.field public static final OooO0o:Ljava/lang/String;

.field public static final OooO0o0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/qq/e/comm/DownloadService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO00o:Ljava/lang/String;

    const-class v0, Lcom/qq/e/ads/ADActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO0O0:Ljava/lang/String;

    const-class v0, Lcom/qq/e/ads/PortraitADActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO0OO:Ljava/lang/String;

    const-class v0, Lcom/qq/e/ads/RewardvideoPortraitADActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO0Oo:Ljava/lang/String;

    const-class v0, Lcom/qq/e/ads/LandscapeADActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO0o0:Ljava/lang/String;

    const-class v0, Lcom/qq/e/ads/RewardvideoLandscapeADActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO0o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getADActivityName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomADActivityClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public static getAssetPluginXorKey()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static getDownLoadServiceName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public static getLandscapeADActivityName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomLandscapeActivityClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO0o0:Ljava/lang/String;

    return-object v0
.end method

.method public static getPortraitADActivityName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomPortraitActivityClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO0OO:Ljava/lang/String;

    return-object v0
.end method

.method public static getRewardvideoLandscapeADActivityName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomRewardvideoLandscapeActivityClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO0o:Ljava/lang/String;

    return-object v0
.end method

.method public static getRewardvideoPortraitADActivityName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomRewardvideoPortraitActivityClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->OooO0Oo:Ljava/lang/String;

    return-object v0
.end method
