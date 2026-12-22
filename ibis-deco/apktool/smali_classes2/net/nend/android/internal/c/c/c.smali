.class public final Lnet/nend/android/internal/c/c/c;
.super Lnet/nend/android/internal/c/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/internal/c/c<",
        "Lnet/nend/android/internal/c/c/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/c;-><init>(Landroid/content/Context;)V

    .line 2
    iput p2, p0, Lnet/nend/android/internal/c/c/c;->b:I

    return-void
.end method

.method private a(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/c/b;
    .locals 8

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lnet/nend/android/internal/c/c/b$a;

    invoke-direct {v1}, Lnet/nend/android/internal/c/c/b$a;-><init>()V

    const-string v2, "default_ads"

    .line 4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 6
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 7
    new-instance v5, Lnet/nend/android/internal/c/a/b$a;

    invoke-direct {v5}, Lnet/nend/android/internal/c/a/b$a;-><init>()V

    sget-object v6, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    .line 8
    invoke-virtual {v5, v6}, Lnet/nend/android/internal/c/a/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v5

    const-string v6, "icon_id"

    .line 9
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/nend/android/internal/c/a/b$a;->e(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v5

    const-string v6, "image_url"

    .line 10
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/nend/android/internal/c/a/b$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v5

    const-string v6, "click_url"

    .line 11
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/nend/android/internal/c/a/b$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v5

    const-string v6, "animation_gif_flg"

    .line 12
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/nend/android/internal/c/a/b$a;->f(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v5

    const-string v6, "icon_text"

    .line 13
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 14
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnet/nend/android/internal/c/a/b$a;->d(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    .line 15
    :cond_0
    invoke-virtual {v5}, Lnet/nend/android/internal/c/a/b$a;->a()Lnet/nend/android/internal/c/a/b;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, p0, Lnet/nend/android/internal/c/c/c;->b:I

    if-lt v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    invoke-virtual {v1, v0}, Lnet/nend/android/internal/c/c/b$a;->a(Ljava/util/ArrayList;)Lnet/nend/android/internal/c/c/b$a;

    const-string v0, "status_code"

    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/nend/android/internal/c/c/b$a;->b(I)Lnet/nend/android/internal/c/c/b$a;

    :cond_3
    const-string v0, "message"

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/nend/android/internal/c/c/b$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/c/b$a;

    :cond_4
    const-string v0, "reload"

    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/nend/android/internal/c/c/b$a;->a(I)Lnet/nend/android/internal/c/c/b$a;

    :cond_5
    const-string v0, "impression_count_url"

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/nend/android/internal/c/c/b$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/c/b$a;

    .line 27
    :cond_6
    sget-object p1, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    invoke-virtual {v1, p1}, Lnet/nend/android/internal/c/c/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/c/b$a;

    .line 28
    invoke-virtual {v1}, Lnet/nend/android/internal/c/c/b$a;->a()Lnet/nend/android/internal/c/c/b;

    move-result-object p1

    return-object p1

    .line 29
    :cond_7
    new-instance p1, Lnet/nend/android/internal/a/b;

    sget-object v0, Lnet/nend/android/internal/utilities/k;->q:Lnet/nend/android/internal/utilities/k;

    invoke-direct {p1, v0}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method private b(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/c/b;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v3, Lnet/nend/android/internal/c/c/b$a;

    invoke-direct {v3}, Lnet/nend/android/internal/c/c/b$a;-><init>()V

    const-string v4, "targeting_ads"

    .line 7
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    const-string v8, "animation_gif_flg"

    const-string v9, "click_url"

    const-string v10, "image_url"

    const-string v11, "icon_id"

    const-string v12, "icon_text"

    if-ge v7, v5, :cond_4

    .line 9
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "conditions"

    .line 10
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    .line 11
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v15

    const/4 v6, 0x0

    :goto_1
    move-object/from16 v16, v4

    if-ge v6, v15, :cond_2

    .line 12
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/nend/android/internal/c/c;->a(Lorg/json/JSONArray;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    new-instance v4, Lnet/nend/android/internal/c/a/b$a;

    invoke-direct {v4}, Lnet/nend/android/internal/c/a/b$a;-><init>()V

    sget-object v6, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    .line 14
    invoke-virtual {v4, v6}, Lnet/nend/android/internal/c/a/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v4

    .line 15
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/nend/android/internal/c/a/b$a;->e(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v4

    .line 16
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/nend/android/internal/c/a/b$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v4

    .line 17
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/nend/android/internal/c/a/b$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v4

    .line 18
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/nend/android/internal/c/a/b$a;->f(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v4

    .line 19
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 20
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/nend/android/internal/c/a/b$a;->d(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    .line 21
    :cond_0
    invoke-virtual {v4}, Lnet/nend/android/internal/c/a/b$a;->a()Lnet/nend/android/internal/c/a/b;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v16

    goto :goto_1

    .line 22
    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v6, v0, Lnet/nend/android/internal/c/c/c;->b:I

    if-lt v4, v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v16

    goto :goto_0

    .line 23
    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, v0, Lnet/nend/android/internal/c/c/c;->b:I

    if-ge v4, v5, :cond_7

    const-string v4, "default_ads"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 24
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v6, 0x0

    .line 25
    :goto_4
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v6, v5, :cond_7

    .line 26
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 27
    new-instance v7, Lnet/nend/android/internal/c/a/b$a;

    invoke-direct {v7}, Lnet/nend/android/internal/c/a/b$a;-><init>()V

    sget-object v13, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    .line 28
    invoke-virtual {v7, v13}, Lnet/nend/android/internal/c/a/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v7

    .line 29
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lnet/nend/android/internal/c/a/b$a;->e(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v7

    .line 30
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lnet/nend/android/internal/c/a/b$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v7

    .line 31
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lnet/nend/android/internal/c/a/b$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v7

    .line 32
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lnet/nend/android/internal/c/a/b$a;->f(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v7

    .line 33
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 34
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lnet/nend/android/internal/c/a/b$a;->d(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    .line 35
    :cond_5
    invoke-virtual {v7}, Lnet/nend/android/internal/c/a/b$a;->a()Lnet/nend/android/internal/c/a/b;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v7, v0, Lnet/nend/android/internal/c/c/c;->b:I

    if-lt v5, v7, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 37
    :cond_7
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_c

    .line 38
    invoke-virtual {v3, v2}, Lnet/nend/android/internal/c/c/b$a;->a(Ljava/util/ArrayList;)Lnet/nend/android/internal/c/c/b$a;

    const-string v2, "status_code"

    .line 39
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lnet/nend/android/internal/c/c/b$a;->b(I)Lnet/nend/android/internal/c/c/b$a;

    :cond_8
    const-string v2, "message"

    .line 41
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 42
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/nend/android/internal/c/c/b$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/c/b$a;

    :cond_9
    const-string v2, "reload"

    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 44
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lnet/nend/android/internal/c/c/b$a;->a(I)Lnet/nend/android/internal/c/c/b$a;

    :cond_a
    const-string v2, "impression_count_url"

    .line 45
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 46
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnet/nend/android/internal/c/c/b$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/c/b$a;

    .line 47
    :cond_b
    sget-object v1, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    invoke-virtual {v3, v1}, Lnet/nend/android/internal/c/c/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/c/b$a;

    .line 48
    invoke-virtual {v3}, Lnet/nend/android/internal/c/c/b$a;->a()Lnet/nend/android/internal/c/c/b;

    move-result-object v1

    return-object v1

    .line 49
    :cond_c
    new-instance v1, Lnet/nend/android/internal/a/b;

    sget-object v2, Lnet/nend/android/internal/utilities/k;->q:Lnet/nend/android/internal/utilities/k;

    invoke-direct {v1, v2}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    goto :goto_7

    :goto_6
    throw v1

    :goto_7
    goto :goto_6
.end method


# virtual methods
.method public synthetic a(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/nend/android/internal/c/c/c;->b(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Lnet/nend/android/internal/c/c/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Lnet/nend/android/internal/c/c/b;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/c/c/c$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0, p2}, Lnet/nend/android/internal/c/c/c;->b(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/c/b;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lnet/nend/android/internal/a/b;

    sget-object p2, Lnet/nend/android/internal/utilities/k;->k:Lnet/nend/android/internal/utilities/k;

    invoke-direct {p1, p2}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    throw p1

    .line 4
    :cond_1
    invoke-direct {p0, p2}, Lnet/nend/android/internal/c/c/c;->a(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/c/b;

    move-result-object p1

    return-object p1
.end method
