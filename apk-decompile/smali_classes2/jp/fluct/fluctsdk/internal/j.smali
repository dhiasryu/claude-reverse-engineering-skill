.class public Ljp/fluct/fluctsdk/internal/j;
.super Ljp/fluct/fluctsdk/internal/i;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/i;-><init>(Lorg/json/JSONObject;)V

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/internal/i;->a(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/j;->i:Ljava/lang/String;

    const-string v0, "link"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/j;->j:Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    const-string v0, "no main image url in asset"

    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/j;->j:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/j;->i:Ljava/lang/String;

    return-object v0
.end method
