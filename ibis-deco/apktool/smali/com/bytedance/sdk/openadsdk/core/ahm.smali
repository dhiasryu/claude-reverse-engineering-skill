.class public Lcom/bytedance/sdk/openadsdk/core/ahm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ahm$kgy;
    }
.end annotation


# direct methods
.method private static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->prk()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0xc8

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->paj()Lcom/bytedance/sdk/openadsdk/core/model/twf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/twf;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/16 v5, 0x1a1

    .line 36
    .line 37
    const/16 v6, 0x197

    .line 38
    .line 39
    if-eq v3, v4, :cond_5

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-eq v3, v4, :cond_5

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    if-eq v3, v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-static {p0, v0, v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->rz()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-static {p0, v0, v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    move v1, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->rz()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    const/16 v1, 0x1a0

    .line 95
    .line 96
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    const/16 v1, 0x198

    .line 111
    .line 112
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eq v3, v2, :cond_6

    .line 121
    .line 122
    move v1, v3

    .line 123
    :cond_6
    :goto_1
    if-eq v1, v5, :cond_9

    .line 124
    .line 125
    if-eq v1, v6, :cond_9

    .line 126
    .line 127
    const/16 v3, 0x196

    .line 128
    .line 129
    if-ne v1, v3, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    if-eq v1, v2, :cond_8

    .line 133
    .line 134
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_8
    return v2

    .line 138
    :cond_9
    :goto_2
    return v1
.end method

.method private static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)I
    .locals 3

    .line 151
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    const/16 v1, 0xc8

    if-eqz v0, :cond_1

    .line 152
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ahm$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm$2;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 153
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 155
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/ahm$3;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm$3;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    const/16 p0, 0x196

    return p0

    .line 156
    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ahm$4;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/ahm$4;-><init>()V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 157
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x1a2

    .line 158
    invoke-static {p0, p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return v1
.end method

.method public static ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/FilterWord;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 139
    :cond_0
    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>()V

    .line 140
    const-string v2, "id"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->setId(Ljava/lang/String;)V

    .line 141
    const-string v2, "name"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->setName(Ljava/lang/String;)V

    .line 142
    const-string v2, "is_selected"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->setIsSelected(Z)V

    .line 143
    const-string v2, "options"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 144
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    .line 145
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 146
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 147
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/ahm;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/FilterWord;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 148
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/FilterWord;->isValid()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 149
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/FilterWord;->addOption(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    .line 150
    :goto_2
    const-string v1, "Vu8mkCW1ZdOFWOBSnhU="

    const/16 v2, 0x402

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "euoEmwWzT8aDXthPlQ=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private static ct(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/noq;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/noq;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/noq;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "app_name"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->ahm(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "package_name"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->rz(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "download_url"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "score"

    .line 38
    .line 39
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy(D)V

    .line 46
    .line 47
    .line 48
    const-string v1, "comment_num"

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy(I)V

    .line 56
    .line 57
    .line 58
    const-string v1, "app_size"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->ahm(I)V

    .line 66
    .line 67
    .line 68
    const-string v1, "app_category"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->uq(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method private static fi(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fi;
    .locals 6

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/fi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fi;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->rz(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->uq(I)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ahm(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ct(I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->kgy(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ahm(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->kgy(I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const-string v2, "interceptor_x"

    .line 42
    .line 43
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->rz(I)V

    .line 48
    .line 49
    .line 50
    const-string v2, "interceptor_y"

    .line 51
    .line 52
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->uq(I)V

    .line 57
    .line 58
    .line 59
    const-string v2, "interceptor_page"

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    move v4, v1

    .line 73
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ge v4, v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ahm(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "interceptor_interval_time"

    .line 97
    .line 98
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ct(I)V

    .line 103
    .line 104
    .line 105
    const-string v2, "url_regular"

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    move v4, v1

    .line 119
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ge v4, v5, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->kgy(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    const-string v2, "boc_index"

    .line 139
    .line 140
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ahm(I)V

    .line 145
    .line 146
    .line 147
    const-string v2, "is_act"

    .line 148
    .line 149
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->kgy(I)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method private static gf(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/kus;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/kus;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kus;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "if_send_click"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/kus;->kgy(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private static kgy(Lbj3;Z)I
    .locals 1

    if-nez p0, :cond_0

    const/16 p0, 0x19d

    return p0

    .line 2307
    :cond_0
    iget-object v0, p0, Lbj3;->g:Ljava/lang/String;

    .line 2308
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x19e

    return p0

    :cond_1
    if-nez p1, :cond_2

    .line 2309
    iget-object p0, p0, Lbj3;->f:Ljava/lang/String;

    .line 2310
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x19f

    return p0

    :cond_2
    const/16 p0, 0xc8

    return p0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 2455
    const-string v0, ""

    const/16 v1, 0x191

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return v1

    .line 2456
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    move-result-object v0

    .line 2457
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    goto :goto_1

    .line 2458
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    const/16 p0, 0x1a4

    return p0

    .line 2459
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->prk()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    const/16 p0, 0x1a3

    return p0

    .line 2460
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->prk()I

    move-result v1

    if-nez v1, :cond_6

    .line 2461
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result v1

    const/16 v3, 0xc8

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/16 v2, 0xf

    if-eq v1, v2, :cond_4

    const/16 v2, 0x10

    if-eq v1, v2, :cond_5

    const/16 v2, 0x32

    if-eq v1, v2, :cond_4

    goto :goto_0

    .line 2462
    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lbj3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lbj3;Z)I

    move-result v1

    if-eq v1, v3, :cond_6

    .line 2463
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return v1

    .line 2464
    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Ljava/util/List;)I

    move-result v1

    if-eq v1, v3, :cond_6

    .line 2465
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return v1

    .line 2466
    :cond_6
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ay()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2467
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result p0

    return p0

    .line 2468
    :cond_7
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result p0

    return p0

    :cond_8
    :goto_1
    const/16 v1, 0x192

    .line 2469
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return v1
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/noq;)I
    .locals 1

    if-nez p0, :cond_0

    const/16 p0, 0x197

    return p0

    .line 2474
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x198

    return p0

    .line 2475
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x1a0

    return p0

    :cond_2
    const/16 p0, 0xc8

    return p0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/twf;)I
    .locals 3

    const/16 v0, 0xc8

    if-nez p0, :cond_0

    return v0

    .line 2470
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p0, 0x193

    return p0

    .line 2471
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p0, 0x194

    return p0

    .line 2472
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->rz()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    .line 2473
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->rz()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/16 p0, 0x195

    return p0

    :cond_3
    return v0
.end method

.method private static kgy(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/um;",
            ">;)I"
        }
    .end annotation

    if-nez p0, :cond_0

    const/16 p0, 0x199

    return p0

    .line 2476
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 p0, 0x19a

    return p0

    .line 2477
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/um;

    if-nez v0, :cond_3

    const/16 p0, 0x19b

    return p0

    .line 2478
    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x19c

    return p0

    :cond_4
    const/16 p0, 0xc8

    return p0
.end method

.method private static kgy(Ljava/lang/String;II)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Landroid/util/Pair<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/kgy;",
            "Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;",
            ">;"
        }
    .end annotation

    .line 2342
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    .line 2343
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result p2

    .line 2344
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    move v3, v0

    move v0, p2

    move p2, v3

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move v0, p2

    .line 2345
    :cond_2
    :goto_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;-><init>(Landroid/content/Context;II)V

    .line 2346
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0, v1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p0

    .line 2347
    new-instance p2, Landroid/util/Pair;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;)Landroid/util/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            "Lcom/bytedance/sdk/openadsdk/core/model/ft;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bytedance/sdk/openadsdk/core/model/kgy;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2255
    const-string v2, "creatives"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    .line 2256
    :cond_0
    :try_start_0
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;-><init>()V

    .line 2257
    const-string v5, "request_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Ljava/lang/String;)V

    .line 2258
    const-string v5, "ret"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(I)V

    .line 2259
    const-string v5, "multi_ad_style"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(I)V

    .line 2260
    const-string v5, "message"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(Ljava/lang/String;)V

    .line 2261
    const-string v5, "gdid_encrypted"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2262
    const-string v7, "loop_config"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ay;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ay;)V

    .line 2263
    const-string v7, "auction_price"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 2264
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->uq()I

    move-result v8

    if-eqz v8, :cond_1

    return-object v3

    .line 2265
    :cond_1
    const-string v8, "multi_ad_config"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/fpz;)V

    .line 2266
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 2267
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_10

    .line 2268
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 2269
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->gf()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 2270
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_7

    :cond_2
    move-object v10, v3

    :goto_0
    move v11, v6

    .line 2271
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_a

    .line 2272
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 v14, p2

    invoke-static {v12, v1, v14, v4, v11}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;Lcom/bytedance/sdk/openadsdk/core/model/kgy;I)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v12

    .line 2273
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->gf()Z

    move-result v15

    if-nez v15, :cond_3

    move-object v10, v3

    .line 2274
    :cond_3
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v15

    const/16 v16, 0x1

    const/16 v13, 0xc8

    if-eq v15, v13, :cond_8

    if-eqz v12, :cond_4

    .line 2275
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v13

    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v15}, Lcom/bytedance/sdk/openadsdk/uq/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    goto :goto_2

    .line 2276
    :cond_4
    const-string v13, ""

    invoke-static {v3, v13, v15}, Lcom/bytedance/sdk/openadsdk/uq/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    .line 2277
    :goto_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_5

    if-eqz v12, :cond_5

    .line 2278
    new-instance v13, Lcom/bytedance/sdk/openadsdk/core/ahm$kgy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v3

    :try_start_1
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gg()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v3, v15}, Lcom/bytedance/sdk/openadsdk/core/ahm$kgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_5
    move-object/from16 v17, v3

    :goto_3
    if-eqz v12, :cond_7

    .line 2279
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v3

    const/16 v13, 0x27

    if-eq v3, v13, :cond_6

    .line 2280
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v3

    const/16 v12, 0x29

    if-ne v3, v12, :cond_7

    .line 2281
    :cond_6
    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(I)V

    :cond_7
    add-int/lit8 v3, v11, -0x1

    .line 2282
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    move v11, v3

    goto :goto_4

    :cond_8
    move-object/from16 v17, v3

    .line 2283
    invoke-virtual {v12, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vs(Ljava/lang/String;)V

    .line 2284
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 2285
    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gf(Ljava/lang/String;)V

    .line 2286
    :cond_9
    invoke-virtual {v4, v12}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :goto_4
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_a
    move-object/from16 v17, v3

    const/16 v16, 0x1

    .line 2287
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v3

    .line 2288
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v11

    .line 2289
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v12

    if-eqz v12, :cond_b

    if-eqz v3, :cond_b

    .line 2290
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v13, v16

    if-ne v12, v13, :cond_b

    .line 2291
    invoke-static {v4, v11, v1, v7, v5}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Ljava/lang/String;)V

    .line 2292
    :cond_b
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    if-eqz v3, :cond_f

    .line 2293
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->gf()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_c

    .line 2294
    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(I)V

    .line 2295
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v1, :cond_c

    .line 2296
    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nu(Z)V

    .line 2297
    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    .line 2298
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_5
    if-ge v6, v1, :cond_f

    .line 2299
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v2, :cond_e

    if-lez v6, :cond_d

    .line 2300
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xiy()V

    .line 2301
    :cond_d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uxe(Ljava/lang/String;)V

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    if-eqz v10, :cond_11

    .line 2302
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    .line 2303
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_10
    move-object/from16 v17, v3

    .line 2304
    :cond_11
    :goto_6
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    .line 2305
    :goto_7
    const-string v1, "XvY5hwK/feGJT9tZ"

    const/16 v2, 0xb7

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "euoEmwWzT8aDXthPlQ=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2306
    const-string v1, "TTAD.AdInfoFactory"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
.end method

.method private static kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Lbj3;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2415
    :cond_0
    new-instance v0, Lbj3;

    invoke-direct {v0}, Lbj3;-><init>()V

    .line 2416
    const-string v1, "cover_height"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 2417
    iput v1, v0, Lbj3;->a:I

    .line 2418
    const-string v1, "cover_width"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 2419
    iput v1, v0, Lbj3;->b:I

    .line 2420
    const-string v1, "resolution"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2421
    iput-object v1, v0, Lbj3;->e:Ljava/lang/String;

    .line 2422
    const-string v1, "size"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 2423
    iput-wide v1, v0, Lbj3;->c:J

    .line 2424
    const-string v1, "video_duration"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    .line 2425
    iput-wide v1, v0, Lbj3;->d:D

    .line 2426
    const-string v3, "replay_time"

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    cmpl-double v1, v1, v5

    if-gtz v1, :cond_1

    .line 2427
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v1

    if-eq v1, v4, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    const/4 p1, 0x4

    .line 2428
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lbj3;->r:I

    .line 2429
    const-string p1, "cover_url"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2430
    iput-object p1, v0, Lbj3;->f:Ljava/lang/String;

    .line 2431
    const-string p1, "video_url"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2432
    iput-object p1, v0, Lbj3;->g:Ljava/lang/String;

    .line 2433
    const-string p1, "endcard"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2434
    iput-object p1, v0, Lbj3;->h:Ljava/lang/String;

    .line 2435
    const-string p1, "playable_download_url"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2436
    iput-object p1, v0, Lbj3;->i:Ljava/lang/String;

    .line 2437
    const-string p1, "file_hash"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2438
    iput-object p1, v0, Lbj3;->j:Ljava/lang/String;

    .line 2439
    const-string p1, "if_playable_loading_show"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 2440
    iput p1, v0, Lbj3;->m:I

    .line 2441
    const-string p1, "remove_loading_page_type"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 2442
    iput p1, v0, Lbj3;->n:I

    .line 2443
    const-string p1, "fallback_endcard_judge"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 2444
    iput p1, v0, Lbj3;->k:I

    .line 2445
    const-string p1, "video_preload_size"

    const v2, 0x4b000

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 2446
    iput p1, v0, Lbj3;->q:I

    .line 2447
    const-string p1, "reward_video_cached_type"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 2448
    iput p1, v0, Lbj3;->o:I

    .line 2449
    const-string p1, "execute_cached_type"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 2450
    iput p1, v0, Lbj3;->p:I

    .line 2451
    const-string p1, "endcard_render"

    if-eqz p2, :cond_3

    .line 2452
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p2, -0x1

    .line 2453
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    .line 2454
    :goto_0
    iput p0, v0, Lbj3;->l:I

    return-object v0
.end method

.method public static kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 18

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2382
    :cond_0
    const-string v1, "mCodeId"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2383
    const-string v3, "mImgAcceptedWidth"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 2384
    const-string v5, "mImgAcceptedHeight"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 2385
    const-string v6, "mExpressViewAcceptedWidth"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v6, v9

    .line 2386
    const-string v9, "mExpressViewAcceptedHeight"

    invoke-virtual {v0, v9, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v7, v7

    .line 2387
    const-string v8, "mAdCount"

    const/4 v9, 0x6

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 2388
    const-string v9, "mSupportDeepLink"

    const/4 v10, 0x1

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 2389
    const-string v10, "mRewardName"

    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2390
    const-string v11, "mRewardAmount"

    invoke-virtual {v0, v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    .line 2391
    const-string v12, "mMediaExtra"

    invoke-virtual {v0, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 2392
    const-string v13, "mUserID"

    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 2393
    const-string v14, "mOrientation"

    const/4 v15, 0x2

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2394
    const-string v14, "mNativeAdType"

    invoke-virtual {v0, v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 2395
    const-string v15, "mIsAutoPlay"

    invoke-virtual {v0, v15, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    move/from16 v16, v15

    .line 2396
    const-string v15, "mIsExpressAd"

    invoke-virtual {v0, v15, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    .line 2397
    const-string v4, "mBidAdm"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2398
    const-string v4, "mDurationSlotType"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 2399
    new-instance v2, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 2400
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2401
    invoke-virtual {v1, v3, v5}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2402
    invoke-virtual {v1, v6, v7}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2403
    invoke-virtual {v1, v8}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2404
    invoke-virtual {v1, v9}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2405
    invoke-virtual {v1, v10}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2406
    invoke-virtual {v1, v11}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setRewardAmount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2407
    invoke-virtual {v1, v12}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setMediaExtra(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2408
    invoke-virtual {v1, v13}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2409
    invoke-virtual {v1, v14}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setNativeAdType(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    move/from16 v2, v16

    .line 2410
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setIsAutoPlay(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2411
    invoke-virtual {v1, v15}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->isExpressAd(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    move-object/from16 v2, v17

    .line 2412
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->withBid(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    .line 2413
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setDurationSlotType(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    .line 2414
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    return-object v0
.end method

.method public static kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;Lcom/bytedance/sdk/openadsdk/core/model/kgy;I)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v4

    .line 13
    :cond_0
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 14
    .line 15
    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v6, 0x1e

    .line 19
    .line 20
    const-string v7, "interaction_method"

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->gf()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eq v8, v6, :cond_3

    .line 40
    .line 41
    const/16 v9, 0x27

    .line 42
    .line 43
    if-eq v8, v9, :cond_3

    .line 44
    .line 45
    const/16 v9, 0x28

    .line 46
    .line 47
    if-eq v8, v9, :cond_3

    .line 48
    .line 49
    const/16 v9, 0x29

    .line 50
    .line 51
    if-eq v8, v9, :cond_3

    .line 52
    .line 53
    const/16 v9, 0x2b

    .line 54
    .line 55
    if-eq v8, v9, :cond_3

    .line 56
    .line 57
    const/16 v9, 0x2c

    .line 58
    .line 59
    if-ne v8, v9, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v3, v12}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nu(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    move/from16 v3, p4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {v5, v11}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nu(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_2
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    .line 79
    .line 80
    .line 81
    const-string v3, "multi_ad_scene"

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/jpc;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/jpc;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/jpc;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    const-string v3, "raw_response_info"

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uxe(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    const-string v3, "proportion_watching"

    .line 112
    .line 113
    const/4 v8, -0x1

    .line 114
    invoke-virtual {v1, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->dg(I)V

    .line 119
    .line 120
    .line 121
    const-string v3, "mate_disable_cache"

    .line 122
    .line 123
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xh(Z)V

    .line 128
    .line 129
    .line 130
    const-string v3, "interaction_type"

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ikw(I)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bmz(I)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uxe(I)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->muf(I)V

    .line 164
    .line 165
    .line 166
    const-string v3, "target_url"

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpp(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v3, "is_tts_ad"

    .line 176
    .line 177
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ko(I)V

    .line 182
    .line 183
    .line 184
    const-string v3, "ad_id"

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lqi(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v3, "app_log_url"

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "settings_url"

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jpc(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v3, "source"

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xh(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v3, "app_name"

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->um(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v3, "dislike_control"

    .line 230
    .line 231
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ftg(I)V

    .line 236
    .line 237
    .line 238
    const-string v3, "play_bar_show_time"

    .line 239
    .line 240
    const/16 v9, -0xc8

    .line 241
    .line 242
    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jpc(I)V

    .line 247
    .line 248
    .line 249
    const-string v3, "gecko_id"

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wy(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v3, "lp_cache_count"

    .line 259
    .line 260
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(I)V

    .line 265
    .line 266
    .line 267
    const-string v3, "set_click_type"

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 274
    .line 275
    if-eqz v9, :cond_6

    .line 276
    .line 277
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v9, "cta"

    .line 282
    .line 283
    move-object v15, v7

    .line 284
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 285
    .line 286
    invoke-virtual {v3, v9, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    invoke-virtual {v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(D)V

    .line 291
    .line 292
    .line 293
    const-string v6, "other"

    .line 294
    .line 295
    invoke-virtual {v3, v6, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    invoke-virtual {v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(D)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_6
    move-object v15, v7

    .line 304
    :goto_3
    const-string v3, "extension"

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Lorg/json/JSONObject;)V

    .line 311
    .line 312
    .line 313
    if-eqz v3, :cond_7

    .line 314
    .line 315
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/xh;

    .line 316
    .line 317
    invoke-direct {v6, v3}, Lcom/bytedance/sdk/openadsdk/core/model/xh;-><init>(Lorg/json/JSONObject;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/xh;)V

    .line 321
    .line 322
    .line 323
    :cond_7
    const-string v3, "icon"

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string v6, "screenshot"

    .line 330
    .line 331
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->at(Z)V

    .line 336
    .line 337
    .line 338
    const-string v6, "play_bar_style"

    .line 339
    .line 340
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lqi(I)V

    .line 345
    .line 346
    .line 347
    const-string v6, "market_url"

    .line 348
    .line 349
    const-string v7, ""

    .line 350
    .line 351
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uf(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v6, "video_adaptation"

    .line 359
    .line 360
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ay(I)V

    .line 365
    .line 366
    .line 367
    const-string v6, "feed_video_opentype"

    .line 368
    .line 369
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpp(I)V

    .line 374
    .line 375
    .line 376
    const-string v6, "session_params"

    .line 377
    .line 378
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Lorg/json/JSONObject;)V

    .line 383
    .line 384
    .line 385
    const-string v6, "dynamic_configs"

    .line 386
    .line 387
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq(Lorg/json/JSONObject;)V

    .line 392
    .line 393
    .line 394
    if-eqz v6, :cond_8

    .line 395
    .line 396
    const-string v9, "speed_config"

    .line 397
    .line 398
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_8

    .line 403
    .line 404
    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/model/vg;

    .line 405
    .line 406
    invoke-direct {v9}, Lcom/bytedance/sdk/openadsdk/core/model/vg;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string v10, "speed"

    .line 410
    .line 411
    invoke-virtual {v6, v10, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 412
    .line 413
    .line 414
    move-result-wide v13

    .line 415
    double-to-float v10, v13

    .line 416
    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->kgy(F)V

    .line 417
    .line 418
    .line 419
    const-string v10, "type"

    .line 420
    .line 421
    invoke-virtual {v6, v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-virtual {v9, v6}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->kgy(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/vg;)V

    .line 429
    .line 430
    .line 431
    :cond_8
    const-string v6, "auction_price"

    .line 432
    .line 433
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vs(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v6, "mrc_report"

    .line 441
    .line 442
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jc(I)V

    .line 447
    .line 448
    .line 449
    const-string v6, "isMrcReportFinish"

    .line 450
    .line 451
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_9

    .line 456
    .line 457
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ife()V

    .line 458
    .line 459
    .line 460
    :cond_9
    const-string v6, "lp_pre_render_status"

    .line 461
    .line 462
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw(I)V

    .line 467
    .line 468
    .line 469
    const-string v6, "render"

    .line 470
    .line 471
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-eqz v6, :cond_a

    .line 476
    .line 477
    const-string v9, "render_sequence"

    .line 478
    .line 479
    invoke-virtual {v6, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sx(I)V

    .line 484
    .line 485
    .line 486
    const-string v9, "backup_render_control"

    .line 487
    .line 488
    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gm(I)V

    .line 493
    .line 494
    .line 495
    const-string v9, "reserve_time"

    .line 496
    .line 497
    const/16 v10, 0x64

    .line 498
    .line 499
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gg(I)V

    .line 504
    .line 505
    .line 506
    const-string v9, "render_thread"

    .line 507
    .line 508
    invoke-virtual {v6, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sm(I)V

    .line 513
    .line 514
    .line 515
    :cond_a
    const-string v6, "multi_ad_style"

    .line 516
    .line 517
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(I)V

    .line 522
    .line 523
    .line 524
    if-eqz v2, :cond_b

    .line 525
    .line 526
    iget v2, v2, Lcom/bytedance/sdk/openadsdk/core/model/ft;->gf:I

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_b
    move v2, v11

    .line 530
    :goto_4
    const-string v6, "render_control"

    .line 531
    .line 532
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xh(I)V

    .line 537
    .line 538
    .line 539
    const-string v2, "width"

    .line 540
    .line 541
    const-string v6, "height"

    .line 542
    .line 543
    const-string v9, "url"

    .line 544
    .line 545
    if-eqz v3, :cond_c

    .line 546
    .line 547
    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/model/um;

    .line 548
    .line 549
    invoke-direct {v10}, Lcom/bytedance/sdk/openadsdk/core/model/um;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    invoke-virtual {v10, v13}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    invoke-virtual {v10, v13}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-virtual {v10, v3}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;)V

    .line 574
    .line 575
    .line 576
    :cond_c
    const-string v3, "reward_data"

    .line 577
    .line 578
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-eqz v3, :cond_d

    .line 583
    .line 584
    const-string v10, "reward_amount"

    .line 585
    .line 586
    invoke-virtual {v3, v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vs(I)V

    .line 591
    .line 592
    .line 593
    const-string v10, "reward_name"

    .line 594
    .line 595
    invoke-virtual {v3, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->twf(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_d
    const-string v3, "cover_image"

    .line 603
    .line 604
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-eqz v3, :cond_e

    .line 609
    .line 610
    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/model/um;

    .line 611
    .line 612
    invoke-direct {v10}, Lcom/bytedance/sdk/openadsdk/core/model/um;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    invoke-virtual {v10, v13}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    invoke-virtual {v10, v13}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-virtual {v10, v3}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/um;)V

    .line 637
    .line 638
    .line 639
    :cond_e
    const-string v3, "banner"

    .line 640
    .line 641
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-eqz v10, :cond_f

    .line 646
    .line 647
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    if-eqz v3, :cond_f

    .line 652
    .line 653
    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    invoke-virtual {v3, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    new-instance v13, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 662
    .line 663
    invoke-direct {v13, v10, v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v13}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)V

    .line 667
    .line 668
    .line 669
    :cond_f
    const-string v3, "image"

    .line 670
    .line 671
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-eqz v3, :cond_10

    .line 676
    .line 677
    move v10, v12

    .line 678
    :goto_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-ge v10, v13, :cond_10

    .line 683
    .line 684
    new-instance v13, Lcom/bytedance/sdk/openadsdk/core/model/um;

    .line 685
    .line 686
    invoke-direct {v13}, Lcom/bytedance/sdk/openadsdk/core/model/um;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v13, v4}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-virtual {v13, v4}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    invoke-virtual {v13, v4}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(I)V

    .line 712
    .line 713
    .line 714
    const-string v4, "image_preview"

    .line 715
    .line 716
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    invoke-virtual {v13, v4}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(Z)V

    .line 721
    .line 722
    .line 723
    const-string v4, "image_key"

    .line 724
    .line 725
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v13, v4}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v13}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Lcom/bytedance/sdk/openadsdk/core/model/um;)V

    .line 733
    .line 734
    .line 735
    add-int/lit8 v10, v10, 0x1

    .line 736
    .line 737
    const/4 v4, 0x0

    .line 738
    goto :goto_5

    .line 739
    :cond_10
    const-string v2, "show_url"

    .line 740
    .line 741
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-eqz v2, :cond_11

    .line 746
    .line 747
    move v3, v12

    .line 748
    :goto_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-ge v3, v4, :cond_11

    .line 753
    .line 754
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->eq()Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    add-int/lit8 v3, v3, 0x1

    .line 766
    .line 767
    goto :goto_6

    .line 768
    :cond_11
    const-string v2, "click_url"

    .line 769
    .line 770
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    if-eqz v2, :cond_12

    .line 775
    .line 776
    move v3, v12

    .line 777
    :goto_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-ge v3, v4, :cond_12

    .line 782
    .line 783
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->aan()Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    add-int/lit8 v3, v3, 0x1

    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_12
    const-string v2, "play_start"

    .line 798
    .line 799
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    if-eqz v2, :cond_13

    .line 804
    .line 805
    move v3, v12

    .line 806
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-ge v3, v4, :cond_13

    .line 811
    .line 812
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yu()Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    add-int/lit8 v3, v3, 0x1

    .line 824
    .line 825
    goto :goto_8

    .line 826
    :cond_13
    const-string v2, "click_area"

    .line 827
    .line 828
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    if-eqz v2, :cond_14

    .line 833
    .line 834
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/nu;

    .line 835
    .line 836
    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/model/nu;-><init>()V

    .line 837
    .line 838
    .line 839
    const-string v4, "click_upper_content_area"

    .line 840
    .line 841
    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    iput-boolean v4, v3, Lcom/bytedance/sdk/openadsdk/core/model/nu;->kgy:Z

    .line 846
    .line 847
    const-string v4, "click_upper_non_content_area"

    .line 848
    .line 849
    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    iput-boolean v4, v3, Lcom/bytedance/sdk/openadsdk/core/model/nu;->ahm:Z

    .line 854
    .line 855
    const-string v4, "click_lower_content_area"

    .line 856
    .line 857
    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    iput-boolean v4, v3, Lcom/bytedance/sdk/openadsdk/core/model/nu;->rz:Z

    .line 862
    .line 863
    const-string v4, "click_lower_non_content_area"

    .line 864
    .line 865
    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    iput-boolean v4, v3, Lcom/bytedance/sdk/openadsdk/core/model/nu;->uq:Z

    .line 870
    .line 871
    const-string v4, "click_button_area"

    .line 872
    .line 873
    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    iput-boolean v4, v3, Lcom/bytedance/sdk/openadsdk/core/model/nu;->ct:Z

    .line 878
    .line 879
    const-string v4, "click_video_area"

    .line 880
    .line 881
    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    iput-boolean v2, v3, Lcom/bytedance/sdk/openadsdk/core/model/nu;->noq:Z

    .line 886
    .line 887
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/nu;)V

    .line 888
    .line 889
    .line 890
    :cond_14
    const-string v2, "adslot"

    .line 891
    .line 892
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    if-eqz v2, :cond_15

    .line 897
    .line 898
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 903
    .line 904
    .line 905
    goto :goto_9

    .line 906
    :cond_15
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 907
    .line 908
    .line 909
    :goto_9
    if-eqz v0, :cond_16

    .line 910
    .line 911
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRequestExtraMap()Ljava/util/Map;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-eqz v0, :cond_17

    .line 916
    .line 917
    const-string v2, "admob_watermark"

    .line 918
    .line 919
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_17

    .line 924
    .line 925
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ra(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_a

    .line 937
    :cond_16
    const-string v0, "identificationOverlayContent"

    .line 938
    .line 939
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ra(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    :cond_17
    :goto_a
    const-string v0, "intercept_flag"

    .line 947
    .line 948
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz(I)V

    .line 953
    .line 954
    .line 955
    const-string v0, "phone_num"

    .line 956
    .line 957
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sx(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    const-string v0, "title"

    .line 965
    .line 966
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gm(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    const-string v0, "description"

    .line 974
    .line 975
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ay(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    const-string v0, "button_text"

    .line 983
    .line 984
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ioy(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    const-string v0, "ad_logo"

    .line 992
    .line 993
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ioy(I)V

    .line 998
    .line 999
    .line 1000
    const-string v0, "ext"

    .line 1001
    .line 1002
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ft(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    const-string v0, "cover_click_area"

    .line 1010
    .line 1011
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uf(I)V

    .line 1016
    .line 1017
    .line 1018
    const-string v2, "image_mode"

    .line 1019
    .line 1020
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vrj(I)V

    .line 1025
    .line 1026
    .line 1027
    const-string v2, "orientation"

    .line 1028
    .line 1029
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mca(I)V

    .line 1034
    .line 1035
    .line 1036
    const-string v2, "aspect_ratio"

    .line 1037
    .line 1038
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 1039
    .line 1040
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v2

    .line 1044
    double-to-float v2, v2

    .line 1045
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(F)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uf(I)V

    .line 1053
    .line 1054
    .line 1055
    const-string v0, "app"

    .line 1056
    .line 1057
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const-string v2, "deep_link"

    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    const-string v3, "oem"

    .line 1068
    .line 1069
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    const-string v4, "is_web_jump_ip"

    .line 1074
    .line 1075
    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yo(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/wy;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/wy;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->ct(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/noq;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/noq;)V

    .line 1094
    .line 1095
    .line 1096
    const-string v0, "interaction_method_params"

    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    const-string v3, "arbitrage_interceptor_params"

    .line 1103
    .line 1104
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/ahm;->fi(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fi;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/fi;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->noq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/gm;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/gm;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->yo(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fpp;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/fpp;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/ahm;->ra(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/twf;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/twf;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/uf;

    .line 1137
    .line 1138
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;-><init>(Lorg/json/JSONObject;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/uf;)V

    .line 1142
    .line 1143
    .line 1144
    const-string v0, "filter_words"

    .line 1145
    .line 1146
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    if-eqz v0, :cond_19

    .line 1151
    .line 1152
    move v2, v12

    .line 1153
    :goto_b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    if-ge v2, v3, :cond_19

    .line 1158
    .line 1159
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/ahm;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    if-eqz v3, :cond_18

    .line 1168
    .line 1169
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/FilterWord;->isValid()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_18

    .line 1174
    .line 1175
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 1179
    .line 1180
    goto :goto_b

    .line 1181
    :cond_19
    const-string v0, "count_down"

    .line 1182
    .line 1183
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mw(I)V

    .line 1188
    .line 1189
    .line 1190
    const-string v0, "expiration_time"

    .line 1191
    .line 1192
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v2

    .line 1196
    invoke-virtual {v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(J)V

    .line 1197
    .line 1198
    .line 1199
    const-string v0, "video_encode_type"

    .line 1200
    .line 1201
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->dpp(I)V

    .line 1206
    .line 1207
    .line 1208
    const-string v0, "video_black_fallback"

    .line 1209
    .line 1210
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pft(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v5, v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pxt(I)V

    .line 1218
    .line 1219
    .line 1220
    const-string v0, "video"

    .line 1221
    .line 1222
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    if-eqz v0, :cond_1a

    .line 1227
    .line 1228
    invoke-static {v0, v5, v11}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Lbj3;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(Lbj3;)V

    .line 1233
    .line 1234
    .line 1235
    const-string v3, "multi_played_percent"

    .line 1236
    .line 1237
    const/16 v4, 0x32

    .line 1238
    .line 1239
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gf(I)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_c

    .line 1247
    :cond_1a
    const/4 v2, 0x0

    .line 1248
    :goto_c
    const-string v0, "h265_video"

    .line 1249
    .line 1250
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    if-eqz v0, :cond_1b

    .line 1255
    .line 1256
    invoke-static {v0, v5, v12}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Lbj3;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Lbj3;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_d

    .line 1264
    :cond_1b
    const/4 v0, 0x0

    .line 1265
    :goto_d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1266
    .line 1267
    const/16 v4, 0x1a

    .line 1268
    .line 1269
    if-lt v3, v4, :cond_21

    .line 1270
    .line 1271
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rx()I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    if-eqz v3, :cond_21

    .line 1276
    .line 1277
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-eqz v3, :cond_1c

    .line 1282
    .line 1283
    goto :goto_e

    .line 1284
    :cond_1c
    if-eqz v0, :cond_1f

    .line 1285
    .line 1286
    if-eqz v2, :cond_1f

    .line 1287
    .line 1288
    iget-object v3, v0, Lbj3;->h:Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-eqz v3, :cond_1d

    .line 1295
    .line 1296
    iget-object v3, v2, Lbj3;->h:Ljava/lang/String;

    .line 1297
    .line 1298
    iput-object v3, v0, Lbj3;->h:Ljava/lang/String;

    .line 1299
    .line 1300
    :cond_1d
    iget-object v3, v0, Lbj3;->i:Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    if-eqz v3, :cond_1e

    .line 1307
    .line 1308
    iget-object v3, v2, Lbj3;->i:Ljava/lang/String;

    .line 1309
    .line 1310
    iput-object v3, v0, Lbj3;->i:Ljava/lang/String;

    .line 1311
    .line 1312
    :cond_1e
    iget v3, v0, Lbj3;->l:I

    .line 1313
    .line 1314
    if-ne v3, v8, :cond_1f

    .line 1315
    .line 1316
    iget v3, v2, Lbj3;->l:I

    .line 1317
    .line 1318
    iput v3, v0, Lbj3;->l:I

    .line 1319
    .line 1320
    :cond_1f
    if-eqz v0, :cond_20

    .line 1321
    .line 1322
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lbj3;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_f

    .line 1326
    :cond_20
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lbj3;)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_f

    .line 1330
    :cond_21
    :goto_e
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lbj3;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v5, v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->dpp(I)V

    .line 1334
    .line 1335
    .line 1336
    :goto_f
    const-string v0, "download_conf"

    .line 1337
    .line 1338
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-eqz v0, :cond_22

    .line 1343
    .line 1344
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->gf(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/kus;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kus;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_22
    const-string v0, "media_ext"

    .line 1352
    .line 1353
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->nu(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Ljava/util/Map;)V

    .line 1362
    .line 1363
    .line 1364
    const-string v0, "tpl_info"

    .line 1365
    .line 1366
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    const-string v3, "XvY5hwK/feqBXtJPhRCsBV76LA=="

    .line 1371
    .line 1372
    const-string v4, "euoEmwWzT8aDXthPlQ=="

    .line 1373
    .line 1374
    const-string v13, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 1375
    .line 1376
    const-string v6, "dynamic_creative"

    .line 1377
    .line 1378
    if-eqz v2, :cond_24

    .line 1379
    .line 1380
    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    .line 1381
    .line 1382
    invoke-direct {v10}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    const-string v0, "id"

    .line 1386
    .line 1387
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->rz(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    const-string v0, "md5"

    .line 1395
    .line 1396
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->uq(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ct(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    const-string v0, "data"

    .line 1411
    .line 1412
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->noq(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    const-string v0, "diff_data"

    .line 1420
    .line 1421
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->yo(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->fi(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    const-string v9, "version"

    .line 1436
    .line 1437
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v9

    .line 1441
    invoke-virtual {v10, v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ahm(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    const-string v9, "media_view"

    .line 1445
    .line 1446
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v9

    .line 1450
    invoke-virtual {v10, v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->gf(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 1454
    .line 1455
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    new-instance v14, Lorg/json/JSONObject;

    .line 1459
    .line 1460
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    const-string v0, "tag_ids"

    .line 1464
    .line 1465
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    if-eqz v0, :cond_23

    .line 1470
    .line 1471
    move v8, v12

    .line 1472
    :goto_10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1473
    .line 1474
    .line 1475
    move-result v11

    .line 1476
    if-ge v8, v11, :cond_23

    .line 1477
    .line 1478
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optInt(I)I

    .line 1479
    .line 1480
    .line 1481
    move-result v11

    .line 1482
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v11

    .line 1486
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    add-int/lit8 v8, v8, 0x1

    .line 1490
    .line 1491
    goto :goto_10

    .line 1492
    :catch_0
    move-exception v0

    .line 1493
    goto :goto_11

    .line 1494
    :cond_23
    const-string v0, "music_url"

    .line 1495
    .line 1496
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v10, v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->kgy(Ljava/util/List;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->kgy(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1504
    .line 1505
    .line 1506
    goto :goto_12

    .line 1507
    :goto_11
    const/16 v8, 0x263

    .line 1508
    .line 1509
    invoke-static {v0, v13, v4, v3, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1510
    .line 1511
    .line 1512
    const-string v8, "TTAD.AdInfoFactory"

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-static {v8, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    :goto_12
    const-string v0, "engine_version"

    .line 1522
    .line 1523
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ra(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v0, "ugen_url"

    .line 1531
    .line 1532
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->nu(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    const-string v0, "ugen_md5"

    .line 1540
    .line 1541
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->at(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    const-string v0, "ugen_data"

    .line 1549
    .line 1550
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->twf(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;)V

    .line 1558
    .line 1559
    .line 1560
    :cond_24
    const-string v0, "tpl_info_v3"

    .line 1561
    .line 1562
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    if-eqz v0, :cond_25

    .line 1567
    .line 1568
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ikw;)V

    .line 1573
    .line 1574
    .line 1575
    :cond_25
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    if-eqz v0, :cond_26

    .line 1580
    .line 1581
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(Lorg/json/JSONObject;)V

    .line 1582
    .line 1583
    .line 1584
    :cond_26
    const-string v0, "creative_extra"

    .line 1585
    .line 1586
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->dg(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    const-string v0, "if_block_lp"

    .line 1594
    .line 1595
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->um(I)V

    .line 1600
    .line 1601
    .line 1602
    const-string v0, "cache_sort"

    .line 1603
    .line 1604
    const/4 v2, 0x1

    .line 1605
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ft(I)V

    .line 1610
    .line 1611
    .line 1612
    const-string v0, "if_sp_cache"

    .line 1613
    .line 1614
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wy(I)V

    .line 1619
    .line 1620
    .line 1621
    const-string v0, "splash_control"

    .line 1622
    .line 1623
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    if-eqz v0, :cond_27

    .line 1628
    .line 1629
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->uq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/yo;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_27
    const-string v0, "is_package_open"

    .line 1637
    .line 1638
    const/4 v2, 0x1

    .line 1639
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wl(I)V

    .line 1644
    .line 1645
    .line 1646
    const-string v0, "ad_info"

    .line 1647
    .line 1648
    const/4 v2, 0x0

    .line 1649
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kus(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    const-string v0, "ua_policy"

    .line 1657
    .line 1658
    const/4 v2, 0x2

    .line 1659
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vg(I)V

    .line 1664
    .line 1665
    .line 1666
    const-string v0, "playable_duration_time"

    .line 1667
    .line 1668
    const/16 v10, 0x1e

    .line 1669
    .line 1670
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gbb(I)V

    .line 1675
    .line 1676
    .line 1677
    const-string v0, "playable_close_time"

    .line 1678
    .line 1679
    const/4 v6, -0x1

    .line 1680
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->dta(I)V

    .line 1685
    .line 1686
    .line 1687
    const-string v0, "playable_endcard_close_time"

    .line 1688
    .line 1689
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tp(I)V

    .line 1694
    .line 1695
    .line 1696
    const-string v0, "endcard_close_time"

    .line 1697
    .line 1698
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lb(I)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nu(I)V

    .line 1710
    .line 1711
    .line 1712
    const-string v0, "top_area_leave_blank"

    .line 1713
    .line 1714
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->at(I)V

    .line 1719
    .line 1720
    .line 1721
    const-string v0, "lp_click_type"

    .line 1722
    .line 1723
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->znm(I)V

    .line 1728
    .line 1729
    .line 1730
    const-string v0, "lp_click_interval"

    .line 1731
    .line 1732
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    int-to-long v8, v0

    .line 1737
    invoke-virtual {v5, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(J)V

    .line 1738
    .line 1739
    .line 1740
    const-string v0, "image_stay"

    .line 1741
    .line 1742
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ra(I)V

    .line 1747
    .line 1748
    .line 1749
    const-string v0, "dsp_material_type"

    .line 1750
    .line 1751
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    const/4 v6, 0x3

    .line 1756
    if-ltz v0, :cond_28

    .line 1757
    .line 1758
    if-le v0, v6, :cond_29

    .line 1759
    .line 1760
    :cond_28
    move v0, v12

    .line 1761
    :cond_29
    if-nez v0, :cond_2b

    .line 1762
    .line 1763
    const-string v8, "is_vast"

    .line 1764
    .line 1765
    invoke-virtual {v1, v8, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v8

    .line 1769
    if-eqz v8, :cond_2a

    .line 1770
    .line 1771
    const/4 v0, 0x1

    .line 1772
    :cond_2a
    const-string v8, "is_html"

    .line 1773
    .line 1774
    invoke-virtual {v1, v8, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v8

    .line 1778
    if-eqz v8, :cond_2b

    .line 1779
    .line 1780
    goto :goto_13

    .line 1781
    :cond_2b
    move v2, v0

    .line 1782
    :goto_13
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->qdr(I)V

    .line 1783
    .line 1784
    .line 1785
    const/4 v8, 0x1

    .line 1786
    if-eq v2, v8, :cond_2d

    .line 1787
    .line 1788
    if-ne v2, v6, :cond_2c

    .line 1789
    .line 1790
    goto :goto_14

    .line 1791
    :cond_2c
    move-object v2, v7

    .line 1792
    goto/16 :goto_18

    .line 1793
    .line 1794
    :cond_2d
    :goto_14
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    if-gez v0, :cond_2f

    .line 1799
    .line 1800
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    if-eqz v0, :cond_2e

    .line 1805
    .line 1806
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    goto :goto_15

    .line 1815
    :cond_2e
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uju()I

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    :cond_2f
    :goto_15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v6

    .line 1823
    const-string v2, "vast_json"

    .line 1824
    .line 1825
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v8

    .line 1829
    if-eqz v8, :cond_30

    .line 1830
    .line 1831
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    move-object v2, v7

    .line 1840
    goto :goto_17

    .line 1841
    :cond_30
    const-string v2, "dsp_vast"

    .line 1842
    .line 1843
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v8

    .line 1851
    if-eqz v8, :cond_31

    .line 1852
    .line 1853
    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    const/16 v16, 0x0

    .line 1857
    .line 1858
    return-object v16

    .line 1859
    :cond_31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v8

    .line 1863
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    .line 1864
    .line 1865
    .line 1866
    move-result v10

    .line 1867
    invoke-static {v2, v10, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Ljava/lang/String;II)Landroid/util/Pair;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    if-eqz v0, :cond_32

    .line 1872
    .line 1873
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    .line 1876
    .line 1877
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    .line 1880
    .line 1881
    move-object v10, v7

    .line 1882
    move-object v7, v2

    .line 1883
    move-object v2, v10

    .line 1884
    move-object v10, v0

    .line 1885
    goto :goto_16

    .line 1886
    :cond_32
    move-object v2, v7

    .line 1887
    const/4 v7, 0x0

    .line 1888
    const/4 v10, 0x0

    .line 1889
    :goto_16
    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;JLcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;)V

    .line 1890
    .line 1891
    .line 1892
    move-object v0, v7

    .line 1893
    :goto_17
    if-nez v0, :cond_33

    .line 1894
    .line 1895
    const/16 v16, 0x0

    .line 1896
    .line 1897
    return-object v16

    .line 1898
    :cond_33
    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    .line 1899
    .line 1900
    .line 1901
    :goto_18
    const-string v0, "deep_link_appname"

    .line 1902
    .line 1903
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vg(Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    const-string v0, "landing_page_download_clicktype"

    .line 1911
    .line 1912
    const/4 v8, 0x1

    .line 1913
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1914
    .line 1915
    .line 1916
    move-result v0

    .line 1917
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xrn(I)V

    .line 1918
    .line 1919
    .line 1920
    const-string v0, "dsp_style"

    .line 1921
    .line 1922
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    if-eqz v0, :cond_34

    .line 1927
    .line 1928
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/vs;

    .line 1929
    .line 1930
    invoke-direct {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/vs;-><init>(Lorg/json/JSONObject;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/vs;)V

    .line 1934
    .line 1935
    .line 1936
    :cond_34
    const-string v0, "dsp_adchoices"

    .line 1937
    .line 1938
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    if-eqz v0, :cond_35

    .line 1943
    .line 1944
    const-string v6, "adchoices_icon"

    .line 1945
    .line 1946
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v6

    .line 1950
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yo(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    const-string v6, "adchoices_url"

    .line 1954
    .line 1955
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fi(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    :cond_35
    const-string v0, "gdid_encrypted"

    .line 1963
    .line 1964
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v6

    .line 1972
    if-nez v6, :cond_36

    .line 1973
    .line 1974
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gf(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    :cond_36
    const/4 v6, 0x0

    .line 1978
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->at(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    const-string v0, "ugen"

    .line 1982
    .line 1983
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    if-eqz v0, :cond_37

    .line 1988
    .line 1989
    const-string v6, "endcard"

    .line 1990
    .line 1991
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    if-eqz v0, :cond_37

    .line 1996
    .line 1997
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->rz(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v6

    .line 2001
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;)V

    .line 2002
    .line 2003
    .line 2004
    const-string v6, "overlay"

    .line 2005
    .line 2006
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    if-eqz v0, :cond_37

    .line 2011
    .line 2012
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->rz(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;)V

    .line 2017
    .line 2018
    .line 2019
    :cond_37
    const-string v0, "preload_h5_type"

    .line 2020
    .line 2021
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2022
    .line 2023
    .line 2024
    move-result v0

    .line 2025
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fi(I)V

    .line 2026
    .line 2027
    .line 2028
    const-string v0, "hasReportShow"

    .line 2029
    .line 2030
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ra(Z)V

    .line 2035
    .line 2036
    .line 2037
    const-string v0, "endcard_creative"

    .line 2038
    .line 2039
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nu(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    const-string v0, "ad_label"

    .line 2047
    .line 2048
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yo(Lorg/json/JSONObject;)V

    .line 2053
    .line 2054
    .line 2055
    const-string v0, "ev"

    .line 2056
    .line 2057
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    if-eqz v0, :cond_38

    .line 2062
    .line 2063
    const-string v6, "enable"

    .line 2064
    .line 2065
    sget-boolean v7, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy:Z

    .line 2066
    .line 2067
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v6

    .line 2071
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->um(Z)V

    .line 2072
    .line 2073
    .line 2074
    const-string v6, "wait_time"

    .line 2075
    .line 2076
    sget v7, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->ahm:I

    .line 2077
    .line 2078
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2079
    .line 2080
    .line 2081
    move-result v6

    .line 2082
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xkh(I)V

    .line 2083
    .line 2084
    .line 2085
    const-string v6, "label"

    .line 2086
    .line 2087
    sget-object v7, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->rz:Ljava/lang/String;

    .line 2088
    .line 2089
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->muf(Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    .line 2097
    .line 2098
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;)V

    .line 2102
    .line 2103
    .line 2104
    :cond_38
    const-string v0, "ad_tracks"

    .line 2105
    .line 2106
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    if-eqz v0, :cond_39

    .line 2111
    .line 2112
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 2113
    .line 2114
    .line 2115
    move-result v6

    .line 2116
    if-lez v6, :cond_39

    .line 2117
    .line 2118
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/ct;

    .line 2119
    .line 2120
    invoke-direct {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ct;-><init>(Lorg/json/JSONArray;)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/ct;->rz()Z

    .line 2124
    .line 2125
    .line 2126
    move-result v0

    .line 2127
    if-eqz v0, :cond_39

    .line 2128
    .line 2129
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ct;)V

    .line 2130
    .line 2131
    .line 2132
    :cond_39
    const-string v0, "popup"

    .line 2133
    .line 2134
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    if-eqz v0, :cond_3a

    .line 2139
    .line 2140
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/lqi;

    .line 2141
    .line 2142
    invoke-direct {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/lqi;-><init>(Lorg/json/JSONObject;)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/lqi;)V

    .line 2146
    .line 2147
    .line 2148
    :cond_3a
    const-string v0, "app_log_url_backup"

    .line 2149
    .line 2150
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    if-eqz v0, :cond_3c

    .line 2155
    .line 2156
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 2157
    .line 2158
    .line 2159
    move-result v6

    .line 2160
    if-lez v6, :cond_3c

    .line 2161
    .line 2162
    move v6, v12

    .line 2163
    :goto_19
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 2164
    .line 2165
    .line 2166
    move-result v7

    .line 2167
    if-ge v6, v7, :cond_3c

    .line 2168
    .line 2169
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v7

    .line 2173
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v8

    .line 2177
    if-nez v8, :cond_3b

    .line 2178
    .line 2179
    invoke-virtual {v5, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vrj(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    :cond_3b
    add-int/lit8 v6, v6, 0x1

    .line 2183
    .line 2184
    goto :goto_19

    .line 2185
    :cond_3c
    const-string v0, "pixel_domain_backup"

    .line 2186
    .line 2187
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v6

    .line 2191
    if-eqz v6, :cond_40

    .line 2192
    .line 2193
    new-instance v7, Ljava/util/HashMap;

    .line 2194
    .line 2195
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v8

    .line 2202
    :cond_3d
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2203
    .line 2204
    .line 2205
    move-result v0

    .line 2206
    if-eqz v0, :cond_3f

    .line 2207
    .line 2208
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    check-cast v0, Ljava/lang/String;

    .line 2213
    .line 2214
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v9

    .line 2218
    if-eqz v9, :cond_3e

    .line 2219
    .line 2220
    goto :goto_1a

    .line 2221
    :cond_3e
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v9

    .line 2225
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v10

    .line 2229
    if-nez v10, :cond_3d

    .line 2230
    .line 2231
    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2232
    .line 2233
    .line 2234
    goto :goto_1a

    .line 2235
    :catchall_0
    move-exception v0

    .line 2236
    const/16 v9, 0x32a

    .line 2237
    .line 2238
    invoke-static {v0, v13, v4, v3, v9}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2239
    .line 2240
    .line 2241
    goto :goto_1a

    .line 2242
    :cond_3f
    invoke-virtual {v5, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Ljava/util/HashMap;)V

    .line 2243
    .line 2244
    .line 2245
    :cond_40
    const-string v0, "enable_ad_navigate"

    .line 2246
    .line 2247
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2248
    .line 2249
    .line 2250
    move-result v0

    .line 2251
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf(I)V

    .line 2252
    .line 2253
    .line 2254
    return-object v5
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    .locals 3

    .line 2337
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2338
    const-string v1, "reason_code"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2339
    const-string v1, "error_code"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2340
    const-string v1, "load_vast_fail"

    invoke-static {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2341
    const-string p1, "Ses9mhGoR8i2S8RJpR+mJw=="

    const/16 v0, 0x353

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "euoEmwWzT8aDXthPlQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    .line 2311
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->owk()Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 2312
    :cond_1
    const-string v0, "creatives"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2313
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 2314
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2315
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-gtz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 2316
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_6

    .line 2317
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    .line 2318
    invoke-static {v1, p2, v3, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;Lcom/bytedance/sdk/openadsdk/core/model/kgy;I)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 2319
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_5

    .line 2320
    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vs(Ljava/lang/String;)V

    .line 2321
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 2322
    invoke-virtual {v1, p4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gf(Ljava/lang/String;)V

    .line 2323
    :cond_4
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 2324
    const-string p1, "U+8jkQ+5Td6OS9pUjzKyLVr6JIMGr0/Ikn/ZVIoI"

    const/16 p2, 0xef

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p4, "euoEmwWzT8aDXthPlQ=="

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/twf/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .locals 4

    .line 2348
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    .line 2349
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v0

    .line 2350
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 2351
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ikw(I)V

    :cond_0
    const/4 v0, 0x1

    .line 2352
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xh(I)V

    .line 2353
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/kgy;)V

    .line 2354
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2355
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gm(Ljava/lang/String;)V

    .line 2356
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2357
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ay(Ljava/lang/String;)V

    .line 2358
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->noq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpp(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2359
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/noq;)V

    .line 2360
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lbj3;

    move-result-object v1

    if-nez v1, :cond_3

    .line 2361
    new-instance v1, Lbj3;

    invoke-direct {v1}, Lbj3;-><init>()V

    .line 2362
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->yo()Ljava/lang/String;

    move-result-object v2

    .line 2363
    iput-object v2, v1, Lbj3;->g:Ljava/lang/String;

    .line 2364
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->fi()D

    move-result-wide v2

    .line 2365
    iput-wide v2, v1, Lbj3;->d:D

    .line 2366
    iput-object v0, v1, Lbj3;->j:Ljava/lang/String;

    .line 2367
    iput-object v0, v1, Lbj3;->f:Ljava/lang/String;

    .line 2368
    iput-object v0, v1, Lbj3;->h:Ljava/lang/String;

    .line 2369
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lbj3;)V

    .line 2370
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2371
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/um;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;-><init>()V

    .line 2372
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(Ljava/lang/String;)V

    .line 2373
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(I)V

    .line 2374
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ahm()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm(I)V

    .line 2375
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;)V

    return-void

    .line 2376
    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object p0

    if-nez p0, :cond_5

    .line 2377
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/model/um;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/um;-><init>()V

    .line 2378
    const-string v0, "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/static/images/2023620white.jpeg"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(Ljava/lang/String;)V

    const/16 v0, 0x62

    .line 2379
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy(I)V

    .line 2380
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm(I)V

    .line 2381
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;)V

    :cond_5
    return-void
.end method

.method private static kgy(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm$kgy;",
            ">;)V"
        }
    .end annotation

    .line 2479
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ahm$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm$1;-><init>(Ljava/util/ArrayList;)V

    const-string p0, "multiple_ads_parsing_error"

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method private static kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/model/kgy;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 2325
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2326
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 2327
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->gf()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    .line 2328
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bs()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2329
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->bmz()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 2330
    :cond_1
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(I)V

    .line 2331
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nu(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 2333
    const-string v0, "iv_skip_time"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 2334
    const-string v2, "rv_skip_time"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-eq v0, v1, :cond_0

    .line 2335
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uh(I)V

    :cond_0
    if-eq p0, v1, :cond_1

    .line 2336
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xts(I)V

    :cond_1
    return-void
.end method

.method private static kgy(I)Z
    .locals 1

    .line 2332
    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static kgy(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2480
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "ttclid"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2481
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :catchall_0
    move-exception p0

    .line 2482
    const-string v1, "WOEjgQK1Z9S0XtRRhRWQKUnvIA=="

    const/16 v2, 0x5b3

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "euoEmwWzT8aDXthPlQ=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2483
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v0
.end method

.method private static noq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/gm;
    .locals 7

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/gm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gm;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const-wide/16 v2, 0x14

    .line 9
    .line 10
    const-wide/16 v4, 0xa

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->ahm(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v6, "onlylp_loading_maxtime"

    .line 25
    .line 26
    invoke-virtual {p0, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy(J)V

    .line 31
    .line 32
    .line 33
    const-string v4, "straight_lp_showtime"

    .line 34
    .line 35
    invoke-virtual {p0, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->ahm(J)V

    .line 40
    .line 41
    .line 42
    const-string v2, "loading_text"

    .line 43
    .line 44
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private static nu(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v0
.end method

.method private static ra(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/twf;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/twf;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/twf;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "deeplink_url"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->kgy(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "fallback_url"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->ahm(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "fallback_type"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->kgy(I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private static rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->prk()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0xc8

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->paj()Lcom/bytedance/sdk/openadsdk/core/model/twf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/twf;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v3, v4, :cond_4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    if-eq v3, v4, :cond_4

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/noq;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return v1

    .line 60
    :cond_4
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eq p0, v2, :cond_5

    .line 65
    .line 66
    return p0

    .line 67
    :cond_5
    :goto_0
    return v1
.end method

.method private static rz(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;
    .locals 2

    .line 68
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;-><init>()V

    .line 69
    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    .line 70
    const-string v1, "md5"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    .line 71
    const-string v1, "url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    return-object v0
.end method

.method private static uq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/yo;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "splash_clickarea"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "splash_layout_id"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "load_wait_time"

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    cmp-long v2, v5, v3

    .line 28
    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-wide v3, v5

    .line 33
    :goto_0
    const-string v2, "skip_time"

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yo;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->ahm(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->rz(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->kgy(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->kgy(I)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method

.method private static uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static yo(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fpp;
    .locals 8

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x46

    .line 9
    .line 10
    const/16 v4, 0x1e

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->uq(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ct(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->noq(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->yo(I)V

    .line 26
    .line 27
    .line 28
    sget p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->kgy:I

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->fi(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->rz(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ahm(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->kgy(I)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const-string v7, "ceiling_time"

    .line 44
    .line 45
    invoke-virtual {p0, v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->uq(I)V

    .line 50
    .line 51
    .line 52
    const-string v5, "ceiling_ratio"

    .line 53
    .line 54
    invoke-virtual {p0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ct(I)V

    .line 59
    .line 60
    .line 61
    const-string v4, "expand_ratio"

    .line 62
    .line 63
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->noq(I)V

    .line 68
    .line 69
    .line 70
    const-string v3, "back_type"

    .line 71
    .line 72
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->yo(I)V

    .line 77
    .line 78
    .line 79
    const-string v2, "boc_return_type"

    .line 80
    .line 81
    sget v3, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->kgy:I

    .line 82
    .line 83
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->fi(I)V

    .line 88
    .line 89
    .line 90
    const-string v2, "pre_render_status"

    .line 91
    .line 92
    invoke-virtual {p0, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->rz(I)V

    .line 97
    .line 98
    .line 99
    const-string v2, "pre_render_use_gecko"

    .line 100
    .line 101
    invoke-virtual {p0, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ahm(I)V

    .line 106
    .line 107
    .line 108
    const-string v2, "pre_render_add_type"

    .line 109
    .line 110
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->kgy(I)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method
