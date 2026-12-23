.class public Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/ExtraCreativeInfoFluct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VastErrorInfo"
.end annotation


# instance fields
.field private final error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;->error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "code"

    .line 7
    .line 8
    iget-object v2, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;->error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 9
    .line 10
    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->toJsonObject()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v1, "message"

    .line 20
    .line 21
    iget-object p0, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;->error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 22
    .line 23
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
