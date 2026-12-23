.class public final Ln01;
.super Lre;
.source "SourceFile"


# instance fields
.field public j:Lqh;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final synthetic m:Lsc;


# direct methods
.method public constructor <init>(Lsc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln01;->m:Lsc;

    .line 2
    .line 3
    invoke-direct {p0}, Lre;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ln01;->j:Lqh;

    .line 8
    .line 9
    iput-object p1, p0, Ln01;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p1, [Ljava/lang/Void;

    .line 4
    .line 5
    iget-object p1, p0, Ln01;->j:Lqh;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Ln01;->m:Lsc;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "State is invalid."

    .line 13
    .line 14
    invoke-virtual {v2, p1, v1}, Lsc;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object p1, v2, Lsc;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lci;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, "Authentication is not started."

    .line 28
    .line 29
    invoke-virtual {v2, p1, v1}, Lsc;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    iget-object p1, p0, Lre;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    new-instance p1, Lax1;

    .line 46
    .line 47
    invoke-direct {p1}, Lax1;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lz01;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getGoogleOAuthClientId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lf03;

    .line 60
    .line 61
    invoke-direct {v5}, Lf03;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lax1;

    .line 65
    .line 66
    invoke-direct {v6}, Lax1;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v6, v5, Lf03;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v6, Lz01;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v6, v5, Lf03;->c:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v6, Ld1;

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    invoke-direct {v6, v4, v7}, Ld1;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iput-object v6, v5, Lf03;->f:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v4, Lo01;

    .line 87
    .line 88
    invoke-direct {v4, v5}, Lo01;-><init>(Lf03;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Ln01;->j:Lqh;

    .line 92
    .line 93
    invoke-virtual {v5}, Lqh;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Lo01;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lnf0;

    .line 101
    .line 102
    invoke-direct {v5, p1, v3, v4}, Lnf0;-><init>(Lax1;Lz01;Lo01;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYoutubeServiceName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v5, Lnf0;->g:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p1, Lch3;

    .line 112
    .line 113
    invoke-direct {p1, v5}, Lc1;-><init>(Lnf0;)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    new-instance v3, Ll12;

    .line 117
    .line 118
    invoke-direct {v3, p1}, Ll12;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "id"

    .line 122
    .line 123
    const-string v4, "snippet"

    .line 124
    .line 125
    const-string v5, "status"

    .line 126
    .line 127
    filled-new-array {p1, v4, v5}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v4, Lzg3;

    .line 136
    .line 137
    invoke-direct {v4, v3, p1}, Lzg3;-><init>(Ll12;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v4}, Lzg3;->e()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ldh3;->b()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/google/api/services/youtube/model/ChannelListResponse;

    .line 150
    .line 151
    if-nez v3, :cond_3

    .line 152
    .line 153
    const-string p1, "Response was empty."

    .line 154
    .line 155
    invoke-virtual {v2, p1, v1}, Lsc;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 160
    .line 161
    return-object v0

    .line 162
    :catch_0
    move-exception p1

    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :catch_1
    move-exception p1

    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :catch_2
    move-exception p1

    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_3
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/ChannelListResponse;->getItems()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-gtz v4, :cond_4

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    const/4 v4, 0x0

    .line 185
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lcom/google/api/services/youtube/model/Channel;

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_8

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getStatus()Lcom/google/api/services/youtube/model/ChannelStatus;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-nez v4, :cond_5

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_5
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getStatus()Lcom/google/api/services/youtube/model/ChannelStatus;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Lcom/google/api/services/youtube/model/ChannelStatus;->getIsLinked()Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_6

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/google/api/services/youtube/model/ChannelSnippet;->getTitle()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v3, "Account_AuthErrorGoogleChannelNoLink"

    .line 235
    .line 236
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_6
    const-string v5, "public"

    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/google/api/services/youtube/model/ChannelStatus;->getPrivacyStatus()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_7

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Lcom/google/api/services/youtube/model/ChannelSnippet;->getTitle()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v3, "Account_AuthErrorGoogleChannelNotPublic"

    .line 267
    .line 268
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_7
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lcom/google/api/services/youtube/model/ChannelSnippet;->getTitle()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iput-object v3, p0, Ln01;->k:Ljava/lang/String;

    .line 284
    .line 285
    return-object p1

    .line 286
    :cond_8
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string v3, "Account_AuthErrorGoogleChannelInfo"

    .line 291
    .line 292
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_9
    :goto_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string v3, "Account_AuthErrorGoogleNoChannel"

    .line 304
    .line 305
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    return-object v0

    .line 312
    :goto_2
    invoke-virtual {v2, v1, p1}, Lsc;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :goto_3
    const-string v1, "I/O error."

    .line 320
    .line 321
    invoke-virtual {v2, v1, p1}, Lsc;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :goto_4
    const-string v1, "Response error."

    .line 329
    .line 330
    invoke-virtual {v2, v1, p1}, Lsc;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iput-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 335
    .line 336
    :goto_5
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Ln01;->m:Lsc;

    .line 4
    .line 5
    iget-object v1, v0, Lsc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm01;

    .line 8
    .line 9
    iget-object v2, p0, Lre;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lsc;->n()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Ln01;->k:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object p0, p0, Ln01;->j:Lqh;

    .line 35
    .line 36
    invoke-virtual {p0}, Lqh;->n()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast v1, Lck2;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, v1, Lck2;->f:Z

    .line 44
    .line 45
    iput-object v2, v1, Lck2;->j:Lsc;

    .line 46
    .line 47
    iget-object v2, v1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v2, v1, p1, p0}, Lbk2;->onSuccessAuthenticateGoogleAccount(Lck2;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {v3}, Lck2;->g(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Ln01;->l:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Ln01;->l:Ljava/lang/String;

    .line 71
    .line 72
    check-cast v1, Lck2;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lck2;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v0, v2, v2}, Lsc;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast v1, Lck2;

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Lck2;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lsc;->n()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln01;->k:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Ln01;->l:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
