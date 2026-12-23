.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
.super Lcom/google/android/gms/ads/mediation/NativeAdMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;,
        Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;
    }
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

.field public final b:Ljp/fluct/fluctsdk/shared/LogWriter;

.field public final c:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

.field public d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

.field public final e:Landroid/view/View$OnClickListener;

.field public final f:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->e:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->f:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 19
    .line 20
    iput-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 21
    .line 22
    iput-object p4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->c:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 23
    .line 24
    new-instance p3, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;

    .line 25
    .line 26
    invoke-direct {p3}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1, p2}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;
    .locals 0

    .line 137
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    return-object p0
.end method

.method public static synthetic b(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/shared/LogWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getAdvertiser()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setAdvertiser(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getBody()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setBody(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getCallToAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setCallToAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getHeadline()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setHeadline(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getIcon()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setIcon(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getMedia()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;

    .line 69
    .line 70
    new-instance v3, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;

    .line 71
    .line 72
    check-cast v2, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setImages(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getPrice()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setPrice(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getStarRating()Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setStarRating(Ljava/lang/Double;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getStore()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setStore(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;

    .line 112
    .line 113
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->c:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 114
    .line 115
    invoke-direct {p2, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;->create(Landroid/content/Context;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setAdChoicesContent(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setHasVideoContent(Z)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setOverrideClickHandling(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setOverrideImpressionRecording(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public a(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    instance-of v1, v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;

    if-eqz v1, :cond_0

    .line 139
    check-cast v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;

    .line 140
    new-instance v1, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 141
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    invoke-direct {v1, v0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V

    iput-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    return-void

    .line 142
    :cond_0
    const-string p0, "Anomaly pattern detected!"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void
.end method

.method public trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    .line 2
    .line 3
    instance-of v0, p3, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p3, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p3, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->start()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 25
    .line 26
    new-instance v1, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;

    .line 27
    .line 28
    invoke-direct {v1, p0, p3}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 35
    .line 36
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 37
    .line 38
    invoke-direct {v1, p1, v2}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->getViewabilityListener()Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->setListener(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->start()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 55
    .line 56
    const-string v2, "NativeAdLoader"

    .line 57
    .line 58
    const-string v3, "Failed to start ViewabilityObserver"

    .line 59
    .line 60
    invoke-interface {p1, v2, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p3, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/view/View;

    .line 92
    .line 93
    iget-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->e:Landroid/view/View$OnClickListener;

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getAdChoicesContent()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->f:Landroid/view/View$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const-string p0, "Anomaly pattern detected!"

    .line 110
    .line 111
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public untrackView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    .line 2
    .line 3
    instance-of v0, p1, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->destroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
