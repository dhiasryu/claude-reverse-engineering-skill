.class public final synthetic Lr1d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lsgd;


# direct methods
.method public synthetic constructor <init>(Lsgd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr1d;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lr1d;->B:Lsgd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lr1d;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lr1d;->B:Lsgd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    iput v0, p0, Lsgd;->g:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lsgd;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object v0, Lcoh;->B:Lcoh;

    .line 18
    .line 19
    iget-object v0, v0, Lcoh;->n:Lejd;

    .line 20
    .line 21
    iget-object p0, p0, Lsgd;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lejd;->a(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 28
    .line 29
    iget-object v0, v0, Lcoh;->n:Lejd;

    .line 30
    .line 31
    iget-object p0, p0, Lsgd;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lejd;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object v0, p0, Lsgd;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lsgd;->d(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    sget-object v0, Lcoh;->B:Lcoh;

    .line 44
    .line 45
    iget-object v0, v0, Lcoh;->n:Lejd;

    .line 46
    .line 47
    iget-object v3, p0, Lsgd;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lsgd;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lsgd;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Lejd;->h()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object p0, p0, Lsgd;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0, p0, v3, v4}, Lejd;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v8, v0, Lejd;->a:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v8

    .line 66
    :try_start_0
    iput-boolean v7, v0, Lejd;->d:Z

    .line 67
    .line 68
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    invoke-virtual {v0}, Lejd;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    if-nez v6, :cond_0

    .line 76
    .line 77
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0, p0, v4, v5, v3}, Lejd;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    sget v3, Lwxe;->b:I

    .line 87
    .line 88
    const-string v3, "Device is linked for debug signals."

    .line 89
    .line 90
    invoke-static {v3}, Lwxe;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "The device is successfully linked for troubleshooting."

    .line 94
    .line 95
    invoke-virtual {v0, p0, v3, v2, v1}, Lejd;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v0, p0, v3, v4}, Lejd;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :pswitch_4
    sget-object v0, Lcoh;->B:Lcoh;

    .line 108
    .line 109
    iget-object v3, v0, Lcoh;->n:Lejd;

    .line 110
    .line 111
    iget-object v4, p0, Lsgd;->a:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v5, p0, Lsgd;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p0, p0, Lsgd;->e:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v6, Llud;->a6:Liud;

    .line 118
    .line 119
    sget-object v7, Lkmd;->e:Lkmd;

    .line 120
    .line 121
    iget-object v8, v7, Lkmd;->c:Lkud;

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v4, v6, v5, p0}, Lejd;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v4, v6, p0}, Lejd;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_2

    .line 146
    .line 147
    sget p0, Lwxe;->b:I

    .line 148
    .line 149
    const-string p0, "Not linked for in app preview."

    .line 150
    .line 151
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v6, "gct"

    .line 166
    .line 167
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-string v9, "status"

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iput-object v8, v3, Lejd;->f:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v8, Llud;->Ga:Liud;

    .line 180
    .line 181
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_5

    .line 194
    .line 195
    const-string v7, "0"

    .line 196
    .line 197
    iget-object v8, v3, Lejd;->f:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_3

    .line 204
    .line 205
    const-string v7, "2"

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_3

    .line 212
    .line 213
    move v7, v2

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move v7, v1

    .line 216
    :goto_2
    invoke-virtual {v3, v7}, Lejd;->f(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 220
    .line 221
    invoke-virtual {v0}, Lmae;->g()Lxrg;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v7, :cond_4

    .line 226
    .line 227
    const-string v7, ""

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    move-object v7, v5

    .line 231
    :goto_3
    invoke-virtual {v0, v7}, Lxrg;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    .line 233
    .line 234
    :cond_5
    iget-object v0, v3, Lejd;->a:Ljava/lang/Object;

    .line 235
    .line 236
    monitor-enter v0

    .line 237
    :try_start_3
    iput-object v6, v3, Lejd;->c:Ljava/lang/String;

    .line 238
    .line 239
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    iget-object v0, v3, Lejd;->f:Ljava/lang/String;

    .line 241
    .line 242
    const-string v6, "2"

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_6

    .line 249
    .line 250
    sget p0, Lwxe;->b:I

    .line 251
    .line 252
    const-string p0, "Creative is not pushed for this device."

    .line 253
    .line 254
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string p0, "There was no creative pushed from DFP to the device."

    .line 258
    .line 259
    invoke-virtual {v3, v4, p0, v2, v2}, Lejd;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_6
    const-string v6, "1"

    .line 264
    .line 265
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_7

    .line 270
    .line 271
    sget v0, Lwxe;->b:I

    .line 272
    .line 273
    const-string v0, "The app is not linked for creative preview."

    .line 274
    .line 275
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v4, v5, p0}, Lejd;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    const-string p0, "0"

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_8

    .line 289
    .line 290
    sget p0, Lwxe;->b:I

    .line 291
    .line 292
    const-string p0, "Device is linked for in app preview."

    .line 293
    .line 294
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string p0, "The device is successfully linked for creative preview."

    .line 298
    .line 299
    invoke-virtual {v3, v4, p0, v2, v1}, Lejd;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 304
    throw p0

    .line 305
    :catchall_1
    move-exception p0

    .line 306
    goto :goto_4

    .line 307
    :catch_0
    move-exception p0

    .line 308
    sget v0, Lwxe;->b:I

    .line 309
    .line 310
    const-string v0, "Fail to get in app preview response json."

    .line 311
    .line 312
    invoke-static {v0, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_5
    const-string p0, "In-app preview failed to load because of a system error. Please try again later."

    .line 316
    .line 317
    invoke-virtual {v3, v4, p0, v1, v1}, Lejd;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 318
    .line 319
    .line 320
    :cond_8
    :goto_6
    return-void

    .line 321
    :pswitch_5
    iget-object v0, p0, Lsgd;->a:Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Lsgd;->d(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
