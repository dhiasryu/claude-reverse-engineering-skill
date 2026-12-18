.class public Ljp/fluct/mediation/ExtraCreativeInfoFluct;
.super Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;
    }
.end annotation


# instance fields
.field public final adSystems:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final creativeIds:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final omsdkInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final selectedVastMediaFileUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;-><init>()V

    iput-object p1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->adSystems:Ljava/util/List;

    iput-object p2, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->creativeIds:Ljava/util/List;

    iput-object p3, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->selectedVastMediaFileUrl:Ljava/lang/String;

    iput-object p4, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->omsdkInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getAdSystems()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getCreativeIds()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-eqz p2, :cond_2

    iget-object p2, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    invoke-direct {p0, v0, p1, p2, p3}, Ljp/fluct/mediation/ExtraCreativeInfoFluct;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "adSystems"

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->adSystems:Ljava/util/List;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "creativeIds"

    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->creativeIds:Ljava/util/List;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->selectedVastMediaFileUrl:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_0

    const-string v2, "selectedVastMediaFileUrl"

    :try_start_2
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->omsdkInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_1

    const-string v2, "omsdkInfo"

    :try_start_3
    invoke-virtual {v1}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v0
.end method
