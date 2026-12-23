.class public Ljp/fluct/mediation/ExtraCreativeInfoFluct;
.super Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;,
        Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;
    }
.end annotation


# instance fields
.field public final adSystems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final creativeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final omsdkInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

.field public final selectedVastMediaFileUrl:Ljava/lang/String;

.field private final vastErrorInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;",
            "Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;",
            ")V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;-><init>()V

    .line 45
    iput-object p1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->adSystems:Ljava/util/List;

    .line 46
    iput-object p2, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->creativeIds:Ljava/util/List;

    .line 47
    iput-object p3, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->selectedVastMediaFileUrl:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->omsdkInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    .line 49
    iput-object p5, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->vastErrorInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getAdSystems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v2, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getCreativeIds()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_2
    move-object v3, p1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_3
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p1, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    .line 32
    .line 33
    :goto_4
    move-object v1, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v5, p3

    .line 36
    move-object v6, p4

    .line 37
    goto :goto_5

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    goto :goto_4

    .line 40
    :goto_5
    invoke-direct/range {v1 .. v6}, Ljp/fluct/mediation/ExtraCreativeInfoFluct;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "adSystems"

    .line 7
    .line 8
    new-instance v2, Lorg/json/JSONArray;

    .line 9
    .line 10
    iget-object v3, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->adSystems:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v1, "creativeIds"

    .line 19
    .line 20
    new-instance v2, Lorg/json/JSONArray;

    .line 21
    .line 22
    iget-object v3, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->creativeIds:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->selectedVastMediaFileUrl:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v2, "selectedVastMediaFileUrl"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    iget-object v1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->omsdkInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v2, "omsdkInfo"

    .line 47
    .line 48
    invoke-virtual {v1}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;->toJsonObject()Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->vastErrorInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    const-string v1, "vastErrorInfo"

    .line 60
    .line 61
    invoke-virtual {p0}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;->toJsonObject()Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v0

    .line 69
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
