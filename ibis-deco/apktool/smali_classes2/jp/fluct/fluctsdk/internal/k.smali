.class public Ljp/fluct/fluctsdk/internal/k;
.super Ljp/fluct/fluctsdk/internal/i;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:F

.field public final l:F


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

    const-string v0, "vasttag"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/k;->i:Ljava/lang/String;

    const-string v0, "autoPlay"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/k;->j:Z

    const-string v0, "inviewRatio"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Ljp/fluct/fluctsdk/internal/k;->k:F

    const-string v0, "outviewRatio"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Ljp/fluct/fluctsdk/internal/k;->l:F

    return-void
.end method


# virtual methods
.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/internal/k;->k:F

    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/internal/k;->l:F

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k;->i:Ljava/lang/String;

    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/k;->j:Z

    return v0
.end method
