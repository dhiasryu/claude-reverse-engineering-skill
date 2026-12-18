.class public Lcom/meishu/sdk/core/webview/a;
.super Ljava/lang/Object;
.source "ADMateJSBridge.java"


# instance fields
.field public a:Lcom/meishu/sdk/core/ad/BaseAdSlot;

.field public final b:Lcom/meishu/sdk/platform/ms/c;

.field public final c:Lcom/meishu/sdk/core/webview/g;

.field public d:Z

.field public final e:Lcom/meishu/sdk/core/webview/k;

.field public f:Lcom/meishu/sdk/core/webview/listener/c;

.field public g:Lcom/meishu/sdk/core/webview/listener/d;

.field public h:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/c;Landroid/webkit/WebView;Lcom/meishu/sdk/core/webview/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/webview/a;->b:Lcom/meishu/sdk/platform/ms/c;

    .line 3
    iput-object p3, p0, Lcom/meishu/sdk/core/webview/a;->c:Lcom/meishu/sdk/core/webview/g;

    .line 4
    iput-boolean p4, p0, Lcom/meishu/sdk/core/webview/a;->d:Z

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    instance-of p3, p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz p3, :cond_1

    .line 7
    check-cast p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    iput-object p1, p0, Lcom/meishu/sdk/core/webview/a;->a:Lcom/meishu/sdk/core/ad/BaseAdSlot;

    .line 8
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getReq_id()Ljava/lang/String;

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meishu/sdk/core/webview/a;->h:Ljava/lang/ref/SoftReference;

    .line 10
    new-instance p1, Lcom/meishu/sdk/core/webview/a$a;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/core/webview/a$a;-><init>(Lcom/meishu/sdk/core/webview/a;)V

    iput-object p1, p0, Lcom/meishu/sdk/core/webview/a;->e:Lcom/meishu/sdk/core/webview/k;

    return-void
.end method

.method public static synthetic OooO00o(Lcom/meishu/sdk/core/webview/a;Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/core/webview/a;->a(Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;->getCallbackFunc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/meishu/sdk/core/webview/a$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/meishu/sdk/core/webview/a$b;-><init>(Lcom/meishu/sdk/core/webview/a;Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 12
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/core/utils/v;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;

    const-string v0, "ADMateJSBridge"

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;->getAct_type()I

    move-result p2

    if-gtz p2, :cond_1

    const-string p1, "clickTemp, The act_type is invalid"

    .line 7
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    :try_start_0
    iget-object p2, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz p2, :cond_3

    .line 9
    invoke-interface {p2, p1}, Lcom/meishu/sdk/core/webview/listener/d;->onWebClicked(Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "clickTemp, The request is invalid"

    .line 11
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/a;->c:Lcom/meishu/sdk/core/webview/g;

    .line 15
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/g;->d:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Lcom/meishu/sdk/core/webview/o;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public checkAppInstall(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/CheckAppInstallParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/CheckAppInstallParam;

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/CheckAppInstallParam;->getDeep_link()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/CheckAppInstallParam;->getDeep_link()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;)Z

    move-result v0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"install_status\":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "checkAppInstall, The request is invalid"

    .line 6
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method public clickAppDownloadInfo(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickAppDownloadInfoParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickAppDownloadInfoParam;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickAppDownloadInfoParam;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/webview/listener/d;->clickAppDownloadInfo(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/a;->b:Lcom/meishu/sdk/platform/ms/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickAppDownloadInfoParam;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/view/DownloadView;->openByType(Lcom/meishu/sdk/platform/ms/c;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "clickAppDownloadInfo, The request is invalid"

    .line 7
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public clickTemp(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public closePage(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/webview/listener/d;->onClosePage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "closePage, The request is invalid"

    .line 7
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public dismissAd(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/webview/listener/d;->dismissAd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "dismissAd, The request is invalid"

    .line 7
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public eventUrlReport(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/EventUrlReportParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/EventUrlReportParam;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/a;->a:Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/EventUrlReportParam;->getEvent_id()I

    move-result v1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/EventUrlReportParam;->getError_code()I

    move-result v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/EventUrlReportParam;->getError_mesg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "eventUrlReport, The request is invalid"

    .line 6
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getActivityState(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    const-string v0, "ADMateJSBridge"

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/webview/listener/d;->getActivityState()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"state\":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getActivityState callback."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "getActivityState, The request is invalid"

    .line 8
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public getAdInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    const-string v0, "ADMateJSBridge"

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/a;->a:Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/y0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/meishu/sdk/core/webview/a;->d:Z

    invoke-static {p1, v1, v2}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->make(Lcom/meishu/sdk/core/ad/AdSlot;Ljava/lang/String;Z)Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;

    move-result-object p1

    .line 4
    sget-object v1, Lcom/meishu/sdk/core/utils/v;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAdInfo, callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "getAdInfo, The request is invalid"

    .line 6
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method public getDeviceInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    const-string v0, "ADMateJSBridge"

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/webview/listener/d;->getDeviceInfo()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDeviceInfo callback."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "getDeviceInfo, The request is invalid"

    .line 7
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public getJSApiVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "{\"version\":2051300}"

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "getJSApiVersion, The request is invalid"

    .line 3
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method public h5NotifyError(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/H5NotifyErrorParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/H5NotifyErrorParam;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/a;->a:Lcom/meishu/sdk/core/ad/BaseAdSlot;

    const/16 v1, 0xf

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/H5NotifyErrorParam;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/H5NotifyErrorParam;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 5
    :goto_0
    :try_start_3
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/a;->e:Lcom/meishu/sdk/core/webview/k;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/webview/k;->a(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 7
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_1
    :goto_1
    const-string p1, "ADMateJSBridge"

    const-string v0, "h5NotifyError, The request is invalid"

    .line 8
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catch_2
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public h5Readied(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/a;->e:Lcom/meishu/sdk/core/webview/k;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/webview/k;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string p1, "ADMateJSBridge"

    const-string v0, "h5Readied, The request is invalid"

    .line 6
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public invokeDeepLink(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/meishu/sdk/core/webview/jsbridge/a;

    iget-object v1, p0, Lcom/meishu/sdk/core/webview/a;->b:Lcom/meishu/sdk/platform/ms/c;

    invoke-direct {v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/a;-><init>(Lcom/meishu/sdk/platform/ms/c;)V

    new-instance v1, Lo0000o/o000oOoO;

    invoke-direct {v1, p0, p1}, Lo0000o/o000oOoO;-><init>(Lcom/meishu/sdk/core/webview/a;Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;)V

    invoke-virtual {v0, p1, v1}, Lcom/meishu/sdk/core/webview/jsbridge/a;->a(Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;Lcom/meishu/sdk/core/webview/jsbridge/a$a;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "invokeDeepLink, The request is invalid"

    .line 4
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isAppBackground(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/webview/listener/d;->isAppBackground()Z

    move-result p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"is_background\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "isAppBackground, The request is invalid"

    .line 7
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public isSoundsOpen(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    const-string v0, "ADMateJSBridge"

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/webview/listener/d;->isSoundsOpen()Z

    move-result p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSoundsOpen isOpen:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"isOpen\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "isSoundsOpen, The request is invalid"

    .line 8
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public notifyRewarded(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/webview/listener/d;->notifyRewarded()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "notifyRewarded, The request is invalid"

    .line 7
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onQuickRewardClick(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public openWebViewPage(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/OpenWebViewPageParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/OpenWebViewPageParam;

    const-string v0, ""

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    new-instance v1, Lcom/meishu/sdk/core/webview/jsbridge/b;

    iget-object v2, p0, Lcom/meishu/sdk/core/webview/a;->b:Lcom/meishu/sdk/platform/ms/c;

    invoke-direct {v1, v2}, Lcom/meishu/sdk/core/webview/jsbridge/b;-><init>(Lcom/meishu/sdk/platform/ms/c;)V

    const/4 v3, 0x0

    .line 4
    :try_start_0
    iget-object v4, v1, Lcom/meishu/sdk/core/webview/jsbridge/b;->a:Lcom/meishu/sdk/core/webview/jsbridge/bean/a;

    if-nez v4, :cond_1

    const-string p1, "\u521d\u59cb\u5316\u9519\u8bef"

    .line 5
    invoke-static {v3, p1}, Lcom/meishu/sdk/core/webview/jsbridge/b;->a(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/OpenWebViewPageParam;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p1, "url \u4e3a\u7a7a"

    .line 7
    invoke-static {v3, p1}, Lcom/meishu/sdk/core/webview/jsbridge/b;->a(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_2
    iget-object v4, v1, Lcom/meishu/sdk/core/webview/jsbridge/b;->a:Lcom/meishu/sdk/core/webview/jsbridge/bean/a;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/OpenWebViewPageParam;->getUrl()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v4, v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setdUrl([Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v1, Lcom/meishu/sdk/core/webview/jsbridge/b;->a:Lcom/meishu/sdk/core/webview/jsbridge/bean/a;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/OpenWebViewPageParam;->getOpen_type()I

    move-result p1

    if-ne p1, v5, :cond_3

    move p1, v5

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    invoke-static {v2, v4, v1, p1}, Lcom/meishu/sdk/core/utils/f;->b(Lcom/meishu/sdk/platform/ms/c;Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Z)V

    .line 10
    invoke-static {v5, v0}, Lcom/meishu/sdk/core/webview/jsbridge/b;->a(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u672a\u77e5\u9519\u8bef:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    :catch_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/meishu/sdk/core/webview/jsbridge/b;->a(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_4
    :goto_2
    const-string p1, "ADMateJSBridge"

    const-string v1, "openWebViewPage, The request is invalid"

    .line 15
    invoke-static {p1, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setShakeOrTurnState(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetShakeOrTurnStateParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetShakeOrTurnStateParam;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetShakeOrTurnStateParam;->getIsOpen()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/webview/listener/d;->setShakeOrTurnState(Z)Z

    move-result p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"isOpen\":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "setShakeOrTurnState, The request is invalid"

    .line 8
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v1
.end method

.method public setSoundsOpen(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetSoundsOpenParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetSoundsOpenParam;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetSoundsOpenParam;->getIsOpen()Z

    move-result v2

    invoke-interface {v0, v2}, Lcom/meishu/sdk/core/webview/listener/d;->setSoundsOpen(Z)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"isOpen\":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetSoundsOpenParam;->getIsOpen()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "setSoundsOpen, The request is invalid"

    .line 8
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v1
.end method

.method public setVideoPlayState(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetVideoPlayStateParam;

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/webview/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetVideoPlayStateParam;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;->getUuid()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/webview/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetVideoPlayStateParam;->getIsPlay()Z

    move-result v2

    invoke-interface {v0, v2}, Lcom/meishu/sdk/core/webview/listener/d;->setVideoPlayState(Z)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"isPlay\":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetVideoPlayStateParam;->getIsPlay()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "ADMateJSBridge"

    const-string v0, "setVideoPlayState, The request is invalid"

    .line 8
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v1
.end method
