.class public Lnet/openid/appauth/AuthorizationManagementActivity;
.super Ly9;
.source "SourceFile"


# static fields
.field public static final synthetic M:I


# instance fields
.field public H:Z

.field public I:Landroid/content/Intent;

.field public J:Lxh;

.field public K:Landroid/app/PendingIntent;

.field public L:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->H:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final o(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-array p1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {}, Lck1;->c()Lck1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x5

    .line 12
    const-string v3, "No stored state - unable to handle response"

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0, v3, p1}, Lck1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v2, "authIntent"

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/content/Intent;

    .line 28
    .line 29
    iput-object v2, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->I:Landroid/content/Intent;

    .line 30
    .line 31
    const-string v2, "authStarted"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput-boolean v2, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->H:Z

    .line 38
    .line 39
    const-string v2, "completeIntent"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/app/PendingIntent;

    .line 46
    .line 47
    iput-object v2, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->K:Landroid/app/PendingIntent;

    .line 48
    .line 49
    const-string v2, "cancelIntent"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/app/PendingIntent;

    .line 56
    .line 57
    iput-object v2, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->L:Landroid/app/PendingIntent;

    .line 58
    .line 59
    :try_start_0
    const-string v2, "authRequest"

    .line 60
    .line 61
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "authRequestType"

    .line 66
    .line 67
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-static {v2, p1}, Llb1;->J(Ljava/lang/String;Ljava/lang/String;)Lxh;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    iput-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->J:Lxh;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    iget-object p1, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->L:Landroid/app/PendingIntent;

    .line 81
    .line 82
    sget-object v0, Luh;->a:Lnet/openid/appauth/AuthorizationException;

    .line 83
    .line 84
    invoke-virtual {v0}, Lnet/openid/appauth/AuthorizationException;->g()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, p1, v0, v1}, Lnet/openid/appauth/AuthorizationManagementActivity;->p(Landroid/app/PendingIntent;Landroid/content/Intent;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lnet/openid/appauth/AuthorizationManagementActivity;->o(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lnet/openid/appauth/AuthorizationManagementActivity;->o(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lsz;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroidx/fragment/app/p;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->H:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->I:Landroid/content/Intent;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->H:Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    const-string v1, "Authorization flow canceled due to missing browser"

    .line 22
    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1, v4}, Lck1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lvh;->b:Lnet/openid/appauth/AuthorizationException;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lnet/openid/appauth/AuthorizationException;->f(Lnet/openid/appauth/AuthorizationException;Ljava/lang/Exception;)Lnet/openid/appauth/AuthorizationException;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lnet/openid/appauth/AuthorizationException;->g()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->L:Landroid/app/PendingIntent;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1, v3}, Lnet/openid/appauth/AuthorizationManagementActivity;->p(Landroid/app/PendingIntent;Landroid/content/Intent;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_11

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "error"

    .line 70
    .line 71
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    sget v2, Lnet/openid/appauth/AuthorizationException;->f:I

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v2, "error_description"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "error_uri"

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Luh;->f:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lnet/openid/appauth/AuthorizationException;

    .line 102
    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object v4, Luh;->d:Lnet/openid/appauth/AuthorizationException;

    .line 107
    .line 108
    :goto_0
    new-instance v5, Lnet/openid/appauth/AuthorizationException;

    .line 109
    .line 110
    iget v6, v4, Lnet/openid/appauth/AuthorizationException;->a:I

    .line 111
    .line 112
    iget v7, v4, Lnet/openid/appauth/AuthorizationException;->b:I

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    :goto_1
    move-object v9, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-object v2, v4, Lnet/openid/appauth/AuthorizationException;->d:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_3
    move-object v10, v2

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    iget-object v2, v4, Lnet/openid/appauth/AuthorizationException;->e:Landroid/net/Uri;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_4
    const/4 v11, 0x0

    .line 133
    invoke-direct/range {v5 .. v11}, Lnet/openid/appauth/AuthorizationException;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lnet/openid/appauth/AuthorizationException;->g()Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :cond_4
    iget-object v3, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->J:Lxh;

    .line 143
    .line 144
    instance-of v4, v3, Lyh;

    .line 145
    .line 146
    const-string v5, "state must not be empty"

    .line 147
    .line 148
    const-string v6, "state"

    .line 149
    .line 150
    if-eqz v4, :cond_b

    .line 151
    .line 152
    move-object v8, v3

    .line 153
    check-cast v8, Lyh;

    .line 154
    .line 155
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v9, v5}, Lmb1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v3, "token_type"

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const-string v3, "tokenType must not be empty"

    .line 174
    .line 175
    invoke-static {v10, v3}, Lmb1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v3, "code"

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const-string v3, "authorizationCode must not be empty"

    .line 185
    .line 186
    invoke-static {v11, v3}, Lmb1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v3, "access_token"

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    const-string v3, "accessToken must not be empty"

    .line 196
    .line 197
    invoke-static {v12, v3}, Lmb1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v3, "expires_in"

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    goto :goto_5

    .line 217
    :cond_5
    move-object v3, v2

    .line 218
    :goto_5
    if-nez v3, :cond_6

    .line 219
    .line 220
    move-object v13, v2

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    invoke-virtual {v6, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    add-long/2addr v6, v4

    .line 237
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object v13, v3

    .line 242
    :goto_6
    const-string v3, "id_token"

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    const-string v3, "idToken cannot be empty"

    .line 249
    .line 250
    invoke-static {v14, v3}, Lmb1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v3, "scope"

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_7

    .line 264
    .line 265
    :goto_7
    move-object v15, v2

    .line 266
    goto :goto_8

    .line 267
    :cond_7
    const-string v4, " +"

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v3, :cond_8

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_8
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Ljava/util/List;

    .line 281
    .line 282
    invoke-static {v3}, Li60;->C(Ljava/util/List;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    move-object v15, v3

    .line 287
    :goto_8
    sget-object v3, Lzh;->v:Ljava/util/Set;

    .line 288
    .line 289
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    :cond_9
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_a

    .line 307
    .line 308
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_9

    .line 319
    .line 320
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_a
    sget-object v3, Lzh;->v:Ljava/util/Set;

    .line 329
    .line 330
    invoke-static {v4, v3}, Lkn4;->n(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v7, Lzh;

    .line 335
    .line 336
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    invoke-direct/range {v7 .. v16}, Lzh;-><init>(Lyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_b
    instance-of v4, v3, Lgl0;

    .line 345
    .line 346
    if-eqz v4, :cond_10

    .line 347
    .line 348
    check-cast v3, Lgl0;

    .line 349
    .line 350
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_c

    .line 355
    .line 356
    invoke-static {v4, v5}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    new-instance v7, Lhl0;

    .line 360
    .line 361
    invoke-direct {v7, v3, v4}, Lhl0;-><init>(Lgl0;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_a
    iget-object v3, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->J:Lxh;

    .line 365
    .line 366
    invoke-interface {v3}, Lxh;->b()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-nez v3, :cond_d

    .line 371
    .line 372
    invoke-virtual {v7}, Lva1;->A()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-nez v3, :cond_e

    .line 377
    .line 378
    :cond_d
    iget-object v3, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->J:Lxh;

    .line 379
    .line 380
    invoke-interface {v3}, Lxh;->b()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_f

    .line 385
    .line 386
    iget-object v3, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->J:Lxh;

    .line 387
    .line 388
    invoke-interface {v3}, Lxh;->b()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v7}, Lva1;->A()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_f

    .line 401
    .line 402
    :cond_e
    invoke-virtual {v7}, Lva1;->A()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-object v4, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->J:Lxh;

    .line 407
    .line 408
    invoke-interface {v4}, Lxh;->b()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {}, Lck1;->c()Lck1;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/4 v5, 0x5

    .line 421
    const-string v6, "State returned in authorization response (%s) does not match state from request (%s) - discarding response"

    .line 422
    .line 423
    invoke-virtual {v4, v5, v2, v6, v3}, Lck1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v2, Luh;->e:Lnet/openid/appauth/AuthorizationException;

    .line 427
    .line 428
    invoke-virtual {v2}, Lnet/openid/appauth/AuthorizationException;->g()Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    goto :goto_b

    .line 433
    :cond_f
    invoke-virtual {v7}, Lva1;->I()Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :goto_b
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->K:Landroid/app/PendingIntent;

    .line 441
    .line 442
    const/4 v3, -0x1

    .line 443
    invoke-virtual {v0, v1, v2, v3}, Lnet/openid/appauth/AuthorizationManagementActivity;->p(Landroid/app/PendingIntent;Landroid/content/Intent;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_10
    const-string v0, "Malformed request or uri"

    .line 448
    .line 449
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_11
    const-string v1, "Authorization flow canceled by user"

    .line 454
    .line 455
    new-array v4, v3, [Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v1, v4}, Lck1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v1, Lvh;->a:Lnet/openid/appauth/AuthorizationException;

    .line 461
    .line 462
    invoke-static {v1, v2}, Lnet/openid/appauth/AuthorizationException;->f(Lnet/openid/appauth/AuthorizationException;Ljava/lang/Exception;)Lnet/openid/appauth/AuthorizationException;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Lnet/openid/appauth/AuthorizationException;->g()Landroid/content/Intent;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v2, v0, Lnet/openid/appauth/AuthorizationManagementActivity;->L:Landroid/app/PendingIntent;

    .line 471
    .line 472
    invoke-virtual {v0, v2, v1, v3}, Lnet/openid/appauth/AuthorizationManagementActivity;->p(Landroid/app/PendingIntent;Landroid/content/Intent;I)V

    .line 473
    .line 474
    .line 475
    :goto_c
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 476
    .line 477
    .line 478
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lsz;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "authStarted"

    .line 5
    .line 6
    iget-boolean v1, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->H:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v0, "authIntent"

    .line 12
    .line 13
    iget-object v1, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->I:Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->J:Lxh;

    .line 19
    .line 20
    invoke-interface {v0}, Lxh;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "authRequest"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->J:Lxh;

    .line 30
    .line 31
    instance-of v1, v0, Lyh;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v0, "authorization"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v0, v0, Lgl0;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v0, "end_session"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    const-string v1, "authRequestType"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "completeIntent"

    .line 52
    .line 53
    iget-object v1, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->K:Landroid/app/PendingIntent;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "cancelIntent"

    .line 59
    .line 60
    iget-object p0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->L:Landroid/app/PendingIntent;

    .line 61
    .line 62
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final p(Landroid/app/PendingIntent;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, p0, p3, p2}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lck1;->c()Lck1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x6

    .line 18
    const/4 p3, 0x0

    .line 19
    const-string v0, "Failed to send cancel intent"

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3, v0, p0}, Lck1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
