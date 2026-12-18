.class public abstract Lcom/beizi/fusion/qa;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/hd;


# instance fields
.field private hasParseException:Z

.field public mJsonObject:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/qa;->hasParseException:Z

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/qa;->mJsonObject:Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/qa;->parseFormJson(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public asJsonObject()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/qa;->mJsonObject:Lorg/json/JSONObject;

    return-object v0
.end method

.method public hasParseException()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/qa;->hasParseException:Z

    return v0
.end method

.method public parseFormJson(Lorg/json/JSONObject;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/beizi/fusion/pg;->a(Lcom/beizi/fusion/qa;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/qa;->hasParseException:Z

    :cond_0
    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/qa;->mJsonObject:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
