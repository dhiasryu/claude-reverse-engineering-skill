.class public final Lzz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzli;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzz4;->a:I

    iput-object p1, p0, Lzz4;->b:Lcom/google/android/gms/measurement/internal/zzli;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzz4;->a:I

    .line 4
    .line 5
    const-string v2, "invalid_user_id"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    iget-object v0, v0, Lzz4;->b:Lcom/google/android/gms/measurement/internal/zzli;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v1, "invalid_consent_type"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->G(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 28
    .line 29
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 32
    .line 33
    .line 34
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzhs;->r:Lcom/google/android/gms/measurement/internal/zzhn;

    .line 35
    .line 36
    iget-boolean v9, v8, Lcom/google/android/gms/measurement/internal/zzhn;->c:Z

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    iput-boolean v10, v8, Lcom/google/android/gms/measurement/internal/zzhn;->c:Z

    .line 42
    .line 43
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzhn;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 44
    .line 45
    iget-object v11, v8, Lcom/google/android/gms/measurement/internal/zzhn;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v12, v8, Lcom/google/android/gms/measurement/internal/zzhn;->b:Z

    .line 48
    .line 49
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iput-boolean v9, v8, Lcom/google/android/gms/measurement/internal/zzhn;->d:Z

    .line 58
    .line 59
    :cond_0
    iget-boolean v9, v8, Lcom/google/android/gms/measurement/internal/zzhn;->d:Z

    .line 60
    .line 61
    if-nez v9, :cond_3

    .line 62
    .line 63
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhs;->s:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    add-long/2addr v5, v11

    .line 70
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v5, 0x5

    .line 74
    .line 75
    cmp-long v2, v11, v5

    .line 76
    .line 77
    if-ltz v2, :cond_1

    .line 78
    .line 79
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 83
    .line 84
    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v10}, Lcom/google/android/gms/measurement/internal/zzhn;->a(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzli;->o:Lb05;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    new-instance v2, Lb05;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1, v10}, Lb05;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lwz4;I)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zzli;->o:Lb05;

    .line 103
    .line 104
    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzli;->o:Lb05;

    .line 105
    .line 106
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzar;->b(J)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 114
    .line 115
    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :pswitch_1
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzli;->G(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzli;->G(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzli;->m:Lcom/google/android/gms/measurement/internal/zzx;

    .line 130
    .line 131
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzx;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 132
    .line 133
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 134
    .line 135
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzii;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 136
    .line 137
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const-string v2, "_cc"

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzhs;->u:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 166
    .line 167
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v1, "source"

    .line 176
    .line 177
    const-string v9, "(not set)"

    .line 178
    .line 179
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "medium"

    .line 183
    .line 184
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v1, "_cis"

    .line 188
    .line 189
    const-string v9, "intent"

    .line 190
    .line 191
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 198
    .line 199
    .line 200
    const-string v1, "auto"

    .line 201
    .line 202
    const-string v2, "_cmpx"

    .line 203
    .line 204
    invoke-virtual {v7, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzli;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_5
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzhs;->u:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 230
    .line 231
    const-string v2, "Cache still valid but referrer not found"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzhs;->v:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    const-wide/32 v12, 0x36ee80

    .line 244
    .line 245
    .line 246
    div-long/2addr v10, v12

    .line 247
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v5, Landroid/os/Bundle;

    .line 252
    .line 253
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v6, Landroid/util/Pair;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-direct {v6, v14, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_7

    .line 278
    .line 279
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Ljava/lang/String;

    .line 284
    .line 285
    move-wide/from16 v16, v12

    .line 286
    .line 287
    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v5, v15, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-wide/from16 v12, v16

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_7
    move-wide/from16 v16, v12

    .line 298
    .line 299
    const-wide/16 v12, -0x1

    .line 300
    .line 301
    add-long/2addr v10, v12

    .line 302
    mul-long v10, v10, v16

    .line 303
    .line 304
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Landroid/os/Bundle;

    .line 307
    .line 308
    invoke-virtual {v1, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 312
    .line 313
    if-nez v1, :cond_8

    .line 314
    .line 315
    const-string v1, "app"

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_8
    check-cast v1, Ljava/lang/String;

    .line 319
    .line 320
    :goto_2
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Landroid/os/Bundle;

    .line 326
    .line 327
    const-string v5, "_cmp"

    .line 328
    .line 329
    invoke-virtual {v7, v2, v1, v5}, Lcom/google/android/gms/measurement/internal/zzli;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_3
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_4
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzhs;->v:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 339
    .line 340
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 341
    .line 342
    .line 343
    :goto_5
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
