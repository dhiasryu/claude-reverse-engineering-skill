.class public Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ishumei/sdk/captcha/SmCaptchaWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmOption"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private captchaHtml:Ljava/lang/String;

.field private cdnHost:Ljava/lang/String;

.field private channel:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private extData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private extOption:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private host:Ljava/lang/String;

.field private https:Z

.field private mode:Ljava/lang/String;

.field private organization:Ljava/lang/String;

.field private retry:I

.field private timeout:I

.field private tipMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://castatic.fengkongcloud.com/pr/v1.0.3/index.html"

    iput-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->captchaHtml:Ljava/lang/String;

    const-string v0, "slide"

    iput-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->mode:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->https:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->retry:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->timeout:I

    return-void
.end method

.method public static synthetic access$1000(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->organization:Ljava/lang/String;

    return-object p0
.end method

.method private genCustomHtml()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->cdnHost:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "https://castatic.fengkongcloud.com/pr/v1.0.3/index.html"

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->captchaHtml:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->cdnHost:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->isHttps()Z

    move-result v0

    const-string v2, "http://"

    const-string v3, "https://"

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getCaptchaHtml()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->captchaHtml:Ljava/lang/String;

    const-string v1, "https://castatic.fengkongcloud.com/pr/v1.0.3/index.html"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->captchaHtml:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->genCustomHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getExtData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->extData:Ljava/util/Map;

    return-object v0
.end method

.method public getExtOption()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->extOption:Ljava/util/Map;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public getOrganization()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->organization:Ljava/lang/String;

    return-object v0
.end method

.method public getRetry()I
    .locals 1

    iget v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->retry:I

    return v0
.end method

.method public getTimeout()I
    .locals 1

    iget v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->timeout:I

    return v0
.end method

.method public getTipMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->tipMessage:Ljava/lang/String;

    return-object v0
.end method

.method public isHttps()Z
    .locals 2

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->captchaHtml:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->captchaHtml:Ljava/lang/String;

    const-string v1, "https://castatic.fengkongcloud.com/pr/v1.0.3/index.html"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->captchaHtml:Ljava/lang/String;

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->https:Z

    return v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->appId:Ljava/lang/String;

    return-void
.end method

.method public setCaptchaHtml(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->captchaHtml:Ljava/lang/String;

    return-void
.end method

.method public setCdnHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->cdnHost:Ljava/lang/String;

    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->channel:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setExtData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->extData:Ljava/util/Map;

    return-void
.end method

.method public setExtOption(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->extOption:Ljava/util/Map;

    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->host:Ljava/lang/String;

    return-void
.end method

.method public setHttps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->https:Z

    return-void
.end method

.method public setMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->mode:Ljava/lang/String;

    return-void
.end method

.method public setOrganization(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->organization:Ljava/lang/String;

    return-void
.end method

.method public setRetry(I)V
    .locals 0

    iput p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->retry:I

    return-void
.end method

.method public setTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->timeout:I

    return-void
.end method

.method public setTipMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->tipMessage:Ljava/lang/String;

    return-void
.end method
