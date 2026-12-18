.class public Lcom/beizi/fusion/u1;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/u1$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/util/List;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/u1;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/u1;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/beizi/fusion/u1;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/u1;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/u1;->d:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/u1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/u1;->c:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/u1;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/u1;->g:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/u1;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/beizi/fusion/u1;->h:I

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/u1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/u1;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/beizi/fusion/u1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/u1;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lcom/beizi/fusion/u1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/u1;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic e(Lcom/beizi/fusion/u1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/u1;->i:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic f(Lcom/beizi/fusion/u1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/u1;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic g(Lcom/beizi/fusion/u1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/u1;->k:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 4

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "spaceID"

    .line 6
    iget-object v2, p0, Lcom/beizi/fusion/u1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "spaceParam"

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/u1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "requestUUID"

    .line 8
    iget-object v2, p0, Lcom/beizi/fusion/u1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channelReserveTs"

    .line 9
    iget-wide v2, p0, Lcom/beizi/fusion/u1;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sdkExtInfo"

    .line 10
    iget-object v2, p0, Lcom/beizi/fusion/u1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isCache"

    .line 11
    iget v2, p0, Lcom/beizi/fusion/u1;->f:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    iget-object v1, p0, Lcom/beizi/fusion/u1;->g:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 13
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/beizi/fusion/u1;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 15
    iget-object v3, p0, Lcom/beizi/fusion/u1;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "orderList"

    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "interactionType"

    .line 17
    iget v2, p0, Lcom/beizi/fusion/u1;->h:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "modelVersion"

    .line 18
    iget-object v2, p0, Lcom/beizi/fusion/u1;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "blackListVersion"

    .line 19
    iget-object v2, p0, Lcom/beizi/fusion/u1;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "oppoInfo"

    .line 20
    iget-object v2, p0, Lcom/beizi/fusion/u1;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
