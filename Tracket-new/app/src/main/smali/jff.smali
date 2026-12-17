.class public final Ljff;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lu2h;
.implements Lpue;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ljff;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljff;->D:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ljff;->B:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ljff;->E:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 42
    iput-byte p1, p0, Ljff;->A:B

    const/4 p1, 0x0

    iput-object p1, p0, Ljff;->B:Ljava/lang/Object;

    iput-object p1, p0, Ljff;->D:Ljava/lang/Object;

    iput-object p1, p0, Ljff;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Labg;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljff;->A:B

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljff;->E:Ljava/lang/Object;

    .line 47
    const-string p1, "default_event_parameters"

    invoke-static {p1}, Lygh;->g(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    .line 48
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Ljff;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ljff;->A:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ljff;->B:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 44
    sget-object p1, Liih;->f:Liih;

    iput-object p1, p0, Ljff;->D:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 41
    iput-byte p4, p0, Ljff;->A:B

    iput-object p1, p0, Ljff;->B:Ljava/lang/Object;

    iput-object p2, p0, Ljff;->D:Ljava/lang/Object;

    iput-object p3, p0, Ljff;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Ljff;->A:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ley9;

    const/16 v1, 0x1b

    .line 50
    invoke-direct {v0, v1}, Ley9;-><init>(B)V

    .line 51
    iput-object v0, p0, Ljff;->D:Ljava/lang/Object;

    iput-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Ljff;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqff;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ljff;->A:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p1, Lqff;->F:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Ljff;->B:Ljava/lang/Object;

    iput-object p1, p0, Ljff;->D:Ljava/lang/Object;

    new-instance p1, Lylc;

    invoke-direct {p1}, Lylc;-><init>()V

    iput-object p1, p0, Ljff;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 12

    .line 1
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Labg;

    .line 4
    .line 5
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lulg;

    .line 8
    .line 9
    iget-object v2, p0, Ljff;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    if-nez v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0}, Labg;->V()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "default_event_parameters"

    .line 21
    .line 22
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lorg/json/JSONArray;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move v4, v0

    .line 40
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    if-ge v4, v5, :cond_7

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "n"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "t"

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    const/16 v9, 0x64

    .line 67
    .line 68
    const-string v10, "v"

    .line 69
    .line 70
    if-eq v8, v9, :cond_5

    .line 71
    .line 72
    const/16 v9, 0x6c

    .line 73
    .line 74
    if-eq v8, v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x73

    .line 77
    .line 78
    if-eq v8, v9, :cond_3

    .line 79
    .line 80
    const/16 v9, 0xd18

    .line 81
    .line 82
    if-eq v8, v9, :cond_1

    .line 83
    .line 84
    const/16 v9, 0xd75

    .line 85
    .line 86
    if-ne v8, v9, :cond_6

    .line 87
    .line 88
    const-string v8, "la"

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    .line 97
    .line 98
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    new-array v8, v5, [J

    .line 110
    .line 111
    move v9, v0

    .line 112
    :goto_1
    if-ge v9, v5, :cond_0

    .line 113
    .line 114
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optLong(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    aput-wide v10, v8, v9

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_1
    const-string v8, "ia"

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    :try_start_3
    new-instance v7, Lorg/json/JSONArray;

    .line 137
    .line 138
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    new-array v8, v5, [I

    .line 150
    .line 151
    move v9, v0

    .line 152
    :goto_2
    if-ge v9, v5, :cond_2

    .line 153
    .line 154
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    aput v10, v8, v9

    .line 159
    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const-string v8, "s"

    .line 168
    .line 169
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    :try_start_4
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    const-string v8, "l"

    .line 184
    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_6

    .line 190
    .line 191
    :try_start_5
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    const-string v8, "d"

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    :try_start_6
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    iget-object v5, v1, Lulg;->G:Lk3g;

    .line 224
    .line 225
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v5, Lk3g;->H:La2g;

    .line 229
    .line 230
    const-string v6, "Unrecognized persisted bundle type. Type"

    .line 231
    .line 232
    invoke-virtual {v5, v7, v6}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catch_0
    :try_start_7
    iget-object v5, v1, Lulg;->G:Lk3g;

    .line 237
    .line 238
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v5, Lk3g;->H:La2g;

    .line 242
    .line 243
    const-string v6, "Error reading value from SharedPreferences. Value dropped"

    .line 244
    .line 245
    invoke-virtual {v5, v6}, La2g;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_7
    iput-object v2, p0, Ljff;->D:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :catch_1
    iget-object v0, v1, Lulg;->G:Lk3g;

    .line 256
    .line 257
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 261
    .line 262
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_4
    iget-object v0, p0, Ljff;->D:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Landroid/os/Bundle;

    .line 270
    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Landroid/os/Bundle;

    .line 276
    .line 277
    iput-object v0, p0, Ljff;->D:Ljava/lang/Object;

    .line 278
    .line 279
    :cond_9
    new-instance v0, Landroid/os/Bundle;

    .line 280
    .line 281
    iget-object p0, p0, Ljff;->D:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Landroid/os/Bundle;

    .line 284
    .line 285
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method

.method public final b(Lp2d;Ltk8;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ljff;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Ld1e;->B:Ld1e;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-class v0, Ld1e;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v3, Ld1e;->B:Ld1e;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Ld1e;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Ld1e;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Ld1e;->B:Ld1e;

    .line 36
    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    sget-object v0, Ld1e;->B:Ld1e;

    .line 44
    .line 45
    new-instance v3, Lvhh;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Ld1e;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lp2d;->l()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    new-instance v3, Lrhh;

    .line 66
    .line 67
    invoke-direct {v3, p1}, Lrhh;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ltk8;->i()Lb3c;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_3
    :goto_2
    move-object v0, p2

    .line 78
    check-cast v0, Lh65;

    .line 79
    .line 80
    invoke-virtual {v0}, Lh65;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    invoke-virtual {v0}, Lh65;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p0, Ljff;->E:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    new-instance v5, Lxhh;

    .line 99
    .line 100
    invoke-direct {v5, p3, p1}, Lxhh;-><init>(Ljava/lang/String;[B)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    instance-of v4, v3, Lxhh;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    move-object v4, v3

    .line 123
    check-cast v4, Lxhh;

    .line 124
    .line 125
    iget-object v5, v4, Lxhh;->A:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v4, p1}, Lxhh;->a([B)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    new-instance v5, Lxhh;

    .line 138
    .line 139
    invoke-direct {v5, p3, p1}, Lxhh;-><init>(Ljava/lang/String;[B)V

    .line 140
    .line 141
    .line 142
    iget-object v6, v4, Lxhh;->A:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/4 v7, 0x2

    .line 149
    if-gez v6, :cond_5

    .line 150
    .line 151
    new-array v6, v7, [Lxhh;

    .line 152
    .line 153
    aput-object v5, v6, v2

    .line 154
    .line 155
    aput-object v4, v6, v1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    new-array v6, v7, [Lxhh;

    .line 159
    .line 160
    aput-object v4, v6, v2

    .line 161
    .line 162
    aput-object v5, v6, v1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    move-object v4, v3

    .line 166
    check-cast v4, [Lxhh;

    .line 167
    .line 168
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-ltz v5, :cond_7

    .line 173
    .line 174
    aget-object v0, v4, v5

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lxhh;->a([B)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    not-int v5, v5

    .line 181
    array-length v6, v4

    .line 182
    add-int/lit8 v7, v6, 0x1

    .line 183
    .line 184
    sub-int/2addr v6, v5

    .line 185
    if-nez v6, :cond_8

    .line 186
    .line 187
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, [Lxhh;

    .line 192
    .line 193
    move-object v6, v4

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    new-array v7, v7, [Lxhh;

    .line 196
    .line 197
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v8, v5, 0x1

    .line 201
    .line 202
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    move-object v6, v7

    .line 206
    :goto_4
    new-instance v4, Lxhh;

    .line 207
    .line 208
    invoke-direct {v4, p3, p1}, Lxhh;-><init>(Ljava/lang/String;[B)V

    .line 209
    .line 210
    .line 211
    aput-object v4, v6, v5

    .line 212
    .line 213
    :cond_9
    :goto_5
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_3

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eq v4, v3, :cond_9

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    return-void
.end method

.method public final c(ILjava/io/IOException;[B)V
    .locals 7

    .line 1
    iget-object p3, p0, Ljff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lk2h;

    .line 4
    .line 5
    invoke-virtual {p3}, Lpxe;->C()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhah;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p3, Lwkg;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lulg;

    .line 30
    .line 31
    iget-object p1, p1, Lulg;->G:Lk3g;

    .line 32
    .line 33
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lk3g;->P:La2g;

    .line 37
    .line 38
    iget-wide v1, v0, Lhah;->A:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzhb;->D:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, Lwkg;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lulg;

    .line 55
    .line 56
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 57
    .line 58
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lk3g;->K:La2g;

    .line 62
    .line 63
    iget-wide v2, v0, Lhah;->A:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lftf;->v:Ltsf;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, ","

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzhb;->F:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzhb;->E:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Ljff;->D:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    iget-object p2, p3, Lwkg;->B:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lulg;

    .line 119
    .line 120
    invoke-virtual {p2}, Lulg;->o()Lq8h;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v1, Ly2d;

    .line 125
    .line 126
    iget-wide v3, v0, Lhah;->A:J

    .line 127
    .line 128
    iget-byte v2, p1, Lcom/google/android/gms/internal/measurement/zzhb;->A:B

    .line 129
    .line 130
    iget-wide v5, v0, Lhah;->G:J

    .line 131
    .line 132
    invoke-direct/range {v1 .. v6}, Ly2d;-><init>(IJJ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lpxe;->C()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lo9f;->R()V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-virtual {p2, v0}, Lq8h;->i0(Z)Lunh;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Lkhg;

    .line 147
    .line 148
    const/16 v5, 0x10

    .line 149
    .line 150
    invoke-direct {v2, p2, v0, v1, v5}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v2}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p3, Lwkg;->B:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lulg;

    .line 159
    .line 160
    iget-object p2, p2, Lulg;->G:Lk3g;

    .line 161
    .line 162
    invoke-static {p2}, Lulg;->m(Lttg;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p2, Lk3g;->P:La2g;

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    const-string v0, "[sgtm] Updated status for row_id"

    .line 172
    .line 173
    invoke-virtual {p2, p3, p1, v0}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    monitor-enter p0

    .line 177
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 181
    .line 182
    .line 183
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p1

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p1, v0

    .line 189
    goto :goto_1
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Labg;

    .line 4
    .line 5
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lulg;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Labg;->V()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "default_event_parameters"

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "n"

    .line 81
    .line 82
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    instance-of v5, v6, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    const-string v8, "t"

    .line 88
    .line 89
    const-string v9, "v"

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v5, "s"

    .line 101
    .line 102
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v5, "l"

    .line 118
    .line 119
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    instance-of v5, v6, [I

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    check-cast v6, [I

    .line 128
    .line 129
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v5, "ia"

    .line 137
    .line 138
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    instance-of v5, v6, [J

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    check-cast v6, [J

    .line 147
    .line 148
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string v5, "la"

    .line 156
    .line 157
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 162
    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v5, "d"

    .line 173
    .line 174
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    iget-object v5, v1, Lulg;->G:Lk3g;

    .line 182
    .line 183
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v5, Lk3g;->H:La2g;

    .line 187
    .line 188
    const-string v7, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v5, v6, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :catch_0
    move-exception v5

    .line 200
    iget-object v6, v1, Lulg;->G:Lk3g;

    .line 201
    .line 202
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v6, Lk3g;->H:La2g;

    .line 206
    .line 207
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 208
    .line 209
    invoke-virtual {v6, v5, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Ljff;->D:Ljava/lang/Object;

    .line 225
    .line 226
    return-void
.end method

.method public final declared-synchronized e(Lsff;Lrff;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Liff;

    .line 11
    .line 12
    sget-object v2, Lcoh;->B:Lcoh;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p2, Lrff;->d:J

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_b

    .line 25
    .line 26
    iget-object v1, p0, Ljff;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lqff;

    .line 29
    .line 30
    new-instance v3, Liff;

    .line 31
    .line 32
    iget v4, v1, Lqff;->F:I

    .line 33
    .line 34
    iget v5, v1, Lqff;->G:I

    .line 35
    .line 36
    mul-int/lit16 v5, v5, 0x3e8

    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Liff;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, v1, Lqff;->E:I

    .line 46
    .line 47
    if-ne v4, v5, :cond_a

    .line 48
    .line 49
    iget v1, v1, Lqff;->K:I

    .line 50
    .line 51
    add-int/lit8 v4, v1, -0x1

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v1, :cond_9

    .line 55
    .line 56
    const-wide v6, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    if-eq v4, v2, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne v4, v1, :cond_8

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v4, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Liff;

    .line 96
    .line 97
    iget-object v7, v7, Liff;->d:Lzff;

    .line 98
    .line 99
    iget v7, v7, Lzff;->d:I

    .line 100
    .line 101
    if-ge v7, v4, :cond_0

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Liff;

    .line 108
    .line 109
    iget-object v4, v4, Liff;->d:Lzff;

    .line 110
    .line 111
    iget v4, v4, Lzff;->d:I

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lsff;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    if-eqz v5, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Liff;

    .line 152
    .line 153
    iget-object v8, v8, Liff;->d:Lzff;

    .line 154
    .line 155
    iget-wide v8, v8, Lzff;->c:J

    .line 156
    .line 157
    cmp-long v8, v8, v6

    .line 158
    .line 159
    if-gez v8, :cond_3

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Liff;

    .line 166
    .line 167
    iget-object v5, v5, Liff;->d:Lzff;

    .line 168
    .line 169
    iget-wide v5, v5, Lzff;->c:J

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lsff;

    .line 176
    .line 177
    move-wide v6, v5

    .line 178
    move-object v5, v4

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Liff;

    .line 211
    .line 212
    iget-object v8, v8, Liff;->d:Lzff;

    .line 213
    .line 214
    iget-wide v8, v8, Lzff;->a:J

    .line 215
    .line 216
    cmp-long v8, v8, v6

    .line 217
    .line 218
    if-gez v8, :cond_6

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Liff;

    .line 225
    .line 226
    iget-object v5, v5, Liff;->d:Lzff;

    .line 227
    .line 228
    iget-wide v5, v5, Lzff;->a:J

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lsff;

    .line 235
    .line 236
    move-wide v6, v5

    .line 237
    move-object v5, v4

    .line 238
    goto :goto_2

    .line 239
    :cond_7
    if-eqz v5, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_3
    iget-object v1, p0, Ljff;->E:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lylc;

    .line 247
    .line 248
    iget v4, v1, Lylc;->b:I

    .line 249
    .line 250
    add-int/2addr v4, v2

    .line 251
    iput v4, v1, Lylc;->b:I

    .line 252
    .line 253
    iget-object v1, v1, Lylc;->e:Ljava/lang/Cloneable;

    .line 254
    .line 255
    check-cast v1, Lpff;

    .line 256
    .line 257
    iput-boolean v2, v1, Lpff;->B:Z

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    throw v5

    .line 261
    :cond_a
    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Ljff;->E:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Lylc;

    .line 267
    .line 268
    iget v0, p1, Lylc;->a:I

    .line 269
    .line 270
    add-int/2addr v0, v2

    .line 271
    iput v0, p1, Lylc;->a:I

    .line 272
    .line 273
    iget-object p1, p1, Lylc;->e:Ljava/lang/Cloneable;

    .line 274
    .line 275
    check-cast p1, Lpff;

    .line 276
    .line 277
    iput-boolean v2, p1, Lpff;->A:Z

    .line 278
    .line 279
    move-object v1, v3

    .line 280
    :cond_b
    iget-object p1, v1, Liff;->d:Lzff;

    .line 281
    .line 282
    sget-object v0, Lcoh;->B:Lcoh;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    iput-wide v3, p1, Lzff;->c:J

    .line 292
    .line 293
    iget v0, p1, Lzff;->d:I

    .line 294
    .line 295
    add-int/2addr v0, v2

    .line 296
    iput v0, p1, Lzff;->d:I

    .line 297
    .line 298
    invoke-virtual {v1}, Liff;->a()V

    .line 299
    .line 300
    .line 301
    iget-object p1, v1, Liff;->a:Ljava/util/LinkedList;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget v3, v1, Liff;->b:I

    .line 308
    .line 309
    if-eq v0, v3, :cond_c

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_c
    iget-object p1, p0, Ljff;->E:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Lylc;

    .line 317
    .line 318
    iget v0, p1, Lylc;->f:I

    .line 319
    .line 320
    add-int/2addr v0, v2

    .line 321
    iput v0, p1, Lylc;->f:I

    .line 322
    .line 323
    iget-object p1, p1, Lylc;->e:Ljava/lang/Cloneable;

    .line 324
    .line 325
    check-cast p1, Lpff;

    .line 326
    .line 327
    invoke-virtual {p1}, Lpff;->a()Lpff;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v2, 0x0

    .line 332
    iput-boolean v2, p1, Lpff;->A:Z

    .line 333
    .line 334
    iput-boolean v2, p1, Lpff;->B:Z

    .line 335
    .line 336
    iget-object p1, v1, Liff;->d:Lzff;

    .line 337
    .line 338
    iget-object p1, p1, Lzff;->b:Lyff;

    .line 339
    .line 340
    invoke-virtual {p1}, Lyff;->a()Lyff;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-boolean v2, p1, Lyff;->A:Z

    .line 345
    .line 346
    iput v2, p1, Lyff;->B:I

    .line 347
    .line 348
    invoke-static {}, Lftd;->z()Latd;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {}, Lzsd;->B()Lysd;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Lclg;->c()V

    .line 357
    .line 358
    .line 359
    iget-object v3, v2, Lclg;->B:Lhlg;

    .line 360
    .line 361
    check-cast v3, Lzsd;

    .line 362
    .line 363
    invoke-virtual {v3}, Lzsd;->y()V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Letd;->B()Ldtd;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-boolean v4, v0, Lpff;->A:Z

    .line 371
    .line 372
    invoke-virtual {v3}, Lclg;->c()V

    .line 373
    .line 374
    .line 375
    iget-object v5, v3, Lclg;->B:Lhlg;

    .line 376
    .line 377
    check-cast v5, Letd;

    .line 378
    .line 379
    invoke-virtual {v5, v4}, Letd;->y(Z)V

    .line 380
    .line 381
    .line 382
    iget-boolean v0, v0, Lpff;->B:Z

    .line 383
    .line 384
    invoke-virtual {v3}, Lclg;->c()V

    .line 385
    .line 386
    .line 387
    iget-object v4, v3, Lclg;->B:Lhlg;

    .line 388
    .line 389
    check-cast v4, Letd;

    .line 390
    .line 391
    invoke-virtual {v4, v0}, Letd;->z(Z)V

    .line 392
    .line 393
    .line 394
    iget v0, v1, Lyff;->B:I

    .line 395
    .line 396
    invoke-virtual {v3}, Lclg;->c()V

    .line 397
    .line 398
    .line 399
    iget-object v1, v3, Lclg;->B:Lhlg;

    .line 400
    .line 401
    check-cast v1, Letd;

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Letd;->A(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Lclg;->c()V

    .line 407
    .line 408
    .line 409
    iget-object v0, v2, Lclg;->B:Lhlg;

    .line 410
    .line 411
    check-cast v0, Lzsd;

    .line 412
    .line 413
    invoke-virtual {v3}, Lclg;->d()Lhlg;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Letd;

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lzsd;->A(Letd;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Lclg;->c()V

    .line 423
    .line 424
    .line 425
    iget-object v0, p1, Lclg;->B:Lhlg;

    .line 426
    .line 427
    check-cast v0, Lftd;

    .line 428
    .line 429
    invoke-virtual {v2}, Lclg;->d()Lhlg;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lzsd;

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Lftd;->y(Lzsd;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Lclg;->d()Lhlg;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lftd;

    .line 443
    .line 444
    iget-object p2, p2, Lrff;->a:Lfne;

    .line 445
    .line 446
    invoke-interface {p2}, Lfne;->zza()Lxle;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    iget-object p2, p2, Lxle;->f:Lwpe;

    .line 451
    .line 452
    invoke-virtual {p2, p1}, Lwpe;->j0(Lftd;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Ljff;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    .line 457
    .line 458
    monitor-exit p0

    .line 459
    return-void

    .line 460
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 461
    throw p1

    .line 462
    :catchall_0
    move-exception p1

    .line 463
    goto :goto_5
.end method

.method public final f()Lm5g;
    .locals 4

    .line 1
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Ljff;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lord;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lo5g;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lord;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lhjg;

    .line 19
    .line 20
    iget-object v2, v2, Lhjg;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lo5g;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lo5g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lo5g;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lo5g;

    .line 68
    .line 69
    iget-object v0, v0, Lo5g;->c:Lm44;

    .line 70
    .line 71
    sget-object v2, Lm44;->g:Lm44;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Ll9g;->a:Lhjg;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Lm44;->f:Lm44;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ll9g;->a(I)Lhjg;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v2, Lm44;->e:Lm44;

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ll9g;->b(I)Lhjg;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    new-instance v1, Lm5g;

    .line 112
    .line 113
    iget-object v2, p0, Ljff;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lo5g;

    .line 116
    .line 117
    iget-object v3, p0, Ljff;->D:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lord;

    .line 120
    .line 121
    iget-object p0, p0, Ljff;->E:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0, p0}, Lm5g;-><init>(Lo5g;Lord;Lhjg;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "Unknown AesEaxParameters.Variant: "

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    const-string p0, "Key size mismatch"

    .line 144
    .line 145
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 150
    .line 151
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public final g()Legg;
    .locals 4

    .line 1
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcgg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Ljff;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/security/spec/ECPoint;

    .line 11
    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    iget-object v0, v0, Lcgg;->b:Lbgg;

    .line 15
    .line 16
    iget-object v0, v0, Lbgg;->b:Ljava/security/spec/ECParameterSpec;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2, v0}, Lo8g;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcgg;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcgg;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 42
    .line 43
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcgg;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcgg;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 64
    .line 65
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcgg;

    .line 72
    .line 73
    iget-object v0, v0, Lcgg;->d:Lvp4;

    .line 74
    .line 75
    sget-object v2, Lvp4;->L:Lvp4;

    .line 76
    .line 77
    if-ne v0, v2, :cond_2

    .line 78
    .line 79
    sget-object v0, Ll9g;->a:Lhjg;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v2, Lvp4;->K:Lvp4;

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Lvp4;->J:Lvp4;

    .line 87
    .line 88
    if-eq v0, v2, :cond_4

    .line 89
    .line 90
    sget-object v2, Lvp4;->I:Lvp4;

    .line 91
    .line 92
    if-ne v0, v2, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ll9g;->b(I)Lhjg;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p0, v0, Lvp4;->B:Ljava/lang/String;

    .line 108
    .line 109
    const-string v0, "Unknown EcdsaParameters.Variant: "

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    iget-object v0, p0, Ljff;->E:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ll9g;->a(I)Lhjg;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_0
    new-instance v1, Legg;

    .line 132
    .line 133
    iget-object v2, p0, Ljff;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lcgg;

    .line 136
    .line 137
    iget-object v3, p0, Ljff;->D:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/security/spec/ECPoint;

    .line 140
    .line 141
    iget-object p0, p0, Ljff;->E:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-direct {v1, v2, v3, v0, p0}, Legg;-><init>(Lcgg;Ljava/security/spec/ECPoint;Lhjg;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    const-string p0, "Cannot build without public point"

    .line 150
    .line 151
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_6
    const-string p0, "Cannot build without parameters"

    .line 156
    .line 157
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v1
.end method

.method public final h()V
    .locals 9

    .line 1
    sget-object v0, Llud;->r7:Liud;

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
    if-eqz v0, :cond_4

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ljff;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lqff;

    .line 27
    .line 28
    iget-object v2, v1, Lqff;->D:Lcom/google/android/gms/internal/ads/zzfoc;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " PoolCollection"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Ljff;->E:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lylc;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "\n\tPool does not exist: "

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v4, v2, Lylc;->c:I

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, "\n\tNew pools created: "

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v4, v2, Lylc;->a:I

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, "\n\tPools removed: "

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v4, v2, Lylc;->b:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, "\n\tEntries added: "

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v4, v2, Lylc;->f:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, "\n\tNo entries retrieved: "

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v2, v2, Lylc;->d:I

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, "\n"

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Ljff;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 v3, 0x0

    .line 119
    move v4, v3

    .line 120
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/util/Map$Entry;

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v6, ". "

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v6, "#"

    .line 150
    .line 151
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lsff;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v6, "    "

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move v6, v3

    .line 173
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Liff;

    .line 178
    .line 179
    invoke-virtual {v7}, Liff;->a()V

    .line 180
    .line 181
    .line 182
    iget-object v7, v7, Liff;->a:Ljava/util/LinkedList;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v6, v7, :cond_0

    .line 189
    .line 190
    const-string v7, "[O]"

    .line 191
    .line 192
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Liff;

    .line 203
    .line 204
    invoke-virtual {v6}, Liff;->a()V

    .line 205
    .line 206
    .line 207
    iget-object v6, v6, Liff;->a:Ljava/util/LinkedList;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    :goto_2
    iget v7, v1, Lqff;->F:I

    .line 214
    .line 215
    if-ge v6, v7, :cond_1

    .line 216
    .line 217
    const-string v7, "[ ]"

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Liff;

    .line 233
    .line 234
    iget-object v5, v5, Liff;->d:Lzff;

    .line 235
    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v7, "Created: "

    .line 239
    .line 240
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-wide v7, v5, Lzff;->a:J

    .line 244
    .line 245
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v7, " Last accessed: "

    .line 249
    .line 250
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-wide v7, v5, Lzff;->c:J

    .line 254
    .line 255
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v7, " Accesses: "

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v7, v5, Lzff;->d:I

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v7, "\nEntries retrieved: Valid: "

    .line 269
    .line 270
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v7, v5, Lzff;->e:I

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v7, " Stale: "

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget v5, v5, Lzff;->f:I

    .line 284
    .line 285
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_2
    :goto_3
    iget p0, v1, Lqff;->E:I

    .line 301
    .line 302
    if-ge v4, p0, :cond_3

    .line 303
    .line 304
    add-int/lit8 v4, v4, 0x1

    .line 305
    .line 306
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string p0, ".\n"

    .line 310
    .line 311
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    sget v0, Lwxe;->b:I

    .line 320
    .line 321
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_4
    return-void
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld6f;

    .line 4
    .line 5
    iget-object v0, v0, Ld6f;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsrh;

    .line 8
    .line 9
    check-cast p1, Lgsh;

    .line 10
    .line 11
    iget-object v1, p0, Ljff;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljrh;

    .line 14
    .line 15
    iget-object p0, p0, Ljff;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Luj0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, v1, p0}, Lgsh;->m(ILsrh;Ljrh;Luj0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljff;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljff;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljff;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ley9;

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ley9;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Ley9;->B:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_1
    const-string v1, ", "

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/16 p0, 0x7d

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
