.class public Ljp/fluct/mediation/gma/internal/obfuscated/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

.field public final b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

.field public final d:Ljp/fluct/fluctsdk/shared/LogWriter;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 49
    iget-object v0, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 50
    const-string v1, "parameter"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;-><init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 47
    invoke-static {p3}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->b(Ljava/lang/String;)Ljp/fluct/mediation/gma/internal/obfuscated/c;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 48
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ljp/fluct/mediation/gma/internal/obfuscated/j;-><init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/mediation/gma/internal/obfuscated/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/mediation/gma/internal/obfuscated/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;",
            "Ljp/fluct/mediation/gma/internal/obfuscated/c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 4
    .line 5
    sget-object v1, Ljp/fluct/mediation/gma/BuildConfig;->NATIVEAD_OVERRIDE_GROUP_ID:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    sget-object v2, Ljp/fluct/mediation/gma/BuildConfig;->NATIVEAD_OVERRIDE_UNIT_ID:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p3}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_1
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_2
    move-object v6, v0

    .line 27
    goto :goto_3

    .line 28
    :cond_2
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_3
    sget-object v7, Ljp/fluct/mediation/gma/BuildConfig;->NATIVEAD_OVERRIDE_GROUP_ID:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v8, Ljp/fluct/mediation/gma/BuildConfig;->NATIVEAD_OVERRIDE_UNIT_ID:Ljava/lang/String;

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p1

    .line 41
    move-object v4, p2

    .line 42
    move-object v5, p3

    .line 43
    invoke-direct/range {v2 .. v8}, Ljp/fluct/mediation/gma/internal/obfuscated/j;-><init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/mediation/gma/internal/obfuscated/c;Ljp/fluct/fluctsdk/shared/LogWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/mediation/gma/internal/obfuscated/c;Ljp/fluct/fluctsdk/shared/LogWriter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;",
            "Ljp/fluct/mediation/gma/internal/obfuscated/c;",
            "Ljp/fluct/fluctsdk/shared/LogWriter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$a;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$a;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j;)V

    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->g:Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;

    .line 54
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 55
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 56
    iput-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 57
    iput-object p4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 58
    iput-object p5, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->e:Ljava/lang/String;

    .line 59
    iput-object p6, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 160
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 161
    const-string p0, "3011"

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    const-string p0, "3012"

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;
    .locals 1

    .line 144
    iget p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->d:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 145
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->UNSPECIFIED:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    return-object p0

    .line 146
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->BOTTOM_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    return-object p0

    .line 147
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->BOTTOM_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    return-object p0

    .line 148
    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->TOP_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    return-object p0

    .line 149
    :cond_3
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->TOP_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 2

    .line 150
    instance-of v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Succeeded;

    if-eqz v0, :cond_0

    return-void

    .line 151
    :cond_0
    instance-of v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;

    if-eqz v0, :cond_1

    .line 152
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;

    .line 153
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;->getException()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    move-result-object p0

    .line 154
    const-string v0, "NativeAdLoader"

    const-string v1, "Failed to launch click url"

    invoke-interface {p1, v0, v1, p0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 155
    :cond_1
    const-string p0, "Anomaly pattern detected!"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V
    .locals 1

    .line 156
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    if-ne p0, v0, :cond_0

    .line 157
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->fireImpressionIfNeeded()V

    .line 158
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    return-void

    .line 159
    :cond_0
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->fireEventIfNeeded(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/mediation/gma/internal/obfuscated/j;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V
    .locals 0

    .line 131
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 132
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    if-nez v0, :cond_0

    const/16 v0, 0x65

    .line 133
    const-string v1, "Invalid server parameter"

    invoke-static {v0, v1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object v0

    .line 134
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dispatching onFailure: code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget-object v3, v0, Lcom/google/android/gms/ads/AdError;->b:Ljava/lang/String;

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 138
    const-string v3, "NativeAdLoader"

    invoke-interface {v1, v3, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 140
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object v0

    .line 141
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;

    invoke-virtual {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->b()Ljp/fluct/fluctsdk/nativead/core/MediaId;

    move-result-object v2

    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->g:Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;

    iget-object v4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-direct {v1, v2, v3, v4}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;-><init>(Ljp/fluct/fluctsdk/nativead/core/MediaId;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 142
    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 143
    invoke-virtual {v1, p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;

    .line 2
    .line 3
    const-string v1, "NativeAdLoader"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;->getSession()Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getMedia()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 39
    .line 40
    const-string v2, "Dispatching onSuccess"

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 46
    .line 47
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;->j:Lcom/google/android/gms/internal/ads/zzbmv;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbmv;->R(Lcom/google/android/gms/internal/ads/zzbmv;)Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v2, p1, v3, v1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    instance-of v0, p1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast p1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;->getException()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/o;->a(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)Lcom/google/android/gms/ads/AdError;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Dispatching onFailure: code="

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->a()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, ", message="

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p1, Lcom/google/android/gms/ads/AdError;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    const-string p0, "Anomaly pattern detected!"

    .line 126
    .line 127
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public b()Ljp/fluct/fluctsdk/nativead/core/MediaId;
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/MediaId;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->f:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_1
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/nativead/core/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
