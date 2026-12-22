.class public Ljp/fluct/fluctsdk/internal/n;
.super Ljp/fluct/fluctsdk/internal/l;
.source "SourceFile"


# instance fields
.field public final h:Ljp/fluct/fluctsdk/internal/k;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/l;-><init>(Lorg/json/JSONObject;)V

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/k;

    const-string v1, "asset"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/k;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/n;->h:Ljp/fluct/fluctsdk/internal/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljp/fluct/fluctsdk/internal/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/n;->a()Ljp/fluct/fluctsdk/internal/k;

    move-result-object v0

    return-object v0
.end method

.method public a()Ljp/fluct/fluctsdk/internal/k;
    .locals 1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/n;->h:Ljp/fluct/fluctsdk/internal/k;

    return-object v0
.end method
