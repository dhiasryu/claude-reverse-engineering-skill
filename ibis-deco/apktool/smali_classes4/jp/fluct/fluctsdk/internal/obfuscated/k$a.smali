.class Ljp/fluct/fluctsdk/internal/obfuscated/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/k;-><init>(Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;
    .locals 0

    .line 8
    invoke-static {p1}, Lcom/iab/omid/library/fluctjp/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public a(Lcom/iab/omid/library/fluctjp/adsession/CreativeType;Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;Lcom/iab/omid/library/fluctjp/adsession/Owner;Lcom/iab/omid/library/fluctjp/adsession/Owner;Z)Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;
    .locals 0

    .line 6
    invoke-static {p1, p2, p3, p4, p5}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/fluctjp/adsession/CreativeType;Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;Lcom/iab/omid/library/fluctjp/adsession/Owner;Lcom/iab/omid/library/fluctjp/adsession/Owner;Z)Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/iab/omid/library/fluctjp/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
    .locals 0

    .line 7
    invoke-static {p1, p2, p3, p4}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/fluctjp/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 9
    invoke-static {p1, p2}, Lcom/iab/omid/library/fluctjp/ScriptInjector;->injectScriptContentIntoHtml(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
