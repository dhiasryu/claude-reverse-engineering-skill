.class public final Lxue;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmue;

.field public final c:Lfnd;

.field public final d:Lr6c;

.field public final e:Lnj9;

.field public final f:Ldsd;

.field public final g:Lrae;

.field public final h:Lxwd;

.field public final i:Lfve;

.field public final j:Llwe;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Lyve;

.field public final m:Llye;

.field public final n:Lqif;

.field public final o:Ly2f;

.field public final p:Lg3f;

.field public final q:Lvef;

.field public final r:Ljye;

.field public final s:Lyye;

.field public final t:Lvme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmue;Lfnd;Lr6c;Lnj9;Ldsd;Lrae;Luef;Lfve;Llwe;Ljava/util/concurrent/ScheduledExecutorService;Llye;Lqif;Ly2f;Lyve;Lg3f;Lvef;Ljye;Lyye;Lvme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxue;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lxue;->b:Lmue;

    .line 7
    .line 8
    iput-object p3, p0, Lxue;->c:Lfnd;

    .line 9
    .line 10
    iput-object p4, p0, Lxue;->d:Lr6c;

    .line 11
    .line 12
    iput-object p5, p0, Lxue;->e:Lnj9;

    .line 13
    .line 14
    iput-object p6, p0, Lxue;->f:Ldsd;

    .line 15
    .line 16
    iput-object p7, p0, Lxue;->g:Lrae;

    .line 17
    .line 18
    iget-object p1, p8, Luef;->j:Lxwd;

    .line 19
    .line 20
    iput-object p1, p0, Lxue;->h:Lxwd;

    .line 21
    .line 22
    iput-object p9, p0, Lxue;->i:Lfve;

    .line 23
    .line 24
    iput-object p10, p0, Lxue;->j:Llwe;

    .line 25
    .line 26
    iput-object p11, p0, Lxue;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iput-object p12, p0, Lxue;->m:Llye;

    .line 29
    .line 30
    iput-object p13, p0, Lxue;->n:Lqif;

    .line 31
    .line 32
    iput-object p14, p0, Lxue;->o:Ly2f;

    .line 33
    .line 34
    iput-object p15, p0, Lxue;->l:Lyve;

    .line 35
    .line 36
    move-object/from16 p1, p16

    .line 37
    .line 38
    iput-object p1, p0, Lxue;->p:Lg3f;

    .line 39
    .line 40
    move-object/from16 p1, p17

    .line 41
    .line 42
    iput-object p1, p0, Lxue;->q:Lvef;

    .line 43
    .line 44
    move-object/from16 p1, p18

    .line 45
    .line 46
    iput-object p1, p0, Lxue;->r:Ljye;

    .line 47
    .line 48
    move-object/from16 p1, p19

    .line 49
    .line 50
    iput-object p1, p0, Lxue;->s:Lyye;

    .line 51
    .line 52
    move-object/from16 p1, p20

    .line 53
    .line 54
    iput-object p1, p0, Lxue;->t:Lvme;

    .line 55
    .line 56
    return-void
.end method

.method public static c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "r"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "g"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "b"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final f(Lorg/json/JSONObject;)Lx7f;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "reason"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ping_url"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lx7f;

    .line 28
    .line 29
    invoke-direct {v1, v0, p0}, Lx7f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzeaf;)Lly5;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x1

    .line 22
    :goto_0
    sget-object v1, Llud;->T2:Liud;

    .line 23
    .line 24
    sget-object v2, Lkmd;->e:Lkmd;

    .line 25
    .line 26
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p4, p4, Lcom/google/android/gms/internal/ads/zzeaf;->A:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, Lcoh;->B:Lcoh;

    .line 44
    .line 45
    iget-object v3, p0, Lxue;->r:Ljye;

    .line 46
    .line 47
    invoke-static {v1, v3, p4}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    if-ge v2, p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, p4, p2, v1}, Lxue;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzeaf;)Lly5;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->l(Ljava/util/ArrayList;)Lm2g;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lxue;->g:Lrae;

    .line 72
    .line 73
    sget-object p2, Lobd;->j:Lobd;

    .line 74
    .line 75
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzeaf;)Lly5;
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lc3g;->B:Lc3g;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Llud;->V4:Liud;

    .line 7
    .line 8
    sget-object v1, Lkmd;->e:Lkmd;

    .line 9
    .line 10
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 11
    .line 12
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Llud;->W4:Liud;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Llud;->X4:Liud;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, ","

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    array-length v1, v0

    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_0
    if-ge v3, v1, :cond_1

    .line 63
    .line 64
    aget-object v4, v0, v3

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v11, v2

    .line 77
    const-string v0, "url"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    if-nez v11, :cond_2

    .line 90
    .line 91
    sget-object p0, Lc3g;->B:Lc3g;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    sget-object v0, Llud;->T2:Liud;

    .line 95
    .line 96
    sget-object v1, Lkmd;->e:Lkmd;

    .line 97
    .line 98
    iget-object v3, v1, Lkmd;->c:Lkud;

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzeaf;->A:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v0, Lcoh;->B:Lcoh;

    .line 117
    .line 118
    iget-object v3, p0, Lxue;->r:Ljye;

    .line 119
    .line 120
    invoke-static {v0, v3, p3}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    const-string p3, "scale"

    .line 124
    .line 125
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 126
    .line 127
    invoke-virtual {p1, p3, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    const-string p3, "is_transparent"

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const-string p3, "width"

    .line 139
    .line 140
    const/4 v0, -0x1

    .line 141
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    const-string p3, "height"

    .line 146
    .line 147
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez p2, :cond_6

    .line 152
    .line 153
    if-eqz v11, :cond_4

    .line 154
    .line 155
    move-wide v7, v3

    .line 156
    :goto_1
    move v6, v10

    .line 157
    move-object v3, v2

    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    move-wide v4, v3

    .line 161
    move-object v3, v2

    .line 162
    iget-object v2, p0, Lxue;->b:Lmue;

    .line 163
    .line 164
    iget-object p2, v2, Lmue;->c:Lrae;

    .line 165
    .line 166
    sget-object p3, Llud;->j7:Liud;

    .line 167
    .line 168
    iget-object v0, v1, Lkmd;->c:Lkud;

    .line 169
    .line 170
    invoke-virtual {v0, p3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    if-eqz p3, :cond_5

    .line 181
    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    const-string p3, "data:"

    .line 185
    .line 186
    invoke-virtual {v3, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_5

    .line 191
    .line 192
    new-instance v1, Lkue;

    .line 193
    .line 194
    invoke-direct/range {v1 .. v6}, Lkue;-><init>(Lmue;Ljava/lang/String;DZ)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    iget-object p3, v2, Lmue;->a:Ldvd;

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance p3, Lyae;

    .line 208
    .line 209
    invoke-direct {p3}, Lyae;-><init>()V

    .line 210
    .line 211
    .line 212
    sget-object v0, Ldvd;->a:Lyk8;

    .line 213
    .line 214
    new-instance v1, Lnud;

    .line 215
    .line 216
    invoke-direct {v1, v3, p3}, Lnud;-><init>(Ljava/lang/String;Lyae;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lyk8;->l(Lqhd;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Llue;

    .line 223
    .line 224
    invoke-direct {v0, v2, v4, v5, v6}, Llue;-><init>(Lmue;DZ)V

    .line 225
    .line 226
    .line 227
    invoke-static {p3, v0, p2}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    :goto_2
    new-instance v1, Luue;

    .line 232
    .line 233
    move-object v2, v3

    .line 234
    move-wide v3, v4

    .line 235
    move v5, v9

    .line 236
    move v6, v10

    .line 237
    invoke-direct/range {v1 .. v6}, Luue;-><init>(Ljava/lang/String;DII)V

    .line 238
    .line 239
    .line 240
    iget-object p3, p0, Lxue;->g:Lrae;

    .line 241
    .line 242
    invoke-static {p2, v1, p3}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const-string p3, "require"

    .line 247
    .line 248
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    const-string p3, "NativeAssetsLoader.loadImage"

    .line 253
    .line 254
    invoke-virtual {p0, p3, p1, p2}, Lxue;->e(Ljava/lang/String;ZLly5;)Lq2g;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_6
    move-wide v4, v3

    .line 260
    move-wide v7, v4

    .line 261
    goto :goto_1

    .line 262
    :goto_3
    new-instance v4, Lvwd;

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    move v10, v6

    .line 270
    move-object v6, p0

    .line 271
    invoke-direct/range {v4 .. v11}, Lvwd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0
.end method

.method public final d(Lorg/json/JSONObject;Lfef;Lhef;Lyld;Le9e;)Lf2g;
    .locals 11

    .line 1
    const-string v0, "base_url"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    const-string v0, "html"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const-string v0, "width"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "height"

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lfjh;->a()Lfjh;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v3, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v0

    .line 37
    :cond_1
    new-instance v0, Lfjh;

    .line 38
    .line 39
    new-instance v2, Lo7;

    .line 40
    .line 41
    invoke-direct {v2, v1, p1}, Lo7;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lxue;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v0, p1, v2}, Lfjh;-><init>(Landroid/content/Context;Lo7;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v0

    .line 50
    :goto_0
    iget-object v2, p0, Lxue;->i:Lfve;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p0, Llud;->T2:Liud;

    .line 56
    .line 57
    sget-object p1, Lkmd;->e:Lkmd;

    .line 58
    .line 59
    iget-object p1, p1, Lkmd;->c:Lkud;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, v2, Lfve;->j:Ljye;

    .line 74
    .line 75
    const-string p1, "native-assets-loading-video-composition-start"

    .line 76
    .line 77
    sget-object v0, Lcoh;->B:Lcoh;

    .line 78
    .line 79
    invoke-static {v0, p0, p1}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object p0, Lc3g;->B:Lc3g;

    .line 83
    .line 84
    new-instance v1, Lvue;

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    move-object v4, p2

    .line 88
    move-object v5, p3

    .line 89
    move-object v6, p4

    .line 90
    move-object/from16 v7, p5

    .line 91
    .line 92
    invoke-direct/range {v1 .. v10}, Lvue;-><init>(Ljava/lang/Object;Lfjh;Lfef;Lhef;Lyld;Le9e;Ljava/lang/String;Ljava/lang/String;B)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v2, Lfve;->b:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    invoke-static {p0, v1, p1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Lwue;

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-direct {p1, p0, p2}, Lwue;-><init>(Lf2g;B)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 108
    .line 109
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final e(Ljava/lang/String;ZLly5;)Lq2g;
    .locals 2

    .line 1
    sget-object v0, Llud;->U2:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lxue;->g:Lrae;

    .line 20
    .line 21
    invoke-static {p3, p1, p0}, Llce;->e(Lly5;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p0, Lf2e;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p3, p1}, Lf2e;-><init>(Lly5;B)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 33
    .line 34
    invoke-static {p3, p0, p1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Llzc;

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-direct {p0, p1}, Llzc;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 46
    .line 47
    const-class p2, Ljava/lang/Exception;

    .line 48
    .line 49
    invoke-static {p3, p2, p0, p1}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
