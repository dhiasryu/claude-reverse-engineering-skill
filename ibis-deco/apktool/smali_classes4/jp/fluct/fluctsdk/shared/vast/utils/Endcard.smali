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
.field private companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

.field private generatedHtml:Ljava/lang/String;

.field final type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

.field private uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Landroid/util/DisplayMetrics;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 5
    .line 6
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->selectCompanionAd(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 17
    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->m:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->HTML:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 30
    .line 31
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 32
    .line 33
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 34
    .line 35
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->m:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->uri:Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 41
    .line 42
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->IFRAME:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 51
    .line 52
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 53
    .line 54
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 55
    .line 56
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->l:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->uri:Ljava/lang/String;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 62
    .line 63
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->k:Ljp/fluct/fluctsdk/internal/obfuscated/y1;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/y1;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->STATIC_IMAGE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 76
    .line 77
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoClickThroughUri()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 84
    .line 85
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->k:Ljp/fluct/fluctsdk/internal/obfuscated/y1;

    .line 86
    .line 87
    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/y1;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "\"><img style=\"position: absolute; top: 0; bottom: 0; left: 0; right: 0; margin: auto; max-width: 100%; max-height: 100%; background-color: black;\" src=\""

    .line 90
    .line 91
    const-string v1, "\"/></a></div></body></html>"

    .line 92
    .line 93
    const-string v2, "<!DOCTYPE html><head><meta name=viewport content=\"width=device-width,initial-scale=1,minimum-scale=1.0,maximum-scale=1.0,user-scalable=no\"><style>* { -webkit-user-select: none; -webkit-touch-callout: none; }</style></head><body style=\"margin: 0px; padding: 0px; background-color: black;\"><div style=\"height: 100%; background-color: black;\"><a href=\""

    .line 94
    .line 95
    invoke-static {v2, p1, v0, p2, v1}, Lfe1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->generatedHtml:Ljava/lang/String;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 103
    .line 104
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 105
    .line 106
    return-void
.end method

.method private static selectCompanionAd(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljp/fluct/fluctsdk/internal/obfuscated/t1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t1;",
            ">;",
            "Landroid/util/DisplayMetrics;",
            ")",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t1;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->sortCompanionAds(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 19
    .line 20
    return-object p0
.end method

.method public static sortCompanionAds(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t1;",
            ">;",
            "Landroid/util/DisplayMetrics;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iget p0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    div-float/2addr p0, v1

    .line 13
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;-><init>(FLandroid/util/DisplayMetrics;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public canShow()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->NONE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public getCompanionAdClickTrackings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->q:Ljava/util/List;

    .line 9
    .line 10
    return-object p0
.end method

.method public getCompanionAdTrackingEvent(Ljava/lang/String;)Ljava/util/List;
    .locals 0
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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->companionAd:Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->r:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    :cond_1
    return-object p0
.end method

.method public renderEndcard(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->type:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->IFRAME:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->HTML:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;->STATIC_IMAGE:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$Type;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->generatedHtml:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "text/html"

    .line 19
    .line 20
    const-string v1, "utf-8"

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0, v1}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    :goto_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->uri:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
