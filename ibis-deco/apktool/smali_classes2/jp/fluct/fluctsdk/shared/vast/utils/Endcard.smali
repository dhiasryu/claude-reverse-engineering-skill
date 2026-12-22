.class public Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;
    }
.end annotation


# instance fields
.field public companionAd:Ljp/fluct/fluctsdk/internal/m0/d/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public generatedHtml:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public uri:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Landroid/util/DisplayMetrics;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/DisplayMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    invoke-static {v0, p2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->selectCompanionAd(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljp/fluct/fluctsdk/internal/m0/d/a;

    move-result-object p2

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/m0/d/a;

    if-nez p2, :cond_0

    .line 3
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/m0/d/a;->e:Ljava/lang/String;

    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->HTML:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/m0/d/a;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->e:Ljava/lang/String;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->uri:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/m0/d/a;

    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/m0/d/a;->d:Ljava/lang/String;

    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->IFRAME:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/m0/d/a;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->d:Ljava/lang/String;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->uri:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_2
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/m0/d/a;

    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/m0/d/a;->c:Ljp/fluct/fluctsdk/internal/m0/d/e;

    if-eqz p2, :cond_3

    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/m0/d/e;->a:Ljava/lang/String;

    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->STATIC_IMAGE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoClickThroughUri()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/m0/d/a;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->c:Ljp/fluct/fluctsdk/internal/m0/d/e;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/m0/d/e;->a:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object p1, p2, v0

    const-string p1, "<!DOCTYPE html><head><meta name=viewport content=\"width=device-width,initial-scale=1,minimum-scale=1.0,maximum-scale=1.0,user-scalable=no\"><style>* { -webkit-user-select: none; -webkit-touch-callout: none; }</style></head><body style=\"margin: 0px; padding: 0px; background-color: black;\"><div style=\"height: 100%%; background-color: black;\"><a href=\"%s\"><img style=\"position: absolute; top: 0; bottom: 0; left: 0; right: 0; margin: auto; max-width: 100%%; max-height: 100%%; background-color: black;\" src=\"%s\"/></a></div></body></html>"

    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->generatedHtml:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_3
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    :goto_0
    return-void
.end method

.method public static selectCompanionAd(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljp/fluct/fluctsdk/internal/m0/d/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/m0/d/a;",
            ">;",
            "Landroid/util/DisplayMetrics;",
            ")",
            "Ljp/fluct/fluctsdk/internal/m0/d/a;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->sortCompanionAds(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/m0/d/a;

    return-object p0
.end method

.method public static sortCompanionAds(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/m0/d/a;",
            ">;",
            "Landroid/util/DisplayMetrics;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/m0/d/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    iget p0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p0, p0

    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    div-float/2addr p0, v1

    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;

    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;-><init>(FLandroid/util/DisplayMetrics;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public canShow()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getCompanionAdClickTrackings()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/m0/d/a;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/m0/d/a;->g:Ljava/util/List;

    return-object v0
.end method

.method public getCompanionAdTrackingEvent(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/m0/d/a;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/m0/d/a;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public renderEndcard(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->IFRAME:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    if-eq v0, v1, :cond_1

    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->HTML:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->STATIC_IMAGE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    if-ne v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->generatedHtml:Ljava/lang/String;

    const-string v1, "text/html"

    const-string v2, "utf-8"

    invoke-virtual {p1, v0, v1, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
