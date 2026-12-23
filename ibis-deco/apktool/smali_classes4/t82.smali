.class public final Lt82;
.super Lre;
.source "SourceFile"


# instance fields
.field public j:Ljp/ne/ibis/ibispaintx/app/purchase/b;


# direct methods
.method public static f(Lorg/json/JSONObject;JLs82;)Lb82;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    new-instance v4, Lb82;

    .line 10
    .line 11
    invoke-direct {v4}, Lb82;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "token"

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x5

    .line 25
    if-gtz v6, :cond_0

    .line 26
    .line 27
    iput v7, v1, Ls82;->c:I

    .line 28
    .line 29
    const-string v0, "Invalid value for token."

    .line 30
    .line 31
    iput-object v0, v1, Ls82;->d:Ljava/lang/String;

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_0
    iput-object v5, v4, Lb82;->o:Ljava/lang/String;

    .line 35
    .line 36
    const-string v5, "item"

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ly12;->a(I)Ly12;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v8, Ly12;->c:Ly12;

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iput v7, v1, Ls82;->c:I

    .line 51
    .line 52
    const-string v0, "Invalid value for purchase item: "

    .line 53
    .line 54
    invoke-static {v5, v0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Ls82;->d:Ljava/lang/String;

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_1
    if-nez v6, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iput-object v6, v4, Lb82;->b:Ly12;

    .line 65
    .line 66
    :goto_0
    iget-object v5, v6, Ly12;->b:Lu82;

    .line 67
    .line 68
    iput-object v5, v4, Lb82;->a:Lu82;

    .line 69
    .line 70
    const-string v5, "last_purchase_date"

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    iput-wide v8, v4, Lb82;->d:J

    .line 77
    .line 78
    const-string v5, "last_purchase_id"

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iput-object v5, v4, Lb82;->e:Ljava/lang/String;

    .line 88
    .line 89
    :goto_1
    const-string v5, "cancel_date"

    .line 90
    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    cmp-long v5, v10, v8

    .line 98
    .line 99
    if-lez v5, :cond_4

    .line 100
    .line 101
    iput-wide v10, v4, Lb82;->f:J

    .line 102
    .line 103
    :cond_4
    const-string v10, "cancel_reason"

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    sget-object v12, Los;->f:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Los;

    .line 117
    .line 118
    if-eqz v10, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    sget-object v10, Los;->b:Los;

    .line 122
    .line 123
    :goto_2
    sget-object v12, Los;->d:Los;

    .line 124
    .line 125
    if-eq v10, v12, :cond_6

    .line 126
    .line 127
    move-object v12, v10

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    sget-object v12, Los;->c:Los;

    .line 130
    .line 131
    :goto_3
    iput-object v12, v4, Lb82;->g:Los;

    .line 132
    .line 133
    const-string v12, "first_purchase_date"

    .line 134
    .line 135
    invoke-virtual {v0, v12, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    iput-wide v12, v4, Lb82;->j:J

    .line 140
    .line 141
    const-string v12, "first_purchase_id"

    .line 142
    .line 143
    invoke-virtual {v0, v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_7

    .line 148
    .line 149
    iput-object v12, v4, Lb82;->k:Ljava/lang/String;

    .line 150
    .line 151
    :cond_7
    const-string v12, "last_expire_date"

    .line 152
    .line 153
    invoke-virtual {v0, v12, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    iput-wide v12, v4, Lb82;->l:J

    .line 158
    .line 159
    const-string v14, "trial_mode"

    .line 160
    .line 161
    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-virtual {v4, v2, v14}, Lb82;->e(IZ)V

    .line 166
    .line 167
    .line 168
    const-string v2, "test_flag"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/4 v14, 0x1

    .line 175
    invoke-virtual {v4, v14, v2}, Lb82;->e(IZ)V

    .line 176
    .line 177
    .line 178
    const-string v2, "renew_state"

    .line 179
    .line 180
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v2, 0x3

    .line 185
    invoke-virtual {v4, v2, v0}, Lb82;->e(IZ)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v4, Lb82;->a:Lu82;

    .line 189
    .line 190
    sget-object v15, Lu82;->d:Lu82;

    .line 191
    .line 192
    if-eq v2, v15, :cond_8

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    iput v7, v1, Ls82;->c:I

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Unexpected purchase type: "

    .line 202
    .line 203
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v1, Ls82;->d:Ljava/lang/String;

    .line 214
    .line 215
    return-object v3

    .line 216
    :cond_8
    cmp-long v1, p1, v8

    .line 217
    .line 218
    if-lez v1, :cond_9

    .line 219
    .line 220
    move-wide/from16 v1, p1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    :goto_4
    cmp-long v1, v12, v1

    .line 228
    .line 229
    if-gez v1, :cond_a

    .line 230
    .line 231
    move v1, v14

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    move v1, v11

    .line 234
    :goto_5
    if-eqz v1, :cond_c

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    if-lez v5, :cond_c

    .line 239
    .line 240
    :cond_b
    move v0, v14

    .line 241
    goto :goto_6

    .line 242
    :cond_c
    move v0, v11

    .line 243
    :goto_6
    if-eqz v0, :cond_d

    .line 244
    .line 245
    sget-object v2, Lq82;->d:Lq82;

    .line 246
    .line 247
    iput-object v2, v4, Lb82;->c:Lq82;

    .line 248
    .line 249
    if-gtz v5, :cond_e

    .line 250
    .line 251
    iput-wide v12, v4, Lb82;->f:J

    .line 252
    .line 253
    sget-object v2, Los;->b:Los;

    .line 254
    .line 255
    if-ne v10, v2, :cond_e

    .line 256
    .line 257
    sget-object v2, Los;->e:Los;

    .line 258
    .line 259
    iput-object v2, v4, Lb82;->g:Los;

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    sget-object v2, Lq82;->c:Lq82;

    .line 263
    .line 264
    iput-object v2, v4, Lb82;->c:Lq82;

    .line 265
    .line 266
    :cond_e
    :goto_7
    if-eqz v1, :cond_f

    .line 267
    .line 268
    if-nez v0, :cond_f

    .line 269
    .line 270
    move v11, v14

    .line 271
    :cond_f
    const/16 v0, 0x9

    .line 272
    .line 273
    invoke-virtual {v4, v0, v11}, Lb82;->e(IZ)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :cond_10
    iput v2, v1, Ls82;->c:I

    .line 278
    .line 279
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, "Glape_Error_General_Invalid_Parameter"

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v1, Ls82;->d:Ljava/lang/String;

    .line 290
    .line 291
    return-object v3
.end method

.method public static g(Ljava/util/ArrayList;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/util/JsonWriter;

    .line 5
    .line 6
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 7
    .line 8
    invoke-direct {v1, p2, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 15
    .line 16
    .line 17
    const-string p2, "mode"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "token"

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 26
    .line 27
    .line 28
    const-string p2, "terminal_id"

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 35
    .line 36
    .line 37
    const-string p1, "platform_type"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-long v1, p2

    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 49
    .line 50
    .line 51
    const-string p1, "application_type"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationType()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-long v1, p2

    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 63
    .line 64
    .line 65
    const-string p1, "purchase_tokens"

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x0

    .line 79
    :goto_0
    if-ge p2, p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    add-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    check-cast v1, Lr82;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 90
    .line 91
    .line 92
    const-string v2, "item"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, v1, Lr82;->a:Ly12;

    .line 99
    .line 100
    iget v3, v3, Ly12;->a:I

    .line 101
    .line 102
    int-to-long v3, v3

    .line 103
    invoke-virtual {v2, v3, v4}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, v1, Lr82;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 113
    .line 114
    .line 115
    const-string v2, "force"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-boolean v1, v1, Lr82;->c:Z

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 131
    .line 132
    .line 133
    const-string p0, "language"

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLanguage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, [Lr82;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lre;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_1d

    .line 19
    .line 20
    array-length v4, v0

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1b

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    array-length v5, v0

    .line 31
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    array-length v5, v0

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    :goto_0
    if-ge v7, v5, :cond_4

    .line 38
    .line 39
    aget-object v8, v0, v7

    .line 40
    .line 41
    iget-object v9, v8, Lr82;->a:Ly12;

    .line 42
    .line 43
    if-eqz v9, :cond_3

    .line 44
    .line 45
    sget-object v10, Ly12;->c:Ly12;

    .line 46
    .line 47
    if-eq v9, v10, :cond_3

    .line 48
    .line 49
    sget-object v10, Ly12;->e:Ly12;

    .line 50
    .line 51
    if-eq v9, v10, :cond_3

    .line 52
    .line 53
    sget-object v10, Ly12;->d:Ly12;

    .line 54
    .line 55
    if-eq v9, v10, :cond_3

    .line 56
    .line 57
    iget-object v9, v8, Lr82;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-gtz v9, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    new-instance v0, Ls82;

    .line 75
    .line 76
    invoke-direct {v0}, Ls82;-><init>()V

    .line 77
    .line 78
    .line 79
    iput v2, v0, Ls82;->c:I

    .line 80
    .line 81
    const-string v1, "At 2"

    .line 82
    .line 83
    iput-object v1, v0, Ls82;->d:Ljava/lang/String;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    new-instance v5, Ls82;

    .line 87
    .line 88
    invoke-direct {v5}, Ls82;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v4, v5, Ls82;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v7, -0x1

    .line 98
    const/4 v9, 0x5

    .line 99
    const/4 v10, 0x1

    .line 100
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getMaximumRedirectCount()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    new-instance v13, Ljava/net/URL;

    .line 109
    .line 110
    new-instance v14, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v15, "manageSubscription.jsp"

    .line 123
    .line 124
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-direct {v13, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v14, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    move/from16 v16, v6

    .line 141
    .line 142
    move v15, v10

    .line 143
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_5

    .line 148
    .line 149
    move-object v0, v3

    .line 150
    goto/16 :goto_10

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    move-object/from16 v3, v17

    .line 157
    .line 158
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 159
    .line 160
    :try_start_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getReadTimeout()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getConnectionTimeout()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v3, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v2, "token"

    .line 189
    .line 190
    filled-new-array {v2, v14}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->joinAppRequestAdditionalData([Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v3, v13, v14, v2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->setAppRequestAuthenticationHeaders(Ljava/net/HttpURLConnection;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-lez v8, :cond_6

    .line 216
    .line 217
    const-string v8, "Cookie"

    .line 218
    .line 219
    invoke-virtual {v3, v8, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    :goto_3
    const/4 v10, 0x3

    .line 225
    goto/16 :goto_d

    .line 226
    .line 227
    :catch_0
    move-exception v0

    .line 228
    :goto_4
    const/4 v10, 0x3

    .line 229
    goto/16 :goto_e

    .line 230
    .line 231
    :catch_1
    move-exception v0

    .line 232
    :goto_5
    const/4 v10, 0x3

    .line 233
    goto/16 :goto_f

    .line 234
    .line 235
    :cond_6
    :goto_6
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 236
    .line 237
    .line 238
    if-eqz v15, :cond_7

    .line 239
    .line 240
    const-string v2, "Content-Type"

    .line 241
    .line 242
    const-string v8, "application/json"

    .line 243
    .line 244
    invoke-virtual {v3, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 248
    .line 249
    .line 250
    const-string v2, "POST"

    .line 251
    .line 252
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 260
    .line 261
    invoke-direct {v8, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v14, v8, v12}, Lt82;->g(Ljava/util/ArrayList;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_7
    const-string v2, "GET"

    .line 269
    .line 270
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_7
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    const-string v8, "Set-Cookie"

    .line 281
    .line 282
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-eqz v8, :cond_8

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-lez v15, :cond_8

    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v0, v15, v8}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    const/16 v8, 0xce

    .line 302
    .line 303
    if-gt v2, v8, :cond_a

    .line 304
    .line 305
    const/16 v0, 0x1000

    .line 306
    .line 307
    new-array v0, v0, [B

    .line 308
    .line 309
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-direct {v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 319
    .line 320
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 321
    .line 322
    .line 323
    :goto_8
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eq v8, v7, :cond_9

    .line 328
    .line 329
    invoke-virtual {v4, v0, v6, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_9
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    .line 335
    .line 336
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 340
    goto/16 :goto_10

    .line 341
    .line 342
    :catchall_1
    move-exception v0

    .line 343
    const/4 v3, 0x0

    .line 344
    goto :goto_3

    .line 345
    :catch_2
    move-exception v0

    .line 346
    const/4 v3, 0x0

    .line 347
    goto :goto_4

    .line 348
    :catch_3
    move-exception v0

    .line 349
    const/4 v3, 0x0

    .line 350
    goto :goto_5

    .line 351
    :cond_a
    const/16 v8, 0x12d

    .line 352
    .line 353
    const/16 v15, 0x134

    .line 354
    .line 355
    const/16 v6, 0x133

    .line 356
    .line 357
    if-eq v2, v8, :cond_d

    .line 358
    .line 359
    const/16 v8, 0x12e

    .line 360
    .line 361
    if-eq v2, v8, :cond_d

    .line 362
    .line 363
    const/16 v8, 0x12f

    .line 364
    .line 365
    if-eq v2, v8, :cond_d

    .line 366
    .line 367
    if-eq v2, v6, :cond_d

    .line 368
    .line 369
    if-ne v2, v15, :cond_b

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_b
    :try_start_3
    iput v9, v5, Ls82;->c:I

    .line 373
    .line 374
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 379
    .line 380
    :goto_9
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 381
    .line 382
    .line 383
    :cond_c
    const/4 v0, 0x0

    .line 384
    goto :goto_10

    .line 385
    :cond_d
    :goto_a
    add-int/lit8 v8, v16, 0x1

    .line 386
    .line 387
    if-le v8, v11, :cond_e

    .line 388
    .line 389
    const/4 v10, 0x3

    .line 390
    :try_start_4
    iput v10, v5, Ls82;->c:I

    .line 391
    .line 392
    const-string v0, "Too many redirection."

    .line 393
    .line 394
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_e
    const-string v10, "Location"

    .line 398
    .line 399
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-nez v10, :cond_f

    .line 404
    .line 405
    iput v9, v5, Ls82;->c:I

    .line 406
    .line 407
    const-string v0, "Couldn\'t get the target of the redirection from the server."

    .line 408
    .line 409
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_f
    if-eq v2, v6, :cond_11

    .line 413
    .line 414
    if-ne v2, v15, :cond_10

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_10
    const/4 v15, 0x0

    .line 418
    goto :goto_c

    .line 419
    :cond_11
    :goto_b
    const/4 v15, 0x1

    .line 420
    :goto_c
    new-instance v2, Ljava/net/URL;

    .line 421
    .line 422
    invoke-direct {v2, v13, v10}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 426
    .line 427
    .line 428
    move-object v13, v2

    .line 429
    move/from16 v16, v8

    .line 430
    .line 431
    const/4 v2, 0x2

    .line 432
    const/4 v3, 0x0

    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v10, 0x1

    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :goto_d
    :try_start_5
    iput v10, v5, Ls82;->c:I

    .line 438
    .line 439
    const-string v2, "An error occurred."

    .line 440
    .line 441
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v3, :cond_c

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :catchall_2
    move-exception v0

    .line 451
    goto/16 :goto_1a

    .line 452
    .line 453
    :goto_e
    iput v10, v5, Ls82;->c:I

    .line 454
    .line 455
    const-string v2, "I/O error occurred."

    .line 456
    .line 457
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v3, :cond_c

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :goto_f
    iput v10, v5, Ls82;->c:I

    .line 467
    .line 468
    const-string v2, "Request URL is invalid."

    .line 469
    .line 470
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 475
    .line 476
    if-eqz v3, :cond_c

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :goto_10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_12

    .line 484
    .line 485
    :goto_11
    const/4 v3, 0x0

    .line 486
    goto/16 :goto_19

    .line 487
    .line 488
    :cond_12
    iget v2, v5, Ls82;->c:I

    .line 489
    .line 490
    if-eqz v2, :cond_13

    .line 491
    .line 492
    :goto_12
    move-object v3, v5

    .line 493
    goto/16 :goto_19

    .line 494
    .line 495
    :cond_13
    const-string v2, "Failed to parse the response."

    .line 496
    .line 497
    if-eqz v0, :cond_18

    .line 498
    .line 499
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    const/4 v4, 0x4

    .line 504
    :try_start_6
    new-instance v6, Ljava/lang/String;

    .line 505
    .line 506
    invoke-direct {v6, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-gtz v0, :cond_14

    .line 514
    .line 515
    iput v9, v5, Ls82;->c:I

    .line 516
    .line 517
    const-string v0, "Response is empty."

    .line 518
    .line 519
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 520
    .line 521
    :goto_13
    const/4 v8, 0x0

    .line 522
    goto/16 :goto_18

    .line 523
    .line 524
    :catch_4
    move-exception v0

    .line 525
    goto/16 :goto_16

    .line 526
    .line 527
    :catch_5
    move-exception v0

    .line 528
    goto/16 :goto_17

    .line 529
    .line 530
    :cond_14
    new-instance v0, Lorg/json/JSONObject;

    .line 531
    .line 532
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    .line 533
    .line 534
    .line 535
    :try_start_7
    const-string v3, "result"

    .line 536
    .line 537
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v3
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    .line 541
    const-string v6, "Unknown"

    .line 542
    .line 543
    const-string v8, "error"

    .line 544
    .line 545
    if-nez v3, :cond_15

    .line 546
    .line 547
    const/4 v10, 0x3

    .line 548
    :try_start_8
    iput v10, v5, Ls82;->c:I

    .line 549
    .line 550
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3, v6}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 563
    .line 564
    goto :goto_13

    .line 565
    :catch_6
    move-exception v0

    .line 566
    goto :goto_15

    .line 567
    :cond_15
    if-ne v3, v7, :cond_16

    .line 568
    .line 569
    const/4 v3, 0x6

    .line 570
    iput v3, v5, Ls82;->c:I

    .line 571
    .line 572
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v3, v6}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_16
    const-string v3, "server_time"

    .line 588
    .line 589
    const-wide/16 v6, 0x0

    .line 590
    .line 591
    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    const-wide/16 v8, 0x3e8

    .line 596
    .line 597
    mul-long/2addr v6, v8

    .line 598
    const-string v3, "purchases"

    .line 599
    .line 600
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    new-instance v8, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    :goto_14
    if-ge v9, v3, :cond_19

    .line 615
    .line 616
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-static {v10, v6, v7, v5}, Lt82;->f(Lorg/json/JSONObject;JLs82;)Lb82;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    iget v11, v5, Ls82;->c:I

    .line 625
    .line 626
    if-eqz v11, :cond_17

    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_17
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 630
    .line 631
    .line 632
    add-int/lit8 v9, v9, 0x1

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :goto_15
    iput v4, v5, Ls82;->c:I

    .line 636
    .line 637
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 642
    .line 643
    goto :goto_13

    .line 644
    :goto_16
    iput v4, v5, Ls82;->c:I

    .line 645
    .line 646
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 651
    .line 652
    goto/16 :goto_13

    .line 653
    .line 654
    :goto_17
    iput v4, v5, Ls82;->c:I

    .line 655
    .line 656
    const-string v2, "Invalid character set."

    .line 657
    .line 658
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 663
    .line 664
    goto/16 :goto_13

    .line 665
    .line 666
    :cond_18
    const/4 v2, 0x2

    .line 667
    iput v2, v5, Ls82;->c:I

    .line 668
    .line 669
    const-string v0, "At 4"

    .line 670
    .line 671
    iput-object v0, v5, Ls82;->d:Ljava/lang/String;

    .line 672
    .line 673
    goto/16 :goto_13

    .line 674
    .line 675
    :cond_19
    :goto_18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_1a

    .line 680
    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :cond_1a
    iget v0, v5, Ls82;->c:I

    .line 684
    .line 685
    if-eqz v0, :cond_1b

    .line 686
    .line 687
    goto/16 :goto_12

    .line 688
    .line 689
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 690
    .line 691
    .line 692
    const/4 v1, 0x1

    .line 693
    iput v1, v5, Ls82;->c:I

    .line 694
    .line 695
    iput-object v8, v5, Ls82;->a:Ljava/util/ArrayList;

    .line 696
    .line 697
    goto/16 :goto_12

    .line 698
    .line 699
    :goto_19
    return-object v3

    .line 700
    :goto_1a
    if-eqz v3, :cond_1c

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 703
    .line 704
    .line 705
    :cond_1c
    throw v0

    .line 706
    :cond_1d
    :goto_1b
    new-instance v0, Ls82;

    .line 707
    .line 708
    invoke-direct {v0}, Ls82;-><init>()V

    .line 709
    .line 710
    .line 711
    const/4 v2, 0x2

    .line 712
    iput v2, v0, Ls82;->c:I

    .line 713
    .line 714
    const-string v1, "At 1"

    .line 715
    .line 716
    iput-object v1, v0, Ls82;->d:Ljava/lang/String;

    .line 717
    .line 718
    return-object v0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt82;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lt82;

    .line 6
    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lt82;

    .line 12
    .line 13
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;

    .line 14
    .line 15
    sget-object v1, Ly12;->c:Ly12;

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "Purchase_Error_Unknown_Purchase_Response"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    check-cast v4, Lp82;

    .line 45
    .line 46
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;

    .line 47
    .line 48
    invoke-interface {v4, v5, p0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-boolean p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->B()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->u()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ls82;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lt82;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 8
    .line 9
    if-eqz p1, :cond_10

    .line 10
    .line 11
    const-string v2, "At 5"

    .line 12
    .line 13
    invoke-virtual {p1, p0, v1, v0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->L(Lt82;Ljava/util/List;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v2, p1, Ls82;->c:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_f

    .line 21
    .line 22
    iget-object v2, p1, Ls82;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v3, p0, Lt82;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    if-eqz v3, :cond_10

    .line 29
    .line 30
    iget-object p1, p1, Ls82;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    const-string v1, "At 6"

    .line 33
    .line 34
    invoke-virtual {v3, p0, p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->L(Lt82;Ljava/util/List;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz v3, :cond_10

    .line 39
    .line 40
    iget-object p1, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lt82;

    .line 41
    .line 42
    if-eq p1, p0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p1, 0x0

    .line 51
    move v0, p1

    .line 52
    :goto_0
    if-ge v0, p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    check-cast v4, Lb82;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->A(Lb82;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iput-object v1, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lt82;

    .line 67
    .line 68
    iget-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;

    .line 69
    .line 70
    sget-object v0, Ly12;->c:Ly12;

    .line 71
    .line 72
    if-eq p0, v0, :cond_d

    .line 73
    .line 74
    iget-object v2, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v4, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    iget-object v5, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 79
    .line 80
    if-ne p0, v0, :cond_4

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_4
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_c

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lb82;

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget-object v6, v0, Lb82;->a:Lu82;

    .line 117
    .line 118
    sget-object v7, Lu82;->d:Lu82;

    .line 119
    .line 120
    if-eq v6, v7, :cond_7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget-object v6, v0, Lb82;->b:Ly12;

    .line 124
    .line 125
    iget-object v7, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;

    .line 126
    .line 127
    if-eq v6, v7, :cond_b

    .line 128
    .line 129
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lb82;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_8

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    const/4 v6, 0x3

    .line 138
    invoke-virtual {v0, v6}, Lb82;->c(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v0, "Purchase_Error_Fail_Plan_Change"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_2
    if-ge p1, v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    check-cast v1, Lp82;

    .line 167
    .line 168
    iget-object v4, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;

    .line 169
    .line 170
    invoke-interface {v1, v4, p0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    sget-object p0, Ly12;->c:Ly12;

    .line 180
    .line 181
    iput-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    :cond_a
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    :try_start_1
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lb82;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_5

    .line 192
    .line 193
    iget-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    sget-object p0, Ly12;->c:Ly12;

    .line 199
    .line 200
    iput-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    :goto_3
    if-ge p1, p0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    add-int/lit8 p1, p1, 0x1

    .line 213
    .line 214
    check-cast v1, Lp82;

    .line 215
    .line 216
    invoke-interface {v1, v0}, Lp82;->onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lb82;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Lp82;->onPurchaseManagerFinishPurchase()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_c
    :goto_4
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 224
    .line 225
    .line 226
    iget-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;

    .line 227
    .line 228
    invoke-virtual {v3, p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ly12;Lb82;)V

    .line 229
    .line 230
    .line 231
    sget-object p0, Ly12;->c:Ly12;

    .line 232
    .line 233
    iput-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :cond_d
    iget-boolean p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 241
    .line 242
    if-eqz p0, :cond_e

    .line 243
    .line 244
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 245
    .line 246
    .line 247
    :cond_e
    :goto_6
    iget-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_10

    .line 254
    .line 255
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_f
    iget-object v0, p0, Lt82;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 260
    .line 261
    if-eqz v0, :cond_10

    .line 262
    .line 263
    iget-object v1, p1, Ls82;->b:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object p1, p1, Ls82;->d:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, p0, v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->L(Lt82;Ljava/util/List;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_10
    :goto_7
    return-void
.end method
