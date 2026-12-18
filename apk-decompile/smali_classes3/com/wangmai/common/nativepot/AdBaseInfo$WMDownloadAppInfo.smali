.class public Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;
.super Ljava/lang/Object;
.source "AdBaseInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/nativepot/AdBaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WMDownloadAppInfo"
.end annotation


# instance fields
.field public WMPermissionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/common/nativepot/WMPermission;",
            ">;"
        }
    .end annotation
.end field

.field public appDescContent:Ljava/lang/String;

.field public appDescUrl:Ljava/lang/String;

.field public appDeveloper:Ljava/lang/String;

.field public appIconUrl:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field public appSize:J

.field public appVersion:Ljava/lang/String;

.field public permissionUrl:Ljava/lang/String;

.field public privacyUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppDescContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appDescContent:Ljava/lang/String;

    return-object v0
.end method

.method public getAppDescUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appDescUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getAppDeveloper()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appDeveloper:Ljava/lang/String;

    return-object v0
.end method

.method public getAppIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appSize:J

    return-wide v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPermissionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wangmai/common/nativepot/WMPermission;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->WMPermissionList:Ljava/util/List;

    return-object v0
.end method

.method public getPermissionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->permissionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPrivacyUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->privacyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setAppDescContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appDescContent:Ljava/lang/String;

    return-void
.end method

.method public setAppDescUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appDescUrl:Ljava/lang/String;

    return-void
.end method

.method public setAppDeveloper(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appDeveloper:Ljava/lang/String;

    return-void
.end method

.method public setAppIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appIconUrl:Ljava/lang/String;

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appName:Ljava/lang/String;

    return-void
.end method

.method public setAppSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appSize:J

    return-void
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public setPermissionList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/nativepot/WMPermission;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->WMPermissionList:Ljava/util/List;

    return-void
.end method

.method public setPermissionUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->permissionUrl:Ljava/lang/String;

    return-void
.end method

.method public setPrivacyUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->privacyUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EpxompbeBqqJogp|bqqObnf>("

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!bqqWfstjpo>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!bqqEfwfmpqfs>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appDeveloper:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!bqqEftdVsm>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appDescUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!bqqEftdDpoufou>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appDescContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!qfsnjttjpoVsm>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->permissionUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!qfsnjttjpoMjtu>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->WMPermissionList:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-!qsjwbdzVsm>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->privacyUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!bqqJdpoVsm>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "-!bqqTj{f>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->appSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
