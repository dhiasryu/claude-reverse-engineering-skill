.class public final Lcom/google/android/gms/internal/ads/zzbrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeez;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrh;->a:Lcom/google/android/gms/internal/ads/zzeez;

    return-void
.end method

.method public static final b(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-string v0, "request_origin"

    .line 2
    .line 3
    const-string v1, "inspector_ooct"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb94;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "networkExtras"

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    instance-of v4, v3, Ljava/lang/Float;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    check-cast v3, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Double;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    instance-of v4, v3, Ljava/lang/Long;

    .line 117
    .line 118
    if-eqz v4, :cond_0

    .line 119
    .line 120
    check-cast v3, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :goto_1
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 133
    .line 134
    const-string v2, "OutOfContextTestingGmsgHandler.generateNetworkExtras"

    .line 135
    .line 136
    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    return-object p0

    .line 31
    :goto_1
    const-string v0, "OutOfContextTestingGmsgHandler.stringArrayToList."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->Ra:Ln74;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_15

    .line 20
    .line 21
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzefa;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/ads/AdSize;->h:Lcom/google/android/gms/ads/AdSize;

    .line 27
    .line 28
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzefa;->d:Lcom/google/android/gms/ads/AdSize;

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzefa;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzefa;->f:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzefa;->g:Z

    .line 38
    .line 39
    const-string v2, "request_origin"

    .line 40
    .line 41
    const-string v3, "inspector_ooct"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lb94;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-class v4, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 53
    .line 54
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 59
    .line 60
    new-instance v3, Lcom/google/android/gms/ads/AdRequest;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/AdRequest;-><init>(Lcom/google/android/gms/ads/AbstractAdRequestBuilder;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/zzefa;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 66
    .line 67
    const-string v2, "adUnitId"

    .line 68
    .line 69
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/zzefa;->e:Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    const-string v2, "format"

    .line 84
    .line 85
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/zzefa;->f:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Ta:Ln74;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1f

    .line 114
    .line 115
    const-string v0, "isGamRequest"

    .line 116
    .line 117
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v2, 0x1

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const-string v0, "isGamRequest"

    .line 125
    .line 126
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    const-string v3, "1"

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    move v0, v2

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    move v0, v1

    .line 143
    :goto_0
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzefa;->g:Z

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    new-instance v0, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v3, "keywords"

    .line 153
    .line 154
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    const-string v3, "keywords"

    .line 161
    .line 162
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    const-string v4, "keywords"

    .line 169
    .line 170
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzbrh;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move v5, v1

    .line 179
    :goto_1
    if-ge v5, v4, :cond_4

    .line 180
    .line 181
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    check-cast v6, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v7, v0, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a:Lcom/google/android/gms/ads/internal/client/zzeg;

    .line 190
    .line 191
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzeg;->a:Ljava/util/HashSet;

    .line 192
    .line 193
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbrh;->b(Ljava/util/Map;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-class v4, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 202
    .line 203
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, "customTargeting"

    .line 207
    .line 208
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_5

    .line 213
    .line 214
    const-string v3, "customTargeting"

    .line 215
    .line 216
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 223
    .line 224
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_5

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catch_0
    move-exception v3

    .line 252
    const-string v4, "OutOfContextTestingGmsgHandler.generateAdManagerAdRequest"

    .line 253
    .line 254
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 255
    .line 256
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 257
    .line 258
    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    const-string v3, "contentUrl"

    .line 262
    .line 263
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    const-string v3, "contentUrl"

    .line 270
    .line 271
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/lang/CharSequence;

    .line 276
    .line 277
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_6

    .line 282
    .line 283
    const-string v3, "contentUrl"

    .line 284
    .line 285
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->d(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    const-string v3, "neighboringContentUrlStrings"

    .line 295
    .line 296
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_7

    .line 301
    .line 302
    const-string v3, "neighboringContentUrlStrings"

    .line 303
    .line 304
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/lang/String;

    .line 309
    .line 310
    const-string v4, "neighboringContentUrlStrings"

    .line 311
    .line 312
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzbrh;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->e(Ljava/util/ArrayList;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    const-string v3, "requestAgent"

    .line 320
    .line 321
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_8

    .line 326
    .line 327
    const-string v3, "requestAgent"

    .line 328
    .line 329
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    iget-object v4, v0, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a:Lcom/google/android/gms/ads/internal/client/zzeg;

    .line 336
    .line 337
    iput-object v3, v4, Lcom/google/android/gms/ads/internal/client/zzeg;->j:Ljava/lang/String;

    .line 338
    .line 339
    :cond_8
    const-string v3, "publisherProvidedId"

    .line 340
    .line 341
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_9

    .line 346
    .line 347
    const-string v3, "publisherProvidedId"

    .line 348
    .line 349
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Ljava/lang/String;

    .line 354
    .line 355
    iget-object v4, v0, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a:Lcom/google/android/gms/ads/internal/client/zzeg;

    .line 356
    .line 357
    iput-object v3, v4, Lcom/google/android/gms/ads/internal/client/zzeg;->i:Ljava/lang/String;

    .line 358
    .line 359
    :cond_9
    const-string v3, "categoryExclusions"

    .line 360
    .line 361
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_a

    .line 366
    .line 367
    const-string v3, "categoryExclusions"

    .line 368
    .line 369
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Ljava/lang/String;

    .line 374
    .line 375
    const-string v4, "categoryExclusions"

    .line 376
    .line 377
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzbrh;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    move v5, v1

    .line 386
    :goto_3
    if-ge v5, v4, :cond_a

    .line 387
    .line 388
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    add-int/lit8 v5, v5, 0x1

    .line 393
    .line 394
    check-cast v6, Ljava/lang/String;

    .line 395
    .line 396
    iget-object v7, v0, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a:Lcom/google/android/gms/ads/internal/client/zzeg;

    .line 397
    .line 398
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzeg;->f:Ljava/util/HashSet;

    .line 399
    .line 400
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_a
    new-instance v3, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 405
    .line 406
    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/AdRequest;-><init>(Lcom/google/android/gms/ads/AbstractAdRequestBuilder;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_b
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 412
    .line 413
    invoke-direct {v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v3, "keywords"

    .line 417
    .line 418
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_c

    .line 423
    .line 424
    const-string v3, "keywords"

    .line 425
    .line 426
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Ljava/lang/String;

    .line 431
    .line 432
    const-string v4, "keywords"

    .line 433
    .line 434
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzbrh;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    move v5, v1

    .line 443
    :goto_4
    if-ge v5, v4, :cond_c

    .line 444
    .line 445
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    add-int/lit8 v5, v5, 0x1

    .line 450
    .line 451
    check-cast v6, Ljava/lang/String;

    .line 452
    .line 453
    iget-object v7, v0, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a:Lcom/google/android/gms/ads/internal/client/zzeg;

    .line 454
    .line 455
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzeg;->a:Ljava/util/HashSet;

    .line 456
    .line 457
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_c
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbrh;->b(Ljava/util/Map;)Landroid/os/Bundle;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const-class v4, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 466
    .line 467
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 468
    .line 469
    .line 470
    const-string v3, "customTargeting"

    .line 471
    .line 472
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_d

    .line 477
    .line 478
    const-string v3, "customTargeting"

    .line 479
    .line 480
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/lang/String;

    .line 485
    .line 486
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 487
    .line 488
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_d

    .line 500
    .line 501
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :catch_1
    move-exception v3

    .line 516
    const-string v4, "OutOfContextTestingGmsgHandler.generateAdMobAdRequest"

    .line 517
    .line 518
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 519
    .line 520
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 521
    .line 522
    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    :cond_d
    const-string v3, "contentUrl"

    .line 526
    .line 527
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_e

    .line 532
    .line 533
    const-string v3, "contentUrl"

    .line 534
    .line 535
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Ljava/lang/CharSequence;

    .line 540
    .line 541
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_e

    .line 546
    .line 547
    const-string v3, "contentUrl"

    .line 548
    .line 549
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->d(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_e
    const-string v3, "neighboringContentUrlStrings"

    .line 559
    .line 560
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_f

    .line 565
    .line 566
    const-string v3, "neighboringContentUrlStrings"

    .line 567
    .line 568
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Ljava/lang/String;

    .line 573
    .line 574
    const-string v4, "neighboringContentUrlStrings"

    .line 575
    .line 576
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzbrh;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->e(Ljava/util/ArrayList;)V

    .line 581
    .line 582
    .line 583
    :cond_f
    const-string v3, "requestAgent"

    .line 584
    .line 585
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_10

    .line 590
    .line 591
    const-string v3, "requestAgent"

    .line 592
    .line 593
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/lang/String;

    .line 598
    .line 599
    iget-object v4, v0, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a:Lcom/google/android/gms/ads/internal/client/zzeg;

    .line 600
    .line 601
    iput-object v3, v4, Lcom/google/android/gms/ads/internal/client/zzeg;->j:Ljava/lang/String;

    .line 602
    .line 603
    :cond_10
    new-instance v3, Lcom/google/android/gms/ads/AdRequest;

    .line 604
    .line 605
    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/AdRequest;-><init>(Lcom/google/android/gms/ads/AbstractAdRequestBuilder;)V

    .line 606
    .line 607
    .line 608
    :goto_6
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/zzefa;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 609
    .line 610
    const-string v0, "width"

    .line 611
    .line 612
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Ljava/lang/String;

    .line 617
    .line 618
    const-string v3, "height"

    .line 619
    .line 620
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-nez v4, :cond_12

    .line 631
    .line 632
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_11

    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_11
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    new-instance v4, Lcom/google/android/gms/ads/AdSize;

    .line 648
    .line 649
    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :catch_2
    move-exception v0

    .line 654
    const-string v3, "OutOfContextTestingGmsgHandler.generateAdSize"

    .line 655
    .line 656
    sget-object v4, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 657
    .line 658
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 659
    .line 660
    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    sget-object v4, Lcom/google/android/gms/ads/AdSize;->h:Lcom/google/android/gms/ads/AdSize;

    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_12
    :goto_7
    sget-object v4, Lcom/google/android/gms/ads/AdSize;->h:Lcom/google/android/gms/ads/AdSize;

    .line 667
    .line 668
    :goto_8
    iput-object v4, p1, Lcom/google/android/gms/internal/ads/zzefa;->d:Lcom/google/android/gms/ads/AdSize;

    .line 669
    .line 670
    const-string v0, "clickToExpandRequested"

    .line 671
    .line 672
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_13

    .line 677
    .line 678
    const-string v0, "customControlsRequested"

    .line 679
    .line 680
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-nez v0, :cond_13

    .line 685
    .line 686
    const-string v0, "startMuted"

    .line 687
    .line 688
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_17

    .line 693
    .line 694
    :cond_13
    new-instance v0, Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 695
    .line 696
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 697
    .line 698
    .line 699
    iput-boolean v2, v0, Lcom/google/android/gms/ads/VideoOptions$Builder;->a:Z

    .line 700
    .line 701
    iput-boolean v1, v0, Lcom/google/android/gms/ads/VideoOptions$Builder;->b:Z

    .line 702
    .line 703
    iput-boolean v1, v0, Lcom/google/android/gms/ads/VideoOptions$Builder;->c:Z

    .line 704
    .line 705
    const-string v1, "startMuted"

    .line 706
    .line 707
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_14

    .line 712
    .line 713
    const-string v1, "startMuted"

    .line 714
    .line 715
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Ljava/lang/String;

    .line 720
    .line 721
    const-string v2, "1"

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    iput-boolean v1, v0, Lcom/google/android/gms/ads/VideoOptions$Builder;->a:Z

    .line 728
    .line 729
    :cond_14
    const-string v1, "customControlsRequested"

    .line 730
    .line 731
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_15

    .line 736
    .line 737
    const-string v1, "customControlsRequested"

    .line 738
    .line 739
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Ljava/lang/String;

    .line 744
    .line 745
    const-string v2, "1"

    .line 746
    .line 747
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    iput-boolean v1, v0, Lcom/google/android/gms/ads/VideoOptions$Builder;->b:Z

    .line 752
    .line 753
    :cond_15
    const-string v1, "clickToExpandRequested"

    .line 754
    .line 755
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_16

    .line 760
    .line 761
    const-string v1, "clickToExpandRequested"

    .line 762
    .line 763
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Ljava/lang/String;

    .line 768
    .line 769
    const-string v2, "1"

    .line 770
    .line 771
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    iput-boolean v1, v0, Lcom/google/android/gms/ads/VideoOptions$Builder;->c:Z

    .line 776
    .line 777
    :cond_16
    new-instance v1, Lcom/google/android/gms/ads/VideoOptions;

    .line 778
    .line 779
    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/VideoOptions;-><init>(Lcom/google/android/gms/ads/VideoOptions$Builder;)V

    .line 780
    .line 781
    .line 782
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzefa;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 783
    .line 784
    :cond_17
    const-string v0, "customMuteThisAdRequested"

    .line 785
    .line 786
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-nez v0, :cond_18

    .line 791
    .line 792
    const-string v0, "disableImageLoading"

    .line 793
    .line 794
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_18

    .line 799
    .line 800
    const-string v0, "mediaAspectRatio"

    .line 801
    .line 802
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-nez v0, :cond_18

    .line 807
    .line 808
    const-string v0, "preferredAdChoicesPosition"

    .line 809
    .line 810
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-nez v0, :cond_18

    .line 815
    .line 816
    const-string v0, "shouldRequestMultipleImages"

    .line 817
    .line 818
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-nez v0, :cond_18

    .line 823
    .line 824
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzefa;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 825
    .line 826
    if-eqz v0, :cond_1f

    .line 827
    .line 828
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzefa;->f:Ljava/lang/String;

    .line 829
    .line 830
    const-string v1, "NATIVE"

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_1f

    .line 837
    .line 838
    :cond_18
    new-instance v0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 839
    .line 840
    invoke-direct {v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 841
    .line 842
    .line 843
    const-string v1, "disableImageLoading"

    .line 844
    .line 845
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_19

    .line 850
    .line 851
    const-string v1, "disableImageLoading"

    .line 852
    .line 853
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Ljava/lang/String;

    .line 858
    .line 859
    const-string v2, "1"

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    iput-boolean v1, v0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->a:Z

    .line 866
    .line 867
    :cond_19
    const-string v1, "mediaAspectRatio"

    .line 868
    .line 869
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_1a

    .line 874
    .line 875
    const-string v1, "mediaAspectRatio"

    .line 876
    .line 877
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-nez v2, :cond_1a

    .line 888
    .line 889
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    iput v1, v0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->b:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 894
    .line 895
    goto :goto_9

    .line 896
    :catch_3
    move-exception v1

    .line 897
    const-string v2, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio"

    .line 898
    .line 899
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 900
    .line 901
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 902
    .line 903
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 904
    .line 905
    .line 906
    :cond_1a
    :goto_9
    const-string v1, "shouldRequestMultipleImages"

    .line 907
    .line 908
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-eqz v1, :cond_1b

    .line 913
    .line 914
    const-string v1, "shouldRequestMultipleImages"

    .line 915
    .line 916
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Ljava/lang/String;

    .line 921
    .line 922
    const-string v2, "1"

    .line 923
    .line 924
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    iput-boolean v1, v0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->c:Z

    .line 929
    .line 930
    :cond_1b
    const-string v1, "preferredAdChoicesPosition"

    .line 931
    .line 932
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_1c

    .line 937
    .line 938
    const-string v1, "preferredAdChoicesPosition"

    .line 939
    .line 940
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ljava/lang/String;

    .line 945
    .line 946
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-nez v2, :cond_1c

    .line 951
    .line 952
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    iput v1, v0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->e:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 957
    .line 958
    goto :goto_a

    .line 959
    :catch_4
    move-exception v1

    .line 960
    const-string v2, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition"

    .line 961
    .line 962
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 963
    .line 964
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 965
    .line 966
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 967
    .line 968
    .line 969
    :cond_1c
    :goto_a
    const-string v1, "customMuteThisAdRequested"

    .line 970
    .line 971
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_1d

    .line 976
    .line 977
    const-string v1, "customMuteThisAdRequested"

    .line 978
    .line 979
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Ljava/lang/String;

    .line 984
    .line 985
    const-string v2, "1"

    .line 986
    .line 987
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    iput-boolean v1, v0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->f:Z

    .line 992
    .line 993
    :cond_1d
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzefa;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 994
    .line 995
    if-eqz v1, :cond_1e

    .line 996
    .line 997
    iput-object v1, v0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->d:Lcom/google/android/gms/ads/VideoOptions;

    .line 998
    .line 999
    :cond_1e
    new-instance v1, Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 1000
    .line 1001
    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions;-><init>(Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzefa;->b:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 1005
    .line 1006
    :cond_1f
    const-string v0, "action"

    .line 1007
    .line 1008
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p2

    .line 1012
    check-cast p2, Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-nez v0, :cond_30

    .line 1019
    .line 1020
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzefa;->e:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-nez v0, :cond_30

    .line 1027
    .line 1028
    const-string v0, "load"

    .line 1029
    .line 1030
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_24

    .line 1035
    .line 1036
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzefa;->f:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-nez v0, :cond_24

    .line 1043
    .line 1044
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbrh;->a:Lcom/google/android/gms/internal/ads/zzeez;

    .line 1045
    .line 1046
    monitor-enter v0

    .line 1047
    :try_start_5
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzefa;->f:Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1050
    .line 1051
    .line 1052
    move-result p2

    .line 1053
    sparse-switch p2, :sswitch_data_0

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_c

    .line 1057
    .line 1058
    :sswitch_0
    const-string p2, "BANNER"

    .line 1059
    .line 1060
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result p0

    .line 1064
    if-eqz p0, :cond_22

    .line 1065
    .line 1066
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzefa;->e:Ljava/lang/String;

    .line 1067
    .line 1068
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->Ta:Ln74;

    .line 1069
    .line 1070
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1071
    .line 1072
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1073
    .line 1074
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Ljava/lang/Boolean;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_20

    .line 1085
    .line 1086
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzefa;->g:Z

    .line 1087
    .line 1088
    if-eqz v2, :cond_20

    .line 1089
    .line 1090
    new-instance v2, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeez;->k5()Landroid/content/Context;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_b

    .line 1100
    :catchall_0
    move-exception p0

    .line 1101
    goto/16 :goto_f

    .line 1102
    .line 1103
    :cond_20
    new-instance v2, Lcom/google/android/gms/ads/AdView;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeez;->k5()Landroid/content/Context;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 1110
    .line 1111
    .line 1112
    :goto_b
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzefa;->d:Lcom/google/android/gms/ads/AdSize;

    .line 1113
    .line 1114
    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v3, Lfh4;

    .line 1121
    .line 1122
    invoke-direct {v3, v0, p0, v2}, Lfh4;-><init>(Lcom/google/android/gms/internal/ads/zzeez;Ljava/lang/String;Lcom/google/android/gms/ads/BaseAdView;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzefa;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 1129
    .line 1130
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1131
    .line 1132
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p2

    .line 1136
    check-cast p2, Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1139
    .line 1140
    .line 1141
    move-result p2

    .line 1142
    if-eqz p2, :cond_21

    .line 1143
    .line 1144
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzefa;->g:Z

    .line 1145
    .line 1146
    if-eqz p2, :cond_21

    .line 1147
    .line 1148
    if-eqz p0, :cond_21

    .line 1149
    .line 1150
    move-object p2, v2

    .line 1151
    check-cast p2, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 1152
    .line 1153
    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_21
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzefa;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1157
    .line 1158
    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/BaseAdView;->b(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1159
    .line 1160
    .line 1161
    monitor-exit v0

    .line 1162
    goto/16 :goto_15

    .line 1163
    .line 1164
    :sswitch_1
    :try_start_6
    const-string p2, "REWARDED_INTERSTITIAL"

    .line 1165
    .line 1166
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result p0

    .line 1170
    if-eqz p0, :cond_22

    .line 1171
    .line 1172
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzefa;->e:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeez;->k5()Landroid/content/Context;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p2

    .line 1178
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzefa;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1179
    .line 1180
    new-instance v1, Lih4;

    .line 1181
    .line 1182
    invoke-direct {v1, v0, p0}, Lih4;-><init>(Lcom/google/android/gms/internal/ads/zzeez;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {p2, p0, p1, v1}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lih4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1186
    .line 1187
    .line 1188
    monitor-exit v0

    .line 1189
    goto/16 :goto_15

    .line 1190
    .line 1191
    :sswitch_2
    :try_start_7
    const-string p2, "REWARDED"

    .line 1192
    .line 1193
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result p0

    .line 1197
    if-eqz p0, :cond_22

    .line 1198
    .line 1199
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzefa;->e:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeez;->k5()Landroid/content/Context;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p2

    .line 1205
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzefa;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1206
    .line 1207
    new-instance v1, Lhh4;

    .line 1208
    .line 1209
    invoke-direct {v1, v0, p0}, Lhh4;-><init>(Lcom/google/android/gms/internal/ads/zzeez;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {p2, p0, p1, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1213
    .line 1214
    .line 1215
    monitor-exit v0

    .line 1216
    goto/16 :goto_15

    .line 1217
    .line 1218
    :sswitch_3
    :try_start_8
    const-string p2, "APP_OPEN_AD"

    .line 1219
    .line 1220
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result p0

    .line 1224
    if-eqz p0, :cond_22

    .line 1225
    .line 1226
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzefa;->e:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeez;->k5()Landroid/content/Context;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p2

    .line 1232
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzefa;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1233
    .line 1234
    new-instance v1, Leh4;

    .line 1235
    .line 1236
    invoke-direct {v1, v0, p0}, Leh4;-><init>(Lcom/google/android/gms/internal/ads/zzeez;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {p2, p0, p1, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1240
    .line 1241
    .line 1242
    monitor-exit v0

    .line 1243
    goto/16 :goto_15

    .line 1244
    .line 1245
    :sswitch_4
    :try_start_9
    const-string p2, "INTERSTITIAL"

    .line 1246
    .line 1247
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result p0

    .line 1251
    if-eqz p0, :cond_22

    .line 1252
    .line 1253
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzefa;->e:Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeez;->k5()Landroid/content/Context;

    .line 1256
    .line 1257
    .line 1258
    move-result-object p2

    .line 1259
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzefa;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1260
    .line 1261
    new-instance v1, Lgh4;

    .line 1262
    .line 1263
    invoke-direct {v1, v0, p0}, Lgh4;-><init>(Lcom/google/android/gms/internal/ads/zzeez;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {p2, p0, p1, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1267
    .line 1268
    .line 1269
    :cond_22
    :goto_c
    monitor-exit v0

    .line 1270
    goto/16 :goto_15

    .line 1271
    .line 1272
    :sswitch_5
    :try_start_a
    const-string p2, "NATIVE"

    .line 1273
    .line 1274
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result p0

    .line 1278
    if-eqz p0, :cond_22

    .line 1279
    .line 1280
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzefa;->e:Ljava/lang/String;

    .line 1281
    .line 1282
    new-instance p2, Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 1283
    .line 1284
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeez;->k5()Landroid/content/Context;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-direct {p2, v1, p0}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v1, Lko3;

    .line 1292
    .line 1293
    const/16 v2, 0x1b

    .line 1294
    .line 1295
    invoke-direct {v1, v0, v2, p0}, Lko3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1296
    .line 1297
    .line 1298
    const/4 p0, 0x5

    .line 1299
    :try_start_b
    iget-object v2, p2, Lcom/google/android/gms/ads/AdLoader$Builder;->b:Lcom/google/android/gms/ads/internal/client/zzbq;

    .line 1300
    .line 1301
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbzu;

    .line 1302
    .line 1303
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzbzu;-><init>(Lko3;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/client/zzbq;->m2(Lcom/google/android/gms/internal/ads/zzbor;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1307
    .line 1308
    .line 1309
    goto :goto_d

    .line 1310
    :catch_5
    :try_start_c
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 1311
    .line 1312
    .line 1313
    :goto_d
    new-instance v1, Lu5;

    .line 1314
    .line 1315
    invoke-direct {v1, v0}, Lu5;-><init>(Lcom/google/android/gms/internal/ads/zzeez;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1316
    .line 1317
    .line 1318
    :try_start_d
    iget-object v2, p2, Lcom/google/android/gms/ads/AdLoader$Builder;->b:Lcom/google/android/gms/ads/internal/client/zzbq;

    .line 1319
    .line 1320
    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzg;

    .line 1321
    .line 1322
    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/internal/client/zzg;-><init>(Lcom/google/android/gms/ads/AdListener;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/client/zzbq;->X2(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1326
    .line 1327
    .line 1328
    goto :goto_e

    .line 1329
    :catch_6
    :try_start_e
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 1330
    .line 1331
    .line 1332
    :goto_e
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzefa;->b:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 1333
    .line 1334
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->Ta:Ln74;

    .line 1335
    .line 1336
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1337
    .line 1338
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1339
    .line 1340
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    check-cast v1, Ljava/lang/Boolean;

    .line 1345
    .line 1346
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    if-eqz v1, :cond_23

    .line 1351
    .line 1352
    if-eqz p0, :cond_23

    .line 1353
    .line 1354
    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/AdLoader$Builder;->b(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_23
    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdLoader$Builder;->a()Lcom/google/android/gms/ads/AdLoader;

    .line 1358
    .line 1359
    .line 1360
    move-result-object p0

    .line 1361
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzefa;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1362
    .line 1363
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/AdLoader;->a(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1364
    .line 1365
    .line 1366
    monitor-exit v0

    .line 1367
    goto/16 :goto_15

    .line 1368
    .line 1369
    :goto_f
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1370
    throw p0

    .line 1371
    :cond_24
    const-string v0, "show"

    .line 1372
    .line 1373
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result p2

    .line 1377
    if-eqz p2, :cond_30

    .line 1378
    .line 1379
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrh;->a:Lcom/google/android/gms/internal/ads/zzeez;

    .line 1380
    .line 1381
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzefa;->e:Ljava/lang/String;

    .line 1382
    .line 1383
    monitor-enter p0

    .line 1384
    :try_start_10
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeez;->d:Lcom/google/android/gms/internal/ads/zzeen;

    .line 1385
    .line 1386
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzeen;->d:Lcom/google/android/gms/internal/ads/zzcly;

    .line 1387
    .line 1388
    if-eqz v0, :cond_26

    .line 1389
    .line 1390
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->N()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_25

    .line 1395
    .line 1396
    goto :goto_10

    .line 1397
    :cond_25
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzeen;->d:Lcom/google/android/gms/internal/ads/zzcly;

    .line 1398
    .line 1399
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcly;->C1()Landroid/app/Activity;

    .line 1400
    .line 1401
    .line 1402
    move-result-object p2

    .line 1403
    goto :goto_11

    .line 1404
    :cond_26
    :goto_10
    const/4 p2, 0x0

    .line 1405
    :goto_11
    if-nez p2, :cond_27

    .line 1406
    .line 1407
    goto/16 :goto_13

    .line 1408
    .line 1409
    :cond_27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeez;->a:Ljava/util/HashMap;

    .line 1410
    .line 1411
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    if-eqz v1, :cond_2f

    .line 1416
    .line 1417
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Sa:Ln74;

    .line 1418
    .line 1419
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1420
    .line 1421
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1422
    .line 1423
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    check-cast v4, Ljava/lang/Boolean;

    .line 1428
    .line 1429
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-eqz v4, :cond_28

    .line 1434
    .line 1435
    instance-of v4, v1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 1436
    .line 1437
    if-nez v4, :cond_28

    .line 1438
    .line 1439
    instance-of v4, v1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 1440
    .line 1441
    if-nez v4, :cond_28

    .line 1442
    .line 1443
    instance-of v4, v1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 1444
    .line 1445
    if-nez v4, :cond_28

    .line 1446
    .line 1447
    instance-of v4, v1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 1448
    .line 1449
    if-eqz v4, :cond_29

    .line 1450
    .line 1451
    goto :goto_12

    .line 1452
    :catchall_1
    move-exception p1

    .line 1453
    goto/16 :goto_14

    .line 1454
    .line 1455
    :cond_28
    :goto_12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    :cond_29
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeez;->l5(Ljava/lang/Object;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeez;->j5(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    instance-of v0, v1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 1466
    .line 1467
    if-eqz v0, :cond_2a

    .line 1468
    .line 1469
    check-cast v1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 1470
    .line 1471
    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->e(Landroid/app/Activity;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1472
    .line 1473
    .line 1474
    monitor-exit p0

    .line 1475
    goto :goto_15

    .line 1476
    :cond_2a
    :try_start_11
    instance-of v0, v1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 1477
    .line 1478
    if-eqz v0, :cond_2b

    .line 1479
    .line 1480
    check-cast v1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 1481
    .line 1482
    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->e(Landroid/app/Activity;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1483
    .line 1484
    .line 1485
    monitor-exit p0

    .line 1486
    goto :goto_15

    .line 1487
    :cond_2b
    :try_start_12
    instance-of v0, v1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 1488
    .line 1489
    if-eqz v0, :cond_2c

    .line 1490
    .line 1491
    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 1492
    .line 1493
    sget-object p1, Lve4;->o:Lve4;

    .line 1494
    .line 1495
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->e(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 1496
    .line 1497
    .line 1498
    monitor-exit p0

    .line 1499
    goto :goto_15

    .line 1500
    :cond_2c
    :try_start_13
    instance-of v0, v1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 1501
    .line 1502
    if-eqz v0, :cond_2d

    .line 1503
    .line 1504
    check-cast v1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 1505
    .line 1506
    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->c(Landroid/app/Activity;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1507
    .line 1508
    .line 1509
    monitor-exit p0

    .line 1510
    goto :goto_15

    .line 1511
    :cond_2d
    :try_start_14
    iget-object p2, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1512
    .line 1513
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p2

    .line 1517
    check-cast p2, Ljava/lang/Boolean;

    .line 1518
    .line 1519
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1520
    .line 1521
    .line 1522
    move-result p2

    .line 1523
    if-eqz p2, :cond_2f

    .line 1524
    .line 1525
    instance-of p2, v1, Lcom/google/android/gms/ads/AdView;

    .line 1526
    .line 1527
    if-nez p2, :cond_2e

    .line 1528
    .line 1529
    instance-of p2, v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 1530
    .line 1531
    if-eqz p2, :cond_2f

    .line 1532
    .line 1533
    :cond_2e
    new-instance p2, Landroid/content/Intent;

    .line 1534
    .line 1535
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeez;->k5()Landroid/content/Context;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    const-string v1, "com.google.android.gms.ads.OutOfContextTestingActivity"

    .line 1543
    .line 1544
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1545
    .line 1546
    .line 1547
    const-string v1, "adUnit"

    .line 1548
    .line 1549
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1550
    .line 1551
    .line 1552
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1553
    .line 1554
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1555
    .line 1556
    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/zzs;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1557
    .line 1558
    .line 1559
    monitor-exit p0

    .line 1560
    goto :goto_15

    .line 1561
    :cond_2f
    :goto_13
    monitor-exit p0

    .line 1562
    goto :goto_15

    .line 1563
    :goto_14
    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1564
    throw p1

    .line 1565
    :cond_30
    :goto_15
    return-void

    .line 1566
    nop

    .line 1567
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
