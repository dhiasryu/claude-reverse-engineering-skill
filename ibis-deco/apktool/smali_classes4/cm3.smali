.class public final Lcm3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:Ljava/util/Calendar;

.field public final c:I

.field public final d:I

.field public final e:[Lun3;

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "campaign_id"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcm3;->a:I

    .line 11
    .line 12
    const-string v0, "daily_budget_remaining"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    const-string v0, "deliver_end_time"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v2, "null"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v0}, Lgj3;->a(Ljava/lang/String;)Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    move-object v0, v1

    .line 55
    :goto_1
    iput-object v0, p0, Lcm3;->b:Ljava/util/Calendar;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    :try_start_0
    const-string v2, "frequency"

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move v2, v0

    .line 66
    :goto_2
    iput v2, p0, Lcm3;->c:I

    .line 67
    .line 68
    :try_start_1
    const-string v2, "recency"

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 71
    .line 72
    .line 73
    move-result-wide v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_3

    .line 75
    :catch_1
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    :goto_3
    double-to-int v2, v2

    .line 78
    iput v2, p0, Lcm3;->d:I

    .line 79
    .line 80
    const-string v2, "creatives"

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-array v3, v3, [Lun3;

    .line 91
    .line 92
    iput-object v3, p0, Lcm3;->e:[Lun3;

    .line 93
    .line 94
    move v3, v0

    .line 95
    :goto_4
    iget-object v4, p0, Lcm3;->e:[Lun3;

    .line 96
    .line 97
    array-length v5, v4

    .line 98
    if-ge v3, v5, :cond_2

    .line 99
    .line 100
    new-instance v5, Lun3;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct {v5, v6, p0}, Lun3;-><init>(Lorg/json/JSONObject;Lcm3;)V

    .line 107
    .line 108
    .line 109
    aput-object v5, v4, v3

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_2
    const-string v2, "url_scheme"

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    const-string v2, "application_id"

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    const-string v2, "app_id"

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, p0, Lcm3;->h:Ljava/lang/String;

    .line 131
    .line 132
    const-string v2, "conversion_trace_mode"

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Lcm3;->i:Ljava/lang/String;

    .line 139
    .line 140
    const-string v2, "ec"

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Lcm3;->j:Ljava/lang/String;

    .line 147
    .line 148
    const-string v2, "ct_ctid_query_name"

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, p0, Lcm3;->k:Ljava/lang/String;

    .line 155
    .line 156
    const-string v2, "ct_amid_query_name"

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, p0, Lcm3;->l:Ljava/lang/String;

    .line 163
    .line 164
    const-string v2, "ct_adid_query_name"

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, p0, Lcm3;->m:Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "ct_cb_query_name"

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, p0, Lcm3;->n:Ljava/lang/String;

    .line 179
    .line 180
    const-string v2, "ct_hzid_query_name"

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, p0, Lcm3;->o:Ljava/lang/String;

    .line 187
    .line 188
    const-string v2, "shzi"

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, p0, Lcm3;->p:Ljava/lang/String;

    .line 195
    .line 196
    const-string v2, "ad_media_id"

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, p0, Lcm3;->q:Ljava/lang/String;

    .line 203
    .line 204
    :try_start_2
    const-string v2, "accepted_domains"

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 210
    :catch_2
    if-nez v1, :cond_3

    .line 211
    .line 212
    new-array p1, v0, [Ljava/lang/String;

    .line 213
    .line 214
    iput-object p1, p0, Lcm3;->r:[Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    new-array p1, p1, [Ljava/lang/String;

    .line 222
    .line 223
    iput-object p1, p0, Lcm3;->r:[Ljava/lang/String;

    .line 224
    .line 225
    :goto_5
    iget-object p1, p0, Lcm3;->r:[Ljava/lang/String;

    .line 226
    .line 227
    array-length v2, p1

    .line 228
    if-ge v0, v2, :cond_4

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    aput-object v2, p1, v0

    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcm3;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gez v0, :cond_8

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcm3;->c:I

    .line 17
    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v3, -0x5a0

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcm3;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget v4, p0, Lcm3;->g:I

    .line 35
    .line 36
    invoke-static {v4, v3}, Lnj3;->a(ILjava/lang/String;)Lnj3;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v4, p0, Lcm3;->a:I

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    monitor-enter v3

    .line 51
    :try_start_0
    iget-object v5, v3, Lnj3;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    move v7, v1

    .line 58
    move v8, v7

    .line 59
    :cond_2
    :goto_0
    if-ge v8, v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    check-cast v9, Llj3;

    .line 68
    .line 69
    iget-object v10, v9, Llj3;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    iget-object v10, v9, Llj3;->b:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_2

    .line 84
    .line 85
    iget-object v9, v9, Llj3;->f:Ljava/util/Date;

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 88
    .line 89
    .line 90
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    monitor-exit v3

    .line 99
    iget v0, p0, Lcm3;->c:I

    .line 100
    .line 101
    if-ge v7, v0, :cond_8

    .line 102
    .line 103
    :goto_1
    iget v0, p0, Lcm3;->d:I

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    return v3

    .line 109
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v4, p0, Lcm3;->d:I

    .line 114
    .line 115
    neg-int v4, v4

    .line 116
    invoke-virtual {v0, v2, v4}, Ljava/util/Calendar;->add(II)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcm3;->f:Ljava/lang/String;

    .line 120
    .line 121
    iget v4, p0, Lcm3;->g:I

    .line 122
    .line 123
    invoke-static {v4, v2}, Lnj3;->a(ILjava/lang/String;)Lnj3;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget p0, p0, Lcm3;->a:I

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    monitor-enter v2

    .line 138
    :try_start_1
    iget-object v4, v2, Lnj3;->b:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    sub-int/2addr v4, v3

    .line 145
    :goto_2
    if-ltz v4, :cond_7

    .line 146
    .line 147
    iget-object v5, v2, Lnj3;->b:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Llj3;

    .line 154
    .line 155
    iget-object v6, v5, Llj3;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    iget-object p0, v5, Llj3;->f:Ljava/util/Date;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 166
    .line 167
    .line 168
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    monitor-exit v2

    .line 170
    if-eqz p0, :cond_5

    .line 171
    .line 172
    return v1

    .line 173
    :cond_5
    return v3

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    monitor-exit v2

    .line 180
    return v3

    .line 181
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    throw p0

    .line 183
    :cond_8
    return v1

    .line 184
    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    throw p0
.end method

.method public final b()Lun3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcm3;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcm3;->e:[Lun3;

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    aget-object p0, p0, v0

    .line 17
    .line 18
    return-object p0
.end method
