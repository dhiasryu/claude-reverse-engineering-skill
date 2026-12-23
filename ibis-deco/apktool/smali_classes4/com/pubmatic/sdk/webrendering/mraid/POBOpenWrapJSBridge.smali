.class public final Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000f\u001a\u00020\r2\u0014\u0010\u000e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0011\u001a\u00020\r2\u0014\u0010\u000e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;",
        "",
        "Lcom/pubmatic/sdk/common/view/POBWebView;",
        "webView",
        "<init>",
        "(Lcom/pubmatic/sdk/common/view/POBWebView;)V",
        "",
        "jsonEncodedValue",
        "",
        "a",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "Lkotlin/Function1;",
        "Lorg/json/JSONObject;",
        "Li63;",
        "callback",
        "requestCTAOverlayData",
        "(Lcy0;)V",
        "requestInAppBrowserPreference",
        "Lcom/pubmatic/sdk/common/view/POBWebView;",
        "b",
        "Ljava/lang/String;",
        "ctaOverlayAPI",
        "c",
        "inAppBrowserAPI",
        "Companion",
        "webrendering_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge$Companion;


# instance fields
.field private final a:Lcom/pubmatic/sdk/common/view/POBWebView;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge$Companion;-><init>(Loa0;)V

    sput-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->Companion:Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/pubmatic/sdk/common/view/POBWebView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->a:Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 8
    .line 9
    const-string p1, "openwrapsdk.getCtaData()"

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "openwrapsdk.getEnableInAppBrowser()"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isStringValueNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_6

    .line 7
    .line 8
    const-string p0, "null"

    .line 9
    .line 10
    invoke-static {p1, p0}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lss2;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p0, v0

    .line 25
    :goto_0
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    :goto_1
    if-nez p0, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_5

    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_5
    :goto_2
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "POBOpenWrapJSBridge"

    .line 55
    .line 56
    const-string v1, "Invalid in-app browser preference: %s"

    .line 57
    .line 58
    invoke-static {p1, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_6
    :goto_3
    return-object v0
.end method

.method private static final a(Lcy0;Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    :try_start_0
    invoke-direct {p1, p2}, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "POBOpenWrapJSBridge"

    const-string v0, "Failed to get in-app browser preference %s"

    invoke-static {p2, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 64
    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final a(Lcy0;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 65
    :try_start_0
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isStringValueNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 66
    invoke-interface {p0, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 68
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "POBOpenWrapJSBridge"

    const-string v2, "Failed to get CTAOverlayData %s"

    invoke-static {v1, v2, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    invoke-interface {p0, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lcy0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->a(Lcy0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcy0;Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->a(Lcy0;Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final requestCTAOverlayData(Lcy0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->a:Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lcom/pubmatic/sdk/webrendering/mraid/t;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/pubmatic/sdk/webrendering/mraid/t;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final requestInAppBrowserPreference(Lcy0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->a:Lcom/pubmatic/sdk/common/view/POBWebView;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lcom/pubmatic/sdk/webrendering/mraid/s;

    .line 9
    .line 10
    invoke-direct {v2, p1, p0}, Lcom/pubmatic/sdk/webrendering/mraid/s;-><init>(Lcy0;Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
