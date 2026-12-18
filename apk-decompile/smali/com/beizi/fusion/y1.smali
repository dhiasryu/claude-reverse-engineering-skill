.class public abstract Lcom/beizi/fusion/y1;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/y1$g;,
        Lcom/beizi/fusion/y1$e;,
        Lcom/beizi/fusion/y1$f;,
        Lcom/beizi/fusion/y1$a;,
        Lcom/beizi/fusion/y1$c;,
        Lcom/beizi/fusion/y1$d;,
        Lcom/beizi/fusion/y1$j;,
        Lcom/beizi/fusion/y1$h;,
        Lcom/beizi/fusion/y1$b;,
        Lcom/beizi/fusion/y1$i;
    }
.end annotation


# direct methods
.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;
    .locals 5

    const-string v0, "finals"

    const-string v1, "select"

    const-string v2, "normal"

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    return-object v3

    .line 4
    :cond_2
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v3

    .line 5
    :cond_3
    new-instance p1, Lcom/beizi/fusion/ap;

    invoke-direct {p1}, Lcom/beizi/fusion/ap;-><init>()V

    .line 6
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/beizi/fusion/ap;->b(Ljava/lang/String;)V

    .line 8
    :cond_4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/ap;->c(Ljava/lang/String;)V

    .line 10
    :cond_5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/beizi/fusion/ap;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-object p1

    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v3
.end method

.method public static synthetic a(Lorg/json/JSONObject;)Lcom/beizi/fusion/y5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->p(Lorg/json/JSONObject;)Lcom/beizi/fusion/y5;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 3

    .line 13
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lorg/json/JSONObject;)Lcom/beizi/fusion/lm;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->w(Lorg/json/JSONObject;)Lcom/beizi/fusion/lm;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lorg/json/JSONObject;)Lcom/beizi/fusion/qp;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->z(Lorg/json/JSONObject;)Lcom/beizi/fusion/qp;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lorg/json/JSONObject;)Lcom/beizi/fusion/g5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->o(Lorg/json/JSONObject;)Lcom/beizi/fusion/g5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lorg/json/JSONObject;)Lcom/beizi/fusion/nj;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->s(Lorg/json/JSONObject;)Lcom/beizi/fusion/nj;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lorg/json/JSONObject;)Lcom/beizi/fusion/zk;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->u(Lorg/json/JSONObject;)Lcom/beizi/fusion/zk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lorg/json/JSONObject;)Lcom/beizi/fusion/qh;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->q(Lorg/json/JSONObject;)Lcom/beizi/fusion/qh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lorg/json/JSONObject;)Lcom/beizi/fusion/un;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->x(Lorg/json/JSONObject;)Lcom/beizi/fusion/un;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lorg/json/JSONObject;)Lcom/beizi/fusion/fl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->v(Lorg/json/JSONObject;)Lcom/beizi/fusion/fl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lorg/json/JSONObject;)Lcom/beizi/fusion/d5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->n(Lorg/json/JSONObject;)Lcom/beizi/fusion/d5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lorg/json/JSONObject;)Lcom/beizi/fusion/xk;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->t(Lorg/json/JSONObject;)Lcom/beizi/fusion/xk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lorg/json/JSONObject;)Lcom/beizi/fusion/jp;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/y1;->y(Lorg/json/JSONObject;)Lcom/beizi/fusion/jp;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lorg/json/JSONObject;)Lcom/beizi/fusion/y4;
    .locals 4

    const-string v0, "version"

    const-string v1, "list"

    .line 1
    :try_start_0
    new-instance v2, Lcom/beizi/fusion/y4;

    invoke-direct {v2}, Lcom/beizi/fusion/y4;-><init>()V

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    .line 5
    invoke-virtual {v2, v1}, Lcom/beizi/fusion/y4;->a(Ljava/util/List;)V

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/beizi/fusion/y4;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static n(Lorg/json/JSONObject;)Lcom/beizi/fusion/d5;
    .locals 4

    const-string v0, "position"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 1
    :cond_0
    :try_start_0
    new-instance v2, Lcom/beizi/fusion/d5;

    invoke-direct {v2}, Lcom/beizi/fusion/d5;-><init>()V

    const-string v3, "bgColor"

    .line 2
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/d5;->a(Ljava/lang/String;)V

    const-string v3, "imageUrl"

    .line 3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/d5;->b(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/beizi/fusion/y1;->v(Lorg/json/JSONObject;)Lcom/beizi/fusion/fl;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {v2, p0}, Lcom/beizi/fusion/d5;->a(Lcom/beizi/fusion/fl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method private static o(Lorg/json/JSONObject;)Lcom/beizi/fusion/g5;
    .locals 5

    const-string v0, "lpStrategy"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 1
    :cond_0
    :try_start_0
    new-instance v2, Lcom/beizi/fusion/g5;

    invoke-direct {v2}, Lcom/beizi/fusion/g5;-><init>()V

    const-string v3, "closeCfg"

    .line 2
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/g5;->a(I)V

    const-string v3, "ncb"

    .line 3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/g5;->c(I)V

    const-string v3, "angle"

    .line 4
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/beizi/fusion/g5;->b(D)V

    const-string v3, "acc"

    .line 5
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/beizi/fusion/g5;->a(D)V

    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/beizi/fusion/y1;->r(Lorg/json/JSONObject;)Lcom/beizi/fusion/rh;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v2, v0}, Lcom/beizi/fusion/g5;->a(Lcom/beizi/fusion/rh;)V

    :cond_1
    const-string v0, "closeSensor"

    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/beizi/fusion/g5;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method private static p(Lorg/json/JSONObject;)Lcom/beizi/fusion/y5;
    .locals 8

    const-string v0, "direction"

    const-string v1, "duration"

    const-string v2, "angle"

    const-string v3, "maxAcc"

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    .line 1
    :cond_0
    :try_start_0
    new-instance v5, Lcom/beizi/fusion/y5;

    invoke-direct {v5}, Lcom/beizi/fusion/y5;-><init>()V

    .line 2
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/beizi/fusion/y5;->c(D)V

    .line 4
    :cond_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/beizi/fusion/y5;->a(D)V

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/beizi/fusion/y5;->b(D)V

    .line 8
    :cond_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/beizi/fusion/y5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v5

    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v4
.end method

.method private static q(Lorg/json/JSONObject;)Lcom/beizi/fusion/qh;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lcom/beizi/fusion/qh;

    invoke-direct {v1}, Lcom/beizi/fusion/qh;-><init>()V

    const-string v2, "random"

    .line 2
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/qh;->e(I)V

    const-string v2, "url"

    .line 3
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/qh;->a(Ljava/lang/String;)V

    const-string v2, "showMask"

    .line 4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/qh;->h(I)V

    const-string v2, "autoOpen"

    .line 5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/qh;->c(I)V

    const-string v2, "autoOpenType"

    .line 6
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/qh;->d(I)V

    const-string v2, "repeatOpen"

    .line 7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/qh;->f(I)V

    const-string v2, "repeatOpenCount"

    .line 8
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/qh;->g(I)V

    const-string v2, "againOpen"

    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/qh;->a(I)V

    const-string v2, "againOpenTime"

    .line 10
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/beizi/fusion/qh;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static r(Lorg/json/JSONObject;)Lcom/beizi/fusion/rh;
    .locals 4

    const-string v0, "position"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 1
    :cond_0
    :try_start_0
    new-instance v2, Lcom/beizi/fusion/rh;

    invoke-direct {v2}, Lcom/beizi/fusion/rh;-><init>()V

    const-string v3, "autoTime"

    .line 2
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/rh;->a(I)V

    const-string v3, "removeTime"

    .line 3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/rh;->c(I)V

    const-string v3, "layer"

    .line 4
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/rh;->b(I)V

    const-string v3, "type"

    .line 5
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/rh;->d(I)V

    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/beizi/fusion/y1;->v(Lorg/json/JSONObject;)Lcom/beizi/fusion/fl;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {v2, p0}, Lcom/beizi/fusion/rh;->a(Lcom/beizi/fusion/fl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method private static s(Lorg/json/JSONObject;)Lcom/beizi/fusion/nj;
    .locals 4

    const-string v0, "position"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 1
    :cond_0
    :try_start_0
    new-instance v2, Lcom/beizi/fusion/nj;

    invoke-direct {v2}, Lcom/beizi/fusion/nj;-><init>()V

    const-string v3, "showTime"

    .line 2
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->f(I)V

    const-string v3, "duration"

    .line 3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->d(I)V

    const-string v3, "slide"

    .line 4
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->g(I)V

    const-string v3, "animation"

    .line 5
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->a(I)V

    const-string v3, "image"

    .line 6
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->c(Ljava/lang/String;)V

    const-string v3, "title"

    .line 7
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->d(Ljava/lang/String;)V

    const-string v3, "desc"

    .line 8
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->b(Ljava/lang/String;)V

    const-string v3, "btn"

    .line 9
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->a(Ljava/lang/String;)V

    const-string v3, "btnClick"

    .line 10
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->c(I)V

    const-string v3, "autoTime"

    .line 11
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->b(I)V

    const-string v3, "layer"

    .line 12
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/nj;->e(I)V

    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/beizi/fusion/y1;->v(Lorg/json/JSONObject;)Lcom/beizi/fusion/fl;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {v2, p0}, Lcom/beizi/fusion/nj;->a(Lcom/beizi/fusion/fl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method private static t(Lorg/json/JSONObject;)Lcom/beizi/fusion/xk;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "tokenInfo"

    .line 1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "reqId"

    .line 2
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "failRetry"

    .line 3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v3, Lcom/beizi/fusion/xk;

    invoke-direct {v3}, Lcom/beizi/fusion/xk;-><init>()V

    .line 6
    invoke-virtual {v3, v1}, Lcom/beizi/fusion/xk;->b(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3, v2}, Lcom/beizi/fusion/xk;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, p0}, Lcom/beizi/fusion/xk;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :cond_2
    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static u(Lorg/json/JSONObject;)Lcom/beizi/fusion/zk;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lcom/beizi/fusion/zk;

    invoke-direct {v1}, Lcom/beizi/fusion/zk;-><init>()V

    const-string v2, "autoTime"

    .line 2
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/zk;->a(I)V

    const-string v2, "multiDirection"

    .line 3
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/zk;->d(I)V

    const-string v2, "isOpenSensor"

    .line 4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/zk;->b(I)V

    const-string v2, "isShowShakeView"

    .line 5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/beizi/fusion/zk;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static v(Lorg/json/JSONObject;)Lcom/beizi/fusion/fl;
    .locals 10

    const-string v0, "y"

    const-string v1, "x"

    const-string v2, "height"

    const-string v3, "width"

    const-string v4, "top"

    const-string v5, "centerY"

    const-string v6, "centerX"

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    .line 1
    :cond_0
    :try_start_0
    new-instance v8, Lcom/beizi/fusion/fl;

    invoke-direct {v8}, Lcom/beizi/fusion/fl;-><init>()V

    .line 2
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 3
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/beizi/fusion/fl;->a(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 5
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/beizi/fusion/fl;->b(Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 7
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/beizi/fusion/fl;->d(Ljava/lang/String;)V

    .line 8
    :cond_3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 9
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/beizi/fusion/fl;->e(Ljava/lang/String;)V

    .line 10
    :cond_4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/beizi/fusion/fl;->c(Ljava/lang/String;)V

    .line 12
    :cond_5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/beizi/fusion/fl;->f(Ljava/lang/String;)V

    .line 14
    :cond_6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 15
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/beizi/fusion/fl;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-object v8

    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v7
.end method

.method private static w(Lorg/json/JSONObject;)Lcom/beizi/fusion/lm;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "rewardedUrl"

    const-string v2, "scrollInterval"

    const-string v3, "loopClick"

    const-string v4, "cardModule"

    const-string v5, "detainmentModule"

    const-string v6, "privilegeModule"

    const-string v7, "cardCloseModule"

    const-string v8, "closeModule"

    const-string v9, "awardTime"

    const-string v10, "optimizeType"

    const-string v11, "showTime"

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return-object v12

    .line 1
    :cond_0
    :try_start_0
    new-instance v13, Lcom/beizi/fusion/lm;

    invoke-direct {v13}, Lcom/beizi/fusion/lm;-><init>()V

    .line 2
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/beizi/fusion/lm;->e(I)V

    const-string v14, "optimizeTime"

    .line 3
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/beizi/fusion/lm;->d(I)V

    .line 4
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/beizi/fusion/lm;->h(I)V

    .line 5
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/beizi/fusion/lm;->a(I)V

    const-string v14, "rewardType"

    .line 6
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/beizi/fusion/lm;->f(I)V

    const-string v14, "minTime"

    .line 7
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/beizi/fusion/lm;->c(I)V

    .line 8
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "isHiddenClose"

    const-string v12, "event"

    move-object/from16 v16, v1

    const-string v1, "eventProbity"

    move-object/from16 v17, v2

    const-string v2, "closeTitle"

    move-object/from16 v18, v3

    const-string v3, "detail"

    if-eqz v14, :cond_3

    .line 9
    :try_start_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 10
    new-instance v14, Lcom/beizi/fusion/k5;

    invoke-direct {v14}, Lcom/beizi/fusion/k5;-><init>()V

    move-object/from16 v19, v4

    .line 11
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/beizi/fusion/k5;->d(I)V

    .line 12
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/beizi/fusion/k5;->f(I)V

    .line 13
    invoke-static {v8, v3}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v14, v4}, Lcom/beizi/fusion/k5;->b(Lcom/beizi/fusion/ap;)V

    .line 15
    :cond_1
    invoke-static {v8, v2}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 16
    invoke-virtual {v14, v4}, Lcom/beizi/fusion/k5;->a(Lcom/beizi/fusion/ap;)V

    .line 17
    :cond_2
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/beizi/fusion/k5;->b(I)V

    .line 18
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/beizi/fusion/k5;->a(I)V

    const-string v4, "forbidClose"

    .line 19
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/beizi/fusion/k5;->c(I)V

    const-string v4, "isJumpEndCard"

    .line 20
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/beizi/fusion/k5;->e(I)V

    .line 21
    invoke-virtual {v13, v14}, Lcom/beizi/fusion/lm;->b(Lcom/beizi/fusion/k5;)V

    goto :goto_0

    :cond_3
    move-object/from16 v19, v4

    .line 22
    :goto_0
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 23
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 24
    new-instance v7, Lcom/beizi/fusion/k5;

    invoke-direct {v7}, Lcom/beizi/fusion/k5;-><init>()V

    .line 25
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/beizi/fusion/k5;->d(I)V

    .line 26
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/beizi/fusion/k5;->f(I)V

    .line 27
    invoke-static {v4, v3}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 28
    invoke-virtual {v7, v8}, Lcom/beizi/fusion/k5;->b(Lcom/beizi/fusion/ap;)V

    .line 29
    :cond_4
    invoke-static {v4, v2}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 30
    invoke-virtual {v7, v8}, Lcom/beizi/fusion/k5;->a(Lcom/beizi/fusion/ap;)V

    .line 31
    :cond_5
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/beizi/fusion/k5;->b(I)V

    .line 32
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/beizi/fusion/k5;->a(I)V

    .line 33
    invoke-virtual {v13, v7}, Lcom/beizi/fusion/lm;->a(Lcom/beizi/fusion/k5;)V

    .line 34
    :cond_6
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "clickTitle"

    const-string v8, "title"

    if-eqz v4, :cond_d

    .line 35
    :try_start_2
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 36
    new-instance v6, Lcom/beizi/fusion/ll;

    invoke-direct {v6}, Lcom/beizi/fusion/ll;-><init>()V

    const-string v14, "adType"

    .line 37
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v6, v14}, Lcom/beizi/fusion/ll;->a(I)V

    .line 38
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/beizi/fusion/ll;->h(I)V

    .line 39
    invoke-static {v4, v8}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 40
    invoke-virtual {v6, v10}, Lcom/beizi/fusion/ll;->f(Lcom/beizi/fusion/ap;)V

    :cond_7
    const-string v10, "sub"

    .line 41
    invoke-static {v4, v10}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 42
    invoke-virtual {v6, v10}, Lcom/beizi/fusion/ll;->e(Lcom/beizi/fusion/ap;)V

    .line 43
    :cond_8
    invoke-static {v4, v3}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v10

    if-eqz v10, :cond_9

    .line 44
    invoke-virtual {v6, v10}, Lcom/beizi/fusion/ll;->d(Lcom/beizi/fusion/ap;)V

    :cond_9
    const-string v10, "awardTitle"

    .line 45
    invoke-static {v4, v10}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 46
    invoke-virtual {v6, v10}, Lcom/beizi/fusion/ll;->a(Lcom/beizi/fusion/ap;)V

    .line 47
    :cond_a
    invoke-static {v4, v7}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 48
    invoke-virtual {v6, v10}, Lcom/beizi/fusion/ll;->b(Lcom/beizi/fusion/ap;)V

    .line 49
    :cond_b
    invoke-static {v4, v2}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 50
    invoke-virtual {v6, v10}, Lcom/beizi/fusion/ll;->c(Lcom/beizi/fusion/ap;)V

    .line 51
    :cond_c
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/beizi/fusion/ll;->d(I)V

    .line 52
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/beizi/fusion/ll;->i(I)V

    const-string v9, "autoCloseTime"

    .line 53
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/beizi/fusion/ll;->b(I)V

    .line 54
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/beizi/fusion/ll;->g(I)V

    .line 55
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/beizi/fusion/ll;->f(I)V

    .line 56
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/beizi/fusion/ll;->e(I)V

    const-string v9, "awardClickCount"

    .line 57
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/beizi/fusion/ll;->c(I)V

    .line 58
    invoke-virtual {v13, v6}, Lcom/beizi/fusion/lm;->a(Lcom/beizi/fusion/ll;)V

    .line 59
    :cond_d
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 60
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 61
    new-instance v5, Lcom/beizi/fusion/q6;

    invoke-direct {v5}, Lcom/beizi/fusion/q6;-><init>()V

    .line 62
    invoke-static {v4, v8}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v6

    if-eqz v6, :cond_e

    .line 63
    invoke-virtual {v5, v6}, Lcom/beizi/fusion/q6;->d(Lcom/beizi/fusion/ap;)V

    .line 64
    :cond_e
    invoke-static {v4, v3}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 65
    invoke-virtual {v5, v3}, Lcom/beizi/fusion/q6;->c(Lcom/beizi/fusion/ap;)V

    .line 66
    :cond_f
    invoke-static {v4, v7}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 67
    invoke-virtual {v5, v3}, Lcom/beizi/fusion/q6;->a(Lcom/beizi/fusion/ap;)V

    .line 68
    :cond_10
    invoke-static {v4, v2}, Lcom/beizi/fusion/y1;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/beizi/fusion/ap;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 69
    invoke-virtual {v5, v2}, Lcom/beizi/fusion/q6;->b(Lcom/beizi/fusion/ap;)V

    .line 70
    :cond_11
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/beizi/fusion/q6;->b(I)V

    .line 71
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/beizi/fusion/q6;->a(I)V

    .line 72
    invoke-virtual {v13, v5}, Lcom/beizi/fusion/lm;->a(Lcom/beizi/fusion/q6;)V

    :cond_12
    move-object/from16 v1, v19

    .line 73
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 74
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 75
    new-instance v2, Lcom/beizi/fusion/b5;

    invoke-direct {v2}, Lcom/beizi/fusion/b5;-><init>()V

    const-string v3, "cardType"

    .line 76
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/b5;->a(I)V

    .line 77
    invoke-virtual {v13, v2}, Lcom/beizi/fusion/lm;->a(Lcom/beizi/fusion/b5;)V

    :cond_13
    move-object/from16 v1, v18

    .line 78
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v13, v1}, Lcom/beizi/fusion/lm;->b(I)V

    :cond_14
    move-object/from16 v1, v17

    .line 80
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 81
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v13, v1}, Lcom/beizi/fusion/lm;->g(I)V

    :cond_15
    move-object/from16 v1, v16

    .line 82
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 83
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/beizi/fusion/lm;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_16
    return-object v13

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static x(Lorg/json/JSONObject;)Lcom/beizi/fusion/un;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lcom/beizi/fusion/un;

    invoke-direct {v1}, Lcom/beizi/fusion/un;-><init>()V

    const-string v2, "isShow"

    .line 2
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/un;->e(I)V

    const-string v2, "normalStart"

    .line 3
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/beizi/fusion/un;->d(D)V

    const-string v2, "normalEnd"

    .line 4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/beizi/fusion/un;->c(D)V

    const-string v2, "normalCount"

    .line 5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/un;->g(I)V

    const-string v2, "normalAngle"

    .line 6
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/un;->f(I)V

    const-string v2, "isClickRemove"

    .line 7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/un;->d(I)V

    const-string v2, "isClickCool"

    .line 8
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/un;->c(I)V

    const-string v2, "coolStart"

    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/beizi/fusion/un;->b(D)V

    const-string v2, "coolEnd"

    .line 10
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/beizi/fusion/un;->a(D)V

    const-string v2, "coolCount"

    .line 11
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/un;->b(I)V

    const-string v2, "coolAngle"

    .line 12
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/beizi/fusion/un;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static y(Lorg/json/JSONObject;)Lcom/beizi/fusion/jp;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lcom/beizi/fusion/jp;

    invoke-direct {v1}, Lcom/beizi/fusion/jp;-><init>()V

    const-string v2, "interval"

    .line 2
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/jp;->b(I)V

    const-string v2, "closeType"

    .line 3
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/jp;->a(I)V

    const-string v2, "privilegeClick"

    .line 4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/jp;->d(I)V

    const-string v2, "isScrollClick"

    .line 5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/beizi/fusion/jp;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static z(Lorg/json/JSONObject;)Lcom/beizi/fusion/qp;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lcom/beizi/fusion/qp;

    invoke-direct {v1}, Lcom/beizi/fusion/qp;-><init>()V

    const-string v2, "slideClick"

    .line 2
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/qp;->b(I)V

    const-string v2, "clickState"

    .line 3
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/beizi/fusion/qp;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method
