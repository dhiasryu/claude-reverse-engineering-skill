.class public Ljp/fluct/fluctsdk/internal/l0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/l0/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/l0/a;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V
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

    return-void
.end method


# virtual methods
.method public a(Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljava/lang/String;Ljava/util/List;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
    .locals 1
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/Partner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p3, v0, v0}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;->createNativeAdSessionContext(Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljava/util/List;
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/vast/VastAd;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/l0/c;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/l0/b;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/l0/b;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/l0/b;->a()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/i0/c$d;)Ljp/fluct/fluctsdk/internal/i0/c;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/i0/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/internal/i0/c;

    invoke-direct {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/internal/i0/c;-><init>(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/i0/c$d;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/iab/omid/library/fluctjp/Omid;->activate(Landroid/content/Context;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/iab/omid/library/fluctjp/Omid;->isActive()Z

    move-result v0

    return v0
.end method
