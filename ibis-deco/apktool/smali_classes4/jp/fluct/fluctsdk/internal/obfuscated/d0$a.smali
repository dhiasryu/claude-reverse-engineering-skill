.class Ljp/fluct/fluctsdk/internal/obfuscated/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/d0;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V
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
.method public a(Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljava/lang/String;Ljava/util/List;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/fluctjp/adsession/Partner;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;",
            ">;)",
            "Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;"
        }
    .end annotation

    const/4 p0, 0x0

    .line 14
    invoke-static {p1, p2, p3, p0, p0}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;->createNativeAdSessionContext(Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/vast/VastAd;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/j1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/i1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/i1;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/i1;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public a(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/obfuscated/p1$d;)Ljp/fluct/fluctsdk/internal/obfuscated/p1;
    .locals 0

    .line 12
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;

    invoke-direct {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;-><init>(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/obfuscated/p1$d;)V

    return-object p0
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-static {p1}, Lcom/iab/omid/library/fluctjp/Omid;->activate(Landroid/content/Context;)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 13
    invoke-static {}, Lcom/iab/omid/library/fluctjp/Omid;->isActive()Z

    move-result p0

    return p0
.end method
