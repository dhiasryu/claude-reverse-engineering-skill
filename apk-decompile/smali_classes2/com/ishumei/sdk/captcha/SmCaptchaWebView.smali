.class public Lcom/ishumei/sdk/captcha/SmCaptchaWebView;
.super Landroid/webkit/WebView;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;,
        Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;
    }
.end annotation


# static fields
.field private static final MESSAGE_TIMEOUT:I = 0x1

.field public static final MODE_ICON_SELECT:Ljava/lang/String; = "icon_select"

.field public static final MODE_SELECT:Ljava/lang/String; = "select"

.field public static final MODE_SEQ_SELECT:Ljava/lang/String; = "seq_select"

.field public static final MODE_SLIDE:Ljava/lang/String; = "slide"

.field public static final MODE_SPATIAL_SELECT:Ljava/lang/String; = "spatial_select"

.field public static SMCAPTCHA_JS_INIT_ERROR:I = 0x7d4

.field public static SMCAPTCHA_JS_OPTION_ERROR:I = 0x7d3

.field public static SMCAPTCHA_JS_RESOURCE_ERROR:I = 0x7d1

.field public static SMCAPTCHA_JS_SERVER_ERROR:I = 0x7d2

.field public static SMCAPTCHA_SDK_NOLISTENER:I = 0x3ec

.field public static SMCAPTCHA_SDK_OPTION_EMPTY:I = 0x3e9

.field public static SMCAPTCHA_SDK_OPTION_NOAPPID:I = 0x3eb

.field public static SMCAPTCHA_SDK_OPTION_NOORG:I = 0x3ea

.field public static SMCAPTCHA_SUCCESS:I = 0x0

.field public static SMCAPTCHA_WV_NETWORK_ERROR:I = 0x3ed

.field public static SMCAPTCHA_WV_RESULT_ERROR:I = 0x3ee

.field private static final SM_CA_HTML:Ljava/lang/String; = "https://castatic.fengkongcloud.com/pr/v1.0.3/index.html"

.field private static final SM_CA_LOAD_HTML_RETRY:I = 0x2

.field private static final SM_CA_LOAD_HTML_TIMEOUT:I = 0x2710

.field private static final SM_CA_OS:Ljava/lang/String; = "android"

.field private static final SM_CA_SDK_VERSION:Ljava/lang/String; = "1.3.0"

.field public static SMcAPTCHA_JS_NETWORK_ERROR:I = 0x7d5

.field private static final TAG:Ljava/lang/String; = "SmCaptchaWebView"


# instance fields
.field private compatHijackUrl:Ljava/lang/String;

.field private listener:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

.field private option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

.field private retry:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->retry:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->retry:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->retry:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->retry:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->retry:I

    return-void
.end method

.method public static synthetic access$000(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->reportErrorMsg(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Landroid/webkit/WebView;Landroid/net/Uri;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->dispatchPersonalSchemeUrl(Landroid/webkit/WebView;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->compatHijackUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->compatHijackUrl:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->reportErrorMsg(Ljava/lang/String;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->reportErrorMsg(Ljava/lang/String;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;)I
    .locals 0

    iget p0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->retry:I

    return p0
.end method

.method public static synthetic access$800(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->notifyWebLoadError(I)V

    return-void
.end method

.method private dispatchPersonalSchemeUrl(Landroid/webkit/WebView;Landroid/net/Uri;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shumei"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onresult"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "data"

    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "method"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onError"

    invoke-static {p1, v0}, Lcom/ishumei/sdk/captcha/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "code"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shumei://onresult.onError;code="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->reportErrorMsg(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->notifyWebLoadError(I)V

    goto :goto_0

    :cond_0
    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lcom/ishumei/sdk/captcha/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "rid"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "pass"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->onSuccess(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const-string p2, "onReady"

    invoke-static {p1, p2}, Lcom/ishumei/sdk/captcha/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->onReady()V

    goto :goto_0

    :cond_2
    const-string p2, "onClose"

    invoke-static {p1, p2}, Lcom/ishumei/sdk/captcha/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->onClose()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shumei://onresult:JSONException:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_WV_RESULT_ERROR:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->reportErrorMsg(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    sget p1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_WV_RESULT_ERROR:I

    invoke-direct {p0, p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->notifyWebLoadError(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    const-string v0, "requestnativeparams"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->getInjectJSdeliverNativeParams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method private generateReportBean(Ljava/lang/String;)Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;
    .locals 9

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-static {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->access$900(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-static {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->access$1000(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ishumei/sdk/captcha/O000O00000o0O;->O0000O000000oO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "1.3.0"

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v8}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private getInjectJSdeliverNativeParams()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "organization"

    :try_start_0
    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getOrganization()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "appId"

    :try_start_1
    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "channel"

    :try_start_2
    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "mode"

    :try_start_3
    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getMode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "https"

    :try_start_4
    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->isHttps()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getExtOption()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getExtOption()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-nez v1, :cond_1

    const-string v1, "domains"

    :try_start_5
    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getExtData()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getExtData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ishumei/sdk/captcha/O000O00000OoO;->O000O00000OoO(Ljava/lang/String;)Z

    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v2, :cond_3

    const-string v2, "deviceId"

    :try_start_6
    iget-object v3, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v3}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v2, "os"

    const-string v3, "android"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sdkver"

    const-string v3, "1.3.0"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getTipMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v2, "sliderPlaceholder"

    :try_start_7
    iget-object v3, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v3}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getTipMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tipsMessage"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0}, Lcom/ishumei/sdk/captcha/O000O00000o0O;->O0000O000000oO(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "\'"

    const-string v2, "\\\\\'"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:deliverNativeParams(\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method private initStyle()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v3, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method private notifyWebLoadError(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->loadDefaultHtml()V

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->listener:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;->onError(I)V

    :cond_0
    return-void
.end method

.method private onClose()V
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->listener:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;->onClose()V

    :cond_0
    return-void
.end method

.method private onReady()V
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->listener:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;->onReady()V

    :cond_0
    return-void
.end method

.method private onSuccess(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->listener:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;->onSuccess(Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method private reportErrorMsg(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->generateReportBean(Ljava/lang/String;)Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;

    move-result-object p1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O0000O000000oO(Landroid/content/Context;)Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O0000O000000oO(Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;)V

    return-void
.end method

.method private reportErrorMsg(Ljava/lang/String;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    const-string v0, "WebResourceRequest:"

    if-eqz p2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string p2, "WebResourceError:"

    if-eqz p3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->reportErrorMsg(Ljava/lang/String;)V

    return-void
.end method

.method private reportErrorMsg(Ljava/lang/String;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    const/16 v0, 0x15

    const-string v1, "WebResourceRequest:"

    if-eqz p2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string p2, "WebResourceResponse:"

    if-eqz p3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v2

    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->reportErrorMsg(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public disableCaptcha()V
    .locals 1

    const-string v0, "javascript:SMCaptcha.disableCaptcha();"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public enableCaptcha()V
    .locals 1

    const-string v0, "javascript:SMCaptcha.enableCaptcha();"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public initWithOption(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;)I
    .locals 2

    if-nez p1, :cond_0

    sget p1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_SDK_OPTION_EMPTY:I

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getOrganization()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ishumei/sdk/captcha/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_SDK_OPTION_NOORG:I

    return p1

    :cond_1
    invoke-virtual {p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ishumei/sdk/captcha/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget p1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_SDK_OPTION_NOAPPID:I

    return p1

    :cond_2
    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    if-nez p2, :cond_3

    sget p1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_SDK_NOLISTENER:I

    return p1

    :cond_3
    invoke-virtual {p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getMode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "slide"

    invoke-virtual {p1, v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setMode(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getCaptchaHtml()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setHttps(Z)V

    iput-object p2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->listener:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

    invoke-direct {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->initStyle()V

    new-instance p2, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;

    invoke-direct {p2, p0, p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;-><init>(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;)V

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O0000O000000oO(Landroid/content/Context;)Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->isHttps()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O0000O000000oO(Z)V

    invoke-virtual {p2}, Lcom/ishumei/sdk/captcha/O000O00000oO/O0000O000000oO;->O0000O000000oO()V

    invoke-virtual {p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getCaptchaHtml()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ishumei/sdk/captcha/O0000O000000oO;->O0000O000000oO(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->reloadCaptcha()V

    sget p1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_SUCCESS:I

    return p1
.end method

.method public loadDefaultHtml()V
    .locals 6

    invoke-static {}, Lcom/ishumei/sdk/captcha/O0000O000000oO;->O0000O000000oO()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v3, "text/html"

    const-string v4, "utf-8"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reloadCaptcha()V
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->option:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getCaptchaHtml()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->retry:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->retry:I

    return-void
.end method
