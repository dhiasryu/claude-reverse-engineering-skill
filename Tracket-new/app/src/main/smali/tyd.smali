.class public final Ltyd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lizd;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltyd;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltyd;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request_origin"

    .line 7
    .line 8
    const-string v2, "inspector_ooct"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "networkExtras"

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v4, v3, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    check-cast v3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    instance-of v4, v3, Ljava/lang/Float;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    check-cast v3, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Double;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    instance-of v4, v3, Ljava/lang/Long;

    .line 119
    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    check-cast v3, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p0

    .line 133
    sget-object v1, Lcoh;->B:Lcoh;

    .line 134
    .line 135
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 136
    .line 137
    const-string v2, "OutOfContextTestingGmsgHandler.generateNetworkExtras"

    .line 138
    .line 139
    invoke-virtual {v1, v2, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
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
    :cond_0
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string v0, "OutOfContextTestingGmsgHandler.stringArrayToList."

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lcoh;->B:Lcoh;

    .line 37
    .line 38
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ltyd;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbue;

    .line 11
    .line 12
    check-cast p1, Lode;

    .line 13
    .line 14
    iget-object p0, p0, Lbue;->b:Lvve;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lvve;->d(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Lode;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-string p1, "height"

    .line 25
    .line 26
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljee;

    .line 45
    .line 46
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :try_start_1
    iget p2, p0, Ljee;->l0:I

    .line 48
    .line 49
    if-eq p2, p1, :cond_0

    .line 50
    .line 51
    iput p1, p0, Ljee;->l0:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 54
    .line 55
    .line 56
    :cond_0
    monitor-exit p0

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    sget p1, Lwxe;->b:I

    .line 66
    .line 67
    const-string p1, "Exception occurred while getting webview content height"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    return-void

    .line 73
    :pswitch_1
    const-string v0, "src"

    .line 74
    .line 75
    check-cast p1, Lode;

    .line 76
    .line 77
    const-string p1, "action"

    .line 78
    .line 79
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    sget p0, Lwxe;->b:I

    .line 88
    .line 89
    const-string p0, "Action missing from video GMSG."

    .line 90
    .line 91
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    sget p0, Lwxe;->b:I

    .line 110
    .line 111
    const-string p0, "src missing from video GMSG."

    .line 112
    .line 113
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ldle;

    .line 120
    .line 121
    new-instance p2, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v0, "mediaUrl"

    .line 127
    .line 128
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Ldle;->B:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lyae;

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Lyae;->b(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    return-void

    .line 139
    :pswitch_2
    const-string p1, "title"

    .line 140
    .line 141
    const-string v0, "text"

    .line 142
    .line 143
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, "Opening Share Sheet with text: "

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Landroid/content/Intent;

    .line 181
    .line 182
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v2, "android.intent.action.SEND"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string v2, "text/plain"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    const-string v2, "android.intent.extra.TEXT"

    .line 202
    .line 203
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    const-string p2, "android.intent.extra.TITLE"

    .line 219
    .line 220
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    :cond_5
    :try_start_3
    sget-object p1, Lcoh;->B:Lcoh;

    .line 224
    .line 225
    iget-object p1, p1, Lcoh;->c:Lplh;

    .line 226
    .line 227
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Landroid/content/Context;

    .line 230
    .line 231
    invoke-static {p0, v1}, Lplh;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catch_1
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    const-string p1, "Failed to open Share Sheet"

    .line 238
    .line 239
    invoke-static {p1, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    const-string p1, "ShareSheetGmsgHandler.onGmsg"

    .line 243
    .line 244
    sget-object p2, Lcoh;->B:Lcoh;

    .line 245
    .line 246
    iget-object p2, p2, Lcoh;->h:Lmae;

    .line 247
    .line 248
    invoke-virtual {p2, p1, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    :goto_3
    return-void

    .line 252
    :pswitch_3
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lfre;

    .line 255
    .line 256
    const-string p1, "action"

    .line 257
    .line 258
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ljava/lang/String;

    .line 263
    .line 264
    const-string v0, "grant"

    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    :try_start_4
    const-string p1, "amount"

    .line 273
    .line 274
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    const-string v0, "type"

    .line 285
    .line 286
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_7

    .line 297
    .line 298
    new-instance v0, Lh8e;

    .line 299
    .line 300
    invoke-direct {v0, p2, p1}, Lh8e;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 301
    .line 302
    .line 303
    move-object v1, v0

    .line 304
    goto :goto_4

    .line 305
    :catch_2
    move-exception v0

    .line 306
    move-object p1, v0

    .line 307
    sget p2, Lwxe;->b:I

    .line 308
    .line 309
    const-string p2, "Unable to parse reward amount."

    .line 310
    .line 311
    invoke-static {p2, p1}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    :goto_4
    invoke-virtual {p0, v1}, Lfre;->c1(Lh8e;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_8
    const-string p2, "video_start"

    .line 319
    .line 320
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_9

    .line 325
    .line 326
    invoke-virtual {p0}, Lfre;->p()V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    const-string p2, "video_complete"

    .line 331
    .line 332
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_a

    .line 337
    .line 338
    invoke-virtual {p0}, Lfre;->E()V

    .line 339
    .line 340
    .line 341
    :cond_a
    :goto_5
    return-void

    .line 342
    :pswitch_4
    sget-object p1, Llud;->Pa:Liud;

    .line 343
    .line 344
    sget-object v0, Lkmd;->e:Lkmd;

    .line 345
    .line 346
    iget-object v3, v0, Lkmd;->c:Lkud;

    .line 347
    .line 348
    invoke-virtual {v3, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_38

    .line 359
    .line 360
    sget-object p1, Lo7;->h:Lo7;

    .line 361
    .line 362
    const-string v3, ""

    .line 363
    .line 364
    new-instance v4, Landroid/os/Bundle;

    .line 365
    .line 366
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v5, "request_origin"

    .line 370
    .line 371
    const-string v6, "inspector_ooct"

    .line 372
    .line 373
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v5, Lk7;

    .line 377
    .line 378
    invoke-direct {v5, v2}, Lk3d;-><init>(B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v4}, Lk3d;->c(Landroid/os/Bundle;)Lk3d;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lk7;

    .line 386
    .line 387
    new-instance v5, Ll7;

    .line 388
    .line 389
    invoke-direct {v5, v4}, Ll7;-><init>(Lk3d;)V

    .line 390
    .line 391
    .line 392
    const-string v4, "adUnitId"

    .line 393
    .line 394
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_b

    .line 405
    .line 406
    move-object v4, v3

    .line 407
    :cond_b
    const-string v6, "format"

    .line 408
    .line 409
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-nez v7, :cond_c

    .line 420
    .line 421
    move-object v3, v6

    .line 422
    :cond_c
    sget-object v6, Llud;->Ra:Liud;

    .line 423
    .line 424
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 425
    .line 426
    invoke-virtual {v0, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    const/4 v6, 0x0

    .line 437
    if-eqz v0, :cond_28

    .line 438
    .line 439
    const-string p1, "isGamRequest"

    .line 440
    .line 441
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-eqz p1, :cond_d

    .line 446
    .line 447
    const-string p1, "isGamRequest"

    .line 448
    .line 449
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Ljava/lang/String;

    .line 454
    .line 455
    const-string v0, "1"

    .line 456
    .line 457
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_d

    .line 462
    .line 463
    move p1, v2

    .line 464
    goto :goto_6

    .line 465
    :cond_d
    move p1, v6

    .line 466
    :goto_6
    if-eqz p1, :cond_15

    .line 467
    .line 468
    new-instance v5, Lc7;

    .line 469
    .line 470
    invoke-direct {v5, v2}, Lk3d;-><init>(B)V

    .line 471
    .line 472
    .line 473
    const-string v0, "keywords"

    .line 474
    .line 475
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_e

    .line 480
    .line 481
    const-string v0, "keywords"

    .line 482
    .line 483
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    const-string v7, "keywords"

    .line 490
    .line 491
    invoke-static {v0, v7}, Ltyd;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    move v8, v6

    .line 500
    :goto_7
    if-ge v8, v7, :cond_e

    .line 501
    .line 502
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    add-int/lit8 v8, v8, 0x1

    .line 507
    .line 508
    check-cast v9, Ljava/lang/String;

    .line 509
    .line 510
    iget-object v10, v5, Lk3d;->B:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v10, Lw0f;

    .line 513
    .line 514
    iget-object v10, v10, Lw0f;->a:Ljava/util/HashSet;

    .line 515
    .line 516
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_e
    invoke-static {p2}, Ltyd;->a(Ljava/util/Map;)Landroid/os/Bundle;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v5, v0}, Lk3d;->c(Landroid/os/Bundle;)Lk3d;

    .line 525
    .line 526
    .line 527
    const-string v0, "customTargeting"

    .line 528
    .line 529
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_f

    .line 534
    .line 535
    const-string v0, "customTargeting"

    .line 536
    .line 537
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/String;

    .line 542
    .line 543
    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    .line 544
    .line 545
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-eqz v8, :cond_f

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    check-cast v8, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-virtual {v5, v8, v9}, Lk3d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :catch_3
    move-exception v0

    .line 573
    const-string v7, "OutOfContextTestingGmsgHandler.generateAdManagerAdRequest"

    .line 574
    .line 575
    sget-object v8, Lcoh;->B:Lcoh;

    .line 576
    .line 577
    iget-object v8, v8, Lcoh;->h:Lmae;

    .line 578
    .line 579
    invoke-virtual {v8, v7, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    :cond_f
    const-string v0, "contentUrl"

    .line 583
    .line 584
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_10

    .line 589
    .line 590
    const-string v0, "contentUrl"

    .line 591
    .line 592
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Ljava/lang/CharSequence;

    .line 597
    .line 598
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_10

    .line 603
    .line 604
    const-string v0, "contentUrl"

    .line 605
    .line 606
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v5, v0}, Lk3d;->t(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_10
    const-string v0, "neighboringContentUrlStrings"

    .line 616
    .line 617
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_11

    .line 622
    .line 623
    const-string v0, "neighboringContentUrlStrings"

    .line 624
    .line 625
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/lang/String;

    .line 630
    .line 631
    const-string v7, "neighboringContentUrlStrings"

    .line 632
    .line 633
    invoke-static {v0, v7}, Ltyd;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v5, v0}, Lk3d;->u(Ljava/util/ArrayList;)V

    .line 638
    .line 639
    .line 640
    :cond_11
    const-string v0, "requestAgent"

    .line 641
    .line 642
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_12

    .line 647
    .line 648
    const-string v0, "requestAgent"

    .line 649
    .line 650
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Ljava/lang/String;

    .line 655
    .line 656
    iget-object v7, v5, Lk3d;->B:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v7, Lw0f;

    .line 659
    .line 660
    iput-object v0, v7, Lw0f;->j:Ljava/lang/String;

    .line 661
    .line 662
    :cond_12
    const-string v0, "publisherProvidedId"

    .line 663
    .line 664
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_13

    .line 669
    .line 670
    const-string v0, "publisherProvidedId"

    .line 671
    .line 672
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Ljava/lang/String;

    .line 677
    .line 678
    iget-object v7, v5, Lk3d;->B:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v7, Lw0f;

    .line 681
    .line 682
    iput-object v0, v7, Lw0f;->i:Ljava/lang/String;

    .line 683
    .line 684
    :cond_13
    const-string v0, "categoryExclusions"

    .line 685
    .line 686
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_14

    .line 691
    .line 692
    const-string v0, "categoryExclusions"

    .line 693
    .line 694
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ljava/lang/String;

    .line 699
    .line 700
    const-string v7, "categoryExclusions"

    .line 701
    .line 702
    invoke-static {v0, v7}, Ltyd;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    move v8, v6

    .line 711
    :goto_9
    if-ge v8, v7, :cond_14

    .line 712
    .line 713
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    add-int/lit8 v8, v8, 0x1

    .line 718
    .line 719
    check-cast v9, Ljava/lang/String;

    .line 720
    .line 721
    iget-object v10, v5, Lk3d;->B:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v10, Lw0f;

    .line 724
    .line 725
    iget-object v10, v10, Lw0f;->f:Ljava/util/HashSet;

    .line 726
    .line 727
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_14
    new-instance v0, Ld7;

    .line 732
    .line 733
    invoke-direct {v0, v5}, Ll7;-><init>(Lk3d;)V

    .line 734
    .line 735
    .line 736
    :goto_a
    move-object v5, v0

    .line 737
    goto/16 :goto_d

    .line 738
    .line 739
    :cond_15
    new-instance v5, Lk7;

    .line 740
    .line 741
    invoke-direct {v5, v2}, Lk3d;-><init>(B)V

    .line 742
    .line 743
    .line 744
    const-string v0, "keywords"

    .line 745
    .line 746
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_16

    .line 751
    .line 752
    const-string v0, "keywords"

    .line 753
    .line 754
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Ljava/lang/String;

    .line 759
    .line 760
    const-string v7, "keywords"

    .line 761
    .line 762
    invoke-static {v0, v7}, Ltyd;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    move v8, v6

    .line 771
    :goto_b
    if-ge v8, v7, :cond_16

    .line 772
    .line 773
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    add-int/lit8 v8, v8, 0x1

    .line 778
    .line 779
    check-cast v9, Ljava/lang/String;

    .line 780
    .line 781
    iget-object v10, v5, Lk3d;->B:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v10, Lw0f;

    .line 784
    .line 785
    iget-object v10, v10, Lw0f;->a:Ljava/util/HashSet;

    .line 786
    .line 787
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    goto :goto_b

    .line 791
    :cond_16
    invoke-static {p2}, Ltyd;->a(Ljava/util/Map;)Landroid/os/Bundle;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v5, v0}, Lk3d;->c(Landroid/os/Bundle;)Lk3d;

    .line 796
    .line 797
    .line 798
    const-string v0, "customTargeting"

    .line 799
    .line 800
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_17

    .line 805
    .line 806
    const-string v0, "customTargeting"

    .line 807
    .line 808
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Ljava/lang/String;

    .line 813
    .line 814
    :try_start_6
    new-instance v7, Lorg/json/JSONObject;

    .line 815
    .line 816
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-eqz v8, :cond_17

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    check-cast v8, Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    invoke-virtual {v5, v8, v9}, Lk3d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    .line 840
    .line 841
    .line 842
    goto :goto_c

    .line 843
    :catch_4
    move-exception v0

    .line 844
    const-string v7, "OutOfContextTestingGmsgHandler.generateAdMobAdRequest"

    .line 845
    .line 846
    sget-object v8, Lcoh;->B:Lcoh;

    .line 847
    .line 848
    iget-object v8, v8, Lcoh;->h:Lmae;

    .line 849
    .line 850
    invoke-virtual {v8, v7, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 851
    .line 852
    .line 853
    :cond_17
    const-string v0, "contentUrl"

    .line 854
    .line 855
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_18

    .line 860
    .line 861
    const-string v0, "contentUrl"

    .line 862
    .line 863
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Ljava/lang/CharSequence;

    .line 868
    .line 869
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-nez v0, :cond_18

    .line 874
    .line 875
    const-string v0, "contentUrl"

    .line 876
    .line 877
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v5, v0}, Lk3d;->t(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :cond_18
    const-string v0, "neighboringContentUrlStrings"

    .line 887
    .line 888
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_19

    .line 893
    .line 894
    const-string v0, "neighboringContentUrlStrings"

    .line 895
    .line 896
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ljava/lang/String;

    .line 901
    .line 902
    const-string v7, "neighboringContentUrlStrings"

    .line 903
    .line 904
    invoke-static {v0, v7}, Ltyd;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v5, v0}, Lk3d;->u(Ljava/util/ArrayList;)V

    .line 909
    .line 910
    .line 911
    :cond_19
    const-string v0, "requestAgent"

    .line 912
    .line 913
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_1a

    .line 918
    .line 919
    const-string v0, "requestAgent"

    .line 920
    .line 921
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/String;

    .line 926
    .line 927
    iget-object v7, v5, Lk3d;->B:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v7, Lw0f;

    .line 930
    .line 931
    iput-object v0, v7, Lw0f;->j:Ljava/lang/String;

    .line 932
    .line 933
    :cond_1a
    new-instance v0, Ll7;

    .line 934
    .line 935
    invoke-direct {v0, v5}, Ll7;-><init>(Lk3d;)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_a

    .line 939
    .line 940
    :goto_d
    const-string v0, "width"

    .line 941
    .line 942
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Ljava/lang/String;

    .line 947
    .line 948
    const-string v7, "height"

    .line 949
    .line 950
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    check-cast v7, Ljava/lang/String;

    .line 955
    .line 956
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 957
    .line 958
    .line 959
    move-result v8

    .line 960
    if-nez v8, :cond_1b

    .line 961
    .line 962
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    if-nez v8, :cond_1b

    .line 967
    .line 968
    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    new-instance v8, Lo7;

    .line 977
    .line 978
    invoke-direct {v8, v0, v7}, Lo7;-><init>(II)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5

    .line 979
    .line 980
    .line 981
    goto :goto_f

    .line 982
    :catch_5
    move-exception v0

    .line 983
    const-string v7, "OutOfContextTestingGmsgHandler.generateAdSize"

    .line 984
    .line 985
    sget-object v8, Lcoh;->B:Lcoh;

    .line 986
    .line 987
    iget-object v8, v8, Lcoh;->h:Lmae;

    .line 988
    .line 989
    invoke-virtual {v8, v7, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 990
    .line 991
    .line 992
    sget-object v0, Lo7;->h:Lo7;

    .line 993
    .line 994
    :goto_e
    move-object v8, v0

    .line 995
    goto :goto_f

    .line 996
    :cond_1b
    sget-object v0, Lo7;->h:Lo7;

    .line 997
    .line 998
    goto :goto_e

    .line 999
    :goto_f
    const-string v0, "clickToExpandRequested"

    .line 1000
    .line 1001
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-nez v0, :cond_1c

    .line 1006
    .line 1007
    const-string v0, "customControlsRequested"

    .line 1008
    .line 1009
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-nez v0, :cond_1c

    .line 1014
    .line 1015
    const-string v0, "startMuted"

    .line 1016
    .line 1017
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-nez v0, :cond_1c

    .line 1022
    .line 1023
    move-object v7, v1

    .line 1024
    goto :goto_10

    .line 1025
    :cond_1c
    new-instance v0, Ls50;

    .line 1026
    .line 1027
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    iput-boolean v2, v0, Ls50;->a:Z

    .line 1031
    .line 1032
    iput-boolean v6, v0, Ls50;->b:Z

    .line 1033
    .line 1034
    iput-boolean v6, v0, Ls50;->c:Z

    .line 1035
    .line 1036
    const-string v7, "startMuted"

    .line 1037
    .line 1038
    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    if-eqz v7, :cond_1d

    .line 1043
    .line 1044
    const-string v7, "startMuted"

    .line 1045
    .line 1046
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    check-cast v7, Ljava/lang/String;

    .line 1051
    .line 1052
    const-string v9, "1"

    .line 1053
    .line 1054
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    iput-boolean v7, v0, Ls50;->a:Z

    .line 1059
    .line 1060
    :cond_1d
    const-string v7, "customControlsRequested"

    .line 1061
    .line 1062
    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    if-eqz v7, :cond_1e

    .line 1067
    .line 1068
    const-string v7, "customControlsRequested"

    .line 1069
    .line 1070
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    check-cast v7, Ljava/lang/String;

    .line 1075
    .line 1076
    const-string v9, "1"

    .line 1077
    .line 1078
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v7

    .line 1082
    iput-boolean v7, v0, Ls50;->b:Z

    .line 1083
    .line 1084
    :cond_1e
    const-string v7, "clickToExpandRequested"

    .line 1085
    .line 1086
    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    if-eqz v7, :cond_1f

    .line 1091
    .line 1092
    const-string v7, "clickToExpandRequested"

    .line 1093
    .line 1094
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    check-cast v7, Ljava/lang/String;

    .line 1099
    .line 1100
    const-string v9, "1"

    .line 1101
    .line 1102
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    iput-boolean v7, v0, Ls50;->c:Z

    .line 1107
    .line 1108
    :cond_1f
    new-instance v7, Lsac;

    .line 1109
    .line 1110
    invoke-direct {v7, v0}, Lsac;-><init>(Ls50;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_10
    const-string v0, "customMuteThisAdRequested"

    .line 1114
    .line 1115
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_21

    .line 1120
    .line 1121
    const-string v0, "disableImageLoading"

    .line 1122
    .line 1123
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-nez v0, :cond_21

    .line 1128
    .line 1129
    const-string v0, "mediaAspectRatio"

    .line 1130
    .line 1131
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-nez v0, :cond_21

    .line 1136
    .line 1137
    const-string v0, "preferredAdChoicesPosition"

    .line 1138
    .line 1139
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-nez v0, :cond_21

    .line 1144
    .line 1145
    const-string v0, "shouldRequestMultipleImages"

    .line 1146
    .line 1147
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-nez v0, :cond_21

    .line 1152
    .line 1153
    if-eqz v7, :cond_20

    .line 1154
    .line 1155
    const-string v0, "NATIVE"

    .line 1156
    .line 1157
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-nez v0, :cond_21

    .line 1162
    .line 1163
    :cond_20
    move-object v0, v7

    .line 1164
    move-object v7, v5

    .line 1165
    move-object v5, v1

    .line 1166
    goto/16 :goto_13

    .line 1167
    .line 1168
    :cond_21
    new-instance v9, Lmq6;

    .line 1169
    .line 1170
    invoke-direct {v9}, Lmq6;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    const-string v0, "disableImageLoading"

    .line 1174
    .line 1175
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-eqz v0, :cond_22

    .line 1180
    .line 1181
    const-string v0, "disableImageLoading"

    .line 1182
    .line 1183
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Ljava/lang/String;

    .line 1188
    .line 1189
    const-string v10, "1"

    .line 1190
    .line 1191
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    iput-boolean v0, v9, Lmq6;->a:Z

    .line 1196
    .line 1197
    :cond_22
    const-string v0, "mediaAspectRatio"

    .line 1198
    .line 1199
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-eqz v0, :cond_23

    .line 1204
    .line 1205
    const-string v0, "mediaAspectRatio"

    .line 1206
    .line 1207
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    check-cast v0, Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v10

    .line 1217
    if-nez v10, :cond_23

    .line 1218
    .line 1219
    :try_start_8
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    iput v0, v9, Lmq6;->b:I
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1224
    .line 1225
    goto :goto_11

    .line 1226
    :catch_6
    move-exception v0

    .line 1227
    const-string v10, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio"

    .line 1228
    .line 1229
    sget-object v11, Lcoh;->B:Lcoh;

    .line 1230
    .line 1231
    iget-object v11, v11, Lcoh;->h:Lmae;

    .line 1232
    .line 1233
    invoke-virtual {v11, v10, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_23
    :goto_11
    const-string v0, "shouldRequestMultipleImages"

    .line 1237
    .line 1238
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_24

    .line 1243
    .line 1244
    const-string v0, "shouldRequestMultipleImages"

    .line 1245
    .line 1246
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Ljava/lang/String;

    .line 1251
    .line 1252
    const-string v10, "1"

    .line 1253
    .line 1254
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    iput-boolean v0, v9, Lmq6;->c:Z

    .line 1259
    .line 1260
    :cond_24
    const-string v0, "preferredAdChoicesPosition"

    .line 1261
    .line 1262
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_25

    .line 1267
    .line 1268
    const-string v0, "preferredAdChoicesPosition"

    .line 1269
    .line 1270
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v10

    .line 1280
    if-nez v10, :cond_25

    .line 1281
    .line 1282
    :try_start_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    iput v0, v9, Lmq6;->d:I
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_7

    .line 1287
    .line 1288
    goto :goto_12

    .line 1289
    :catch_7
    move-exception v0

    .line 1290
    const-string v10, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition"

    .line 1291
    .line 1292
    sget-object v11, Lcoh;->B:Lcoh;

    .line 1293
    .line 1294
    iget-object v11, v11, Lcoh;->h:Lmae;

    .line 1295
    .line 1296
    invoke-virtual {v11, v10, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_25
    :goto_12
    const-string v0, "customMuteThisAdRequested"

    .line 1300
    .line 1301
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_26

    .line 1306
    .line 1307
    const-string v0, "customMuteThisAdRequested"

    .line 1308
    .line 1309
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    check-cast v0, Ljava/lang/String;

    .line 1314
    .line 1315
    const-string v10, "1"

    .line 1316
    .line 1317
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    iput-boolean v0, v9, Lmq6;->f:Z

    .line 1322
    .line 1323
    :cond_26
    if-eqz v7, :cond_27

    .line 1324
    .line 1325
    iput-object v7, v9, Lmq6;->e:Lsac;

    .line 1326
    .line 1327
    :cond_27
    new-instance v0, Lmq6;

    .line 1328
    .line 1329
    invoke-direct {v0, v9}, Lmq6;-><init>(Lmq6;)V

    .line 1330
    .line 1331
    .line 1332
    move-object v12, v5

    .line 1333
    move-object v5, v0

    .line 1334
    move-object v0, v7

    .line 1335
    move-object v7, v12

    .line 1336
    goto :goto_13

    .line 1337
    :cond_28
    move-object v8, p1

    .line 1338
    move-object v0, v1

    .line 1339
    move-object v7, v5

    .line 1340
    move p1, v6

    .line 1341
    move-object v5, v0

    .line 1342
    :goto_13
    const-string v9, "action"

    .line 1343
    .line 1344
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object p2

    .line 1348
    check-cast p2, Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    if-nez v9, :cond_38

    .line 1355
    .line 1356
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v9

    .line 1360
    if-nez v9, :cond_38

    .line 1361
    .line 1362
    const-string v9, "load"

    .line 1363
    .line 1364
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v9

    .line 1368
    if-eqz v9, :cond_2d

    .line 1369
    .line 1370
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v9

    .line 1374
    if-nez v9, :cond_2d

    .line 1375
    .line 1376
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 1377
    .line 1378
    move-object v9, p0

    .line 1379
    check-cast v9, Ll0f;

    .line 1380
    .line 1381
    monitor-enter v9

    .line 1382
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1383
    .line 1384
    .line 1385
    move-result p0

    .line 1386
    sparse-switch p0, :sswitch_data_0

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_16

    .line 1390
    .line 1391
    :sswitch_0
    const-string p0, "BANNER"

    .line 1392
    .line 1393
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result p0

    .line 1397
    if-eqz p0, :cond_2c

    .line 1398
    .line 1399
    sget-object p0, Llud;->Ra:Liud;

    .line 1400
    .line 1401
    sget-object p2, Lkmd;->e:Lkmd;

    .line 1402
    .line 1403
    iget-object v1, p2, Lkmd;->c:Lkud;

    .line 1404
    .line 1405
    invoke-virtual {v1, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    check-cast v1, Ljava/lang/Boolean;

    .line 1410
    .line 1411
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    if-eqz v1, :cond_29

    .line 1416
    .line 1417
    if-eqz p1, :cond_29

    .line 1418
    .line 1419
    new-instance v1, Le7;

    .line 1420
    .line 1421
    invoke-virtual {v9}, Ll0f;->u4()Landroid/content/Context;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-direct {v1, v2}, Lak0;-><init>(Landroid/content/Context;)V

    .line 1426
    .line 1427
    .line 1428
    const-string v3, "Context cannot be null"

    .line 1429
    .line 1430
    invoke-static {v2, v3}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_14

    .line 1434
    :cond_29
    new-instance v1, Lq7;

    .line 1435
    .line 1436
    invoke-virtual {v9}, Ll0f;->u4()Landroid/content/Context;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    invoke-direct {v1, v2}, Lq7;-><init>(Landroid/content/Context;)V

    .line 1441
    .line 1442
    .line 1443
    :goto_14
    invoke-virtual {v1, v8}, Lak0;->setAdSize(Lo7;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1, v4}, Lak0;->setAdUnitId(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v2, Lm9;

    .line 1450
    .line 1451
    invoke-direct {v2, v9, v4, v1}, Lm9;-><init>(Ll0f;Ljava/lang/String;Lak0;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v1, v2}, Lak0;->setAdListener(Lz6;)V

    .line 1455
    .line 1456
    .line 1457
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 1458
    .line 1459
    invoke-virtual {p2, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object p0

    .line 1463
    check-cast p0, Ljava/lang/Boolean;

    .line 1464
    .line 1465
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1466
    .line 1467
    .line 1468
    move-result p0

    .line 1469
    if-eqz p0, :cond_2a

    .line 1470
    .line 1471
    if-eqz p1, :cond_2a

    .line 1472
    .line 1473
    if-eqz v0, :cond_2a

    .line 1474
    .line 1475
    move-object p0, v1

    .line 1476
    check-cast p0, Le7;

    .line 1477
    .line 1478
    invoke-virtual {p0, v0}, Le7;->setVideoOptions(Lsac;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_2a
    invoke-virtual {v1, v7}, Lak0;->a(Ll7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1482
    .line 1483
    .line 1484
    monitor-exit v9

    .line 1485
    goto/16 :goto_1a

    .line 1486
    .line 1487
    :sswitch_1
    :try_start_b
    const-string p0, "REWARDED_INTERSTITIAL"

    .line 1488
    .line 1489
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result p0

    .line 1493
    if-eqz p0, :cond_2c

    .line 1494
    .line 1495
    invoke-virtual {v9}, Ll0f;->u4()Landroid/content/Context;

    .line 1496
    .line 1497
    .line 1498
    move-result-object p0

    .line 1499
    new-instance p1, Lj0f;

    .line 1500
    .line 1501
    invoke-direct {p1, v9, v4}, Lj0f;-><init>(Ll0f;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {p0, v4, v7, p1}, Ld9e;->a(Landroid/content/Context;Ljava/lang/String;Ll7;Lj0f;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1505
    .line 1506
    .line 1507
    monitor-exit v9

    .line 1508
    goto/16 :goto_1a

    .line 1509
    .line 1510
    :sswitch_2
    :try_start_c
    const-string p0, "REWARDED"

    .line 1511
    .line 1512
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result p0

    .line 1516
    if-eqz p0, :cond_2c

    .line 1517
    .line 1518
    invoke-virtual {v9}, Ll0f;->u4()Landroid/content/Context;

    .line 1519
    .line 1520
    .line 1521
    move-result-object p0

    .line 1522
    new-instance p1, Li0f;

    .line 1523
    .line 1524
    invoke-direct {p1, v9, v4}, Li0f;-><init>(Ll0f;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {p0, v4, v7, p1}, Lv8e;->a(Landroid/content/Context;Ljava/lang/String;Ll7;Loy;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1528
    .line 1529
    .line 1530
    monitor-exit v9

    .line 1531
    goto/16 :goto_1a

    .line 1532
    .line 1533
    :sswitch_3
    :try_start_d
    const-string p0, "APP_OPEN_AD"

    .line 1534
    .line 1535
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result p0

    .line 1539
    if-eqz p0, :cond_2c

    .line 1540
    .line 1541
    invoke-virtual {v9}, Ll0f;->u4()Landroid/content/Context;

    .line 1542
    .line 1543
    .line 1544
    move-result-object p0

    .line 1545
    new-instance p1, Lg0f;

    .line 1546
    .line 1547
    invoke-direct {p1, v9, v4}, Lg0f;-><init>(Ll0f;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {p0, v4, v7, p1}, Lerd;->a(Landroid/content/Context;Ljava/lang/String;Ll7;Loy;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1551
    .line 1552
    .line 1553
    monitor-exit v9

    .line 1554
    goto/16 :goto_1a

    .line 1555
    .line 1556
    :sswitch_4
    :try_start_e
    const-string p0, "INTERSTITIAL"

    .line 1557
    .line 1558
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result p0

    .line 1562
    if-eqz p0, :cond_2c

    .line 1563
    .line 1564
    invoke-virtual {v9}, Ll0f;->u4()Landroid/content/Context;

    .line 1565
    .line 1566
    .line 1567
    move-result-object p0

    .line 1568
    new-instance p1, Lh0f;

    .line 1569
    .line 1570
    invoke-direct {p1, v9, v4}, Lh0f;-><init>(Ll0f;Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {p0, v4, v7, p1}, Lxd5;->a(Landroid/content/Context;Ljava/lang/String;Ll7;Loy;)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_16

    .line 1577
    :sswitch_5
    const-string p0, "NATIVE"

    .line 1578
    .line 1579
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result p0

    .line 1583
    if-eqz p0, :cond_2c

    .line 1584
    .line 1585
    new-instance p0, La7;

    .line 1586
    .line 1587
    invoke-virtual {v9}, Ll0f;->u4()Landroid/content/Context;

    .line 1588
    .line 1589
    .line 1590
    move-result-object p1

    .line 1591
    invoke-direct {p0, p1, v4}, La7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    new-instance p1, Lj69;

    .line 1595
    .line 1596
    const/16 p2, 0x19

    .line 1597
    .line 1598
    invoke-direct {p1, v9, v4, v6, p2}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1599
    .line 1600
    .line 1601
    :try_start_f
    iget-object p2, p0, La7;->b:Ldzd;

    .line 1602
    .line 1603
    new-instance v0, Lsyd;

    .line 1604
    .line 1605
    invoke-direct {v0, p1, v2}, Lsyd;-><init>(Ljava/lang/Object;B)V

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {p2, v0}, Ldzd;->q0(Lhyd;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1609
    .line 1610
    .line 1611
    goto :goto_15

    .line 1612
    :catch_8
    move-exception v0

    .line 1613
    move-object p1, v0

    .line 1614
    :try_start_10
    const-string p2, "Failed to add google native ad listener"

    .line 1615
    .line 1616
    invoke-static {p2, p1}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1617
    .line 1618
    .line 1619
    :goto_15
    new-instance p1, Lk0f;

    .line 1620
    .line 1621
    invoke-direct {p1, v9}, Lk0f;-><init>(Ll0f;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {p0, p1}, La7;->b(Lz6;)V

    .line 1625
    .line 1626
    .line 1627
    sget-object p1, Llud;->Ra:Liud;

    .line 1628
    .line 1629
    sget-object p2, Lkmd;->e:Lkmd;

    .line 1630
    .line 1631
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 1632
    .line 1633
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object p1

    .line 1637
    check-cast p1, Ljava/lang/Boolean;

    .line 1638
    .line 1639
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1640
    .line 1641
    .line 1642
    move-result p1

    .line 1643
    if-eqz p1, :cond_2b

    .line 1644
    .line 1645
    if-eqz v5, :cond_2b

    .line 1646
    .line 1647
    invoke-virtual {p0, v5}, La7;->c(Lmq6;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_2b
    invoke-virtual {p0}, La7;->a()Lb7;

    .line 1651
    .line 1652
    .line 1653
    move-result-object p0

    .line 1654
    invoke-virtual {p0, v7}, Lb7;->a(Ll7;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1655
    .line 1656
    .line 1657
    monitor-exit v9

    .line 1658
    goto/16 :goto_1a

    .line 1659
    .line 1660
    :cond_2c
    :goto_16
    monitor-exit v9

    .line 1661
    goto/16 :goto_1a

    .line 1662
    .line 1663
    :goto_17
    :try_start_11
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1664
    throw p0

    .line 1665
    :catchall_1
    move-exception v0

    .line 1666
    move-object p0, v0

    .line 1667
    goto :goto_17

    .line 1668
    :cond_2d
    const-string p1, "show"

    .line 1669
    .line 1670
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result p1

    .line 1674
    if-eqz p1, :cond_38

    .line 1675
    .line 1676
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast p0, Ll0f;

    .line 1679
    .line 1680
    monitor-enter p0

    .line 1681
    :try_start_12
    iget-object p1, p0, Ll0f;->E:Lf0f;

    .line 1682
    .line 1683
    iget-object p2, p1, Lf0f;->E:Lode;

    .line 1684
    .line 1685
    if-eqz p2, :cond_2e

    .line 1686
    .line 1687
    invoke-interface {p2}, Lode;->y()Z

    .line 1688
    .line 1689
    .line 1690
    move-result p2

    .line 1691
    if-nez p2, :cond_2e

    .line 1692
    .line 1693
    iget-object p1, p1, Lf0f;->E:Lode;

    .line 1694
    .line 1695
    invoke-interface {p1}, Lode;->f()Landroid/app/Activity;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    :cond_2e
    if-eqz v1, :cond_37

    .line 1700
    .line 1701
    iget-object p1, p0, Ll0f;->A:Ljava/util/HashMap;

    .line 1702
    .line 1703
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object p2

    .line 1707
    if-eqz p2, :cond_37

    .line 1708
    .line 1709
    sget-object v0, Llud;->Qa:Liud;

    .line 1710
    .line 1711
    sget-object v2, Lkmd;->e:Lkmd;

    .line 1712
    .line 1713
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 1714
    .line 1715
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    check-cast v3, Ljava/lang/Boolean;

    .line 1720
    .line 1721
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v3

    .line 1725
    if-eqz v3, :cond_2f

    .line 1726
    .line 1727
    instance-of v3, p2, Lerd;

    .line 1728
    .line 1729
    if-nez v3, :cond_2f

    .line 1730
    .line 1731
    instance-of v3, p2, Lxd5;

    .line 1732
    .line 1733
    if-nez v3, :cond_2f

    .line 1734
    .line 1735
    instance-of v3, p2, Lv8e;

    .line 1736
    .line 1737
    if-nez v3, :cond_2f

    .line 1738
    .line 1739
    instance-of v3, p2, Ld9e;

    .line 1740
    .line 1741
    if-eqz v3, :cond_30

    .line 1742
    .line 1743
    :cond_2f
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    :cond_30
    invoke-static {p2}, Ll0f;->v4(Ljava/lang/Object;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object p1

    .line 1750
    invoke-virtual {p0, p1}, Ll0f;->t4(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    instance-of p1, p2, Lerd;

    .line 1754
    .line 1755
    if-eqz p1, :cond_31

    .line 1756
    .line 1757
    check-cast p2, Lerd;

    .line 1758
    .line 1759
    invoke-virtual {p2, v1}, Lerd;->b(Landroid/app/Activity;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1760
    .line 1761
    .line 1762
    monitor-exit p0

    .line 1763
    goto/16 :goto_1a

    .line 1764
    .line 1765
    :cond_31
    :try_start_13
    instance-of p1, p2, Lxd5;

    .line 1766
    .line 1767
    if-eqz p1, :cond_32

    .line 1768
    .line 1769
    check-cast p2, Lxd5;

    .line 1770
    .line 1771
    invoke-virtual {p2, v1}, Lxd5;->b(Landroid/app/Activity;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1772
    .line 1773
    .line 1774
    monitor-exit p0

    .line 1775
    goto/16 :goto_1a

    .line 1776
    .line 1777
    :cond_32
    :try_start_14
    instance-of p1, p2, Lv8e;

    .line 1778
    .line 1779
    if-eqz p1, :cond_33

    .line 1780
    .line 1781
    check-cast p2, Lv8e;

    .line 1782
    .line 1783
    sget-object p1, Lp3d;->K:Lp3d;

    .line 1784
    .line 1785
    invoke-virtual {p2, v1, p1}, Lv8e;->b(Landroid/app/Activity;Lzy6;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1786
    .line 1787
    .line 1788
    monitor-exit p0

    .line 1789
    goto :goto_1a

    .line 1790
    :cond_33
    :try_start_15
    instance-of p1, p2, Ld9e;

    .line 1791
    .line 1792
    if-eqz p1, :cond_35

    .line 1793
    .line 1794
    check-cast p2, Ld9e;

    .line 1795
    .line 1796
    sget-object p1, Lf3d;->L:Lf3d;

    .line 1797
    .line 1798
    iget-object v0, p2, Ld9e;->c:Lc9e;

    .line 1799
    .line 1800
    iput-object p1, v0, Lc9e;->B:Lzy6;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1801
    .line 1802
    :try_start_16
    iget-object p1, p2, Ld9e;->a:Lm8e;

    .line 1803
    .line 1804
    if-eqz p1, :cond_34

    .line 1805
    .line 1806
    invoke-interface {p1, v0}, Lm8e;->Q2(Lp8e;)V

    .line 1807
    .line 1808
    .line 1809
    new-instance p2, Lfw6;

    .line 1810
    .line 1811
    invoke-direct {p2, v1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-interface {p1, p2}, Lm8e;->s3(Lz25;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1815
    .line 1816
    .line 1817
    goto :goto_18

    .line 1818
    :catch_9
    move-exception v0

    .line 1819
    move-object p1, v0

    .line 1820
    :try_start_17
    const-string p2, "#007 Could not call remote method."

    .line 1821
    .line 1822
    invoke-static {p2, p1}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 1823
    .line 1824
    .line 1825
    :cond_34
    :goto_18
    monitor-exit p0

    .line 1826
    goto :goto_1a

    .line 1827
    :cond_35
    :try_start_18
    iget-object p1, v2, Lkmd;->c:Lkud;

    .line 1828
    .line 1829
    invoke-virtual {p1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object p1

    .line 1833
    check-cast p1, Ljava/lang/Boolean;

    .line 1834
    .line 1835
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1836
    .line 1837
    .line 1838
    move-result p1

    .line 1839
    if-eqz p1, :cond_37

    .line 1840
    .line 1841
    instance-of p1, p2, Lq7;

    .line 1842
    .line 1843
    if-nez p1, :cond_36

    .line 1844
    .line 1845
    instance-of p1, p2, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 1846
    .line 1847
    if-eqz p1, :cond_37

    .line 1848
    .line 1849
    :cond_36
    new-instance p1, Landroid/content/Intent;

    .line 1850
    .line 1851
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {p0}, Ll0f;->u4()Landroid/content/Context;

    .line 1855
    .line 1856
    .line 1857
    move-result-object p2

    .line 1858
    const-string v0, "com.google.android.gms.ads.OutOfContextTestingActivity"

    .line 1859
    .line 1860
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1861
    .line 1862
    .line 1863
    const-string v0, "adUnit"

    .line 1864
    .line 1865
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1866
    .line 1867
    .line 1868
    sget-object v0, Lcoh;->B:Lcoh;

    .line 1869
    .line 1870
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 1871
    .line 1872
    invoke-static {p2, p1}, Lplh;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 1873
    .line 1874
    .line 1875
    monitor-exit p0

    .line 1876
    goto :goto_1a

    .line 1877
    :cond_37
    monitor-exit p0

    .line 1878
    goto :goto_1a

    .line 1879
    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 1880
    throw p1

    .line 1881
    :catchall_2
    move-exception v0

    .line 1882
    move-object p1, v0

    .line 1883
    goto :goto_19

    .line 1884
    :cond_38
    :goto_1a
    return-void

    .line 1885
    :pswitch_5
    const-string p1, "event_type"

    .line 1886
    .line 1887
    const-string v0, "id"

    .line 1888
    .line 1889
    if-eqz p2, :cond_39

    .line 1890
    .line 1891
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    if-eqz v1, :cond_39

    .line 1896
    .line 1897
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    check-cast v1, Ljava/lang/CharSequence;

    .line 1902
    .line 1903
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v1

    .line 1907
    if-nez v1, :cond_39

    .line 1908
    .line 1909
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    if-eqz v1, :cond_39

    .line 1914
    .line 1915
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    check-cast v1, Ljava/lang/CharSequence;

    .line 1920
    .line 1921
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    if-nez v1, :cond_39

    .line 1926
    .line 1927
    :try_start_1a
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    check-cast v0, Ljava/lang/String;

    .line 1932
    .line 1933
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v3

    .line 1937
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object p1

    .line 1941
    check-cast p1, Ljava/lang/String;

    .line 1942
    .line 1943
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1944
    .line 1945
    .line 1946
    move-result v2

    .line 1947
    sget-object p1, Lcoh;->B:Lcoh;

    .line 1948
    .line 1949
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    .line 1951
    .line 1952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v5

    .line 1956
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 1957
    .line 1958
    move-object v1, p0

    .line 1959
    check-cast v1, Lyye;

    .line 1960
    .line 1961
    invoke-virtual/range {v1 .. v6}, Lyye;->a(IJJ)V
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_a

    .line 1962
    .line 1963
    .line 1964
    goto :goto_1b

    .line 1965
    :catch_a
    move-exception v0

    .line 1966
    move-object p0, v0

    .line 1967
    const-string p1, "Ignoring onDeviceStorageEvent GMSG: invalid number format for ID or eventType."

    .line 1968
    .line 1969
    invoke-static {p1, p0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_1b

    .line 1973
    :cond_39
    const-string p0, "Ignoring onDeviceStorageEvent GMSG: missing required parameters."

    .line 1974
    .line 1975
    invoke-static {p0}, Lwxe;->a(Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    :goto_1b
    return-void

    .line 1979
    :pswitch_6
    const-string v0, "transparentBackground"

    .line 1980
    .line 1981
    check-cast p1, Lode;

    .line 1982
    .line 1983
    const-string v1, "1"

    .line 1984
    .line 1985
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v1

    .line 1993
    const-string v0, "blur"

    .line 1994
    .line 1995
    const-string v3, "1"

    .line 1996
    .line 1997
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v3

    .line 2005
    const/4 v4, 0x0

    .line 2006
    :try_start_1b
    const-string v0, "blurRadius"

    .line 2007
    .line 2008
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    if-eqz v0, :cond_3a

    .line 2013
    .line 2014
    const-string v0, "blurRadius"

    .line 2015
    .line 2016
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object p2

    .line 2020
    check-cast p2, Ljava/lang/String;

    .line 2021
    .line 2022
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2023
    .line 2024
    .line 2025
    move-result v4
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_1b} :catch_b

    .line 2026
    goto :goto_1c

    .line 2027
    :catch_b
    move-exception v0

    .line 2028
    move-object p2, v0

    .line 2029
    sget v0, Lwxe;->b:I

    .line 2030
    .line 2031
    const-string v0, "Fail to parse float"

    .line 2032
    .line 2033
    invoke-static {v0, p2}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2034
    .line 2035
    .line 2036
    :cond_3a
    :goto_1c
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 2037
    .line 2038
    move-object v5, p0

    .line 2039
    check-cast v5, Lkzd;

    .line 2040
    .line 2041
    monitor-enter v5

    .line 2042
    :try_start_1c
    iput-boolean v1, v5, Lkzd;->a:Z

    .line 2043
    .line 2044
    iget-object p0, v5, Lkzd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2045
    .line 2046
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 2047
    .line 2048
    .line 2049
    monitor-exit v5

    .line 2050
    monitor-enter v5

    .line 2051
    :try_start_1d
    iput-boolean v3, v5, Lkzd;->b:Z

    .line 2052
    .line 2053
    iput v4, v5, Lkzd;->c:F
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 2054
    .line 2055
    monitor-exit v5

    .line 2056
    float-to-int p0, v4

    .line 2057
    invoke-interface {p1, p0, v1}, Lode;->U(IZ)V

    .line 2058
    .line 2059
    .line 2060
    return-void

    .line 2061
    :goto_1d
    :try_start_1e
    monitor-exit v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 2062
    throw p0

    .line 2063
    :catchall_3
    move-exception v0

    .line 2064
    move-object p0, v0

    .line 2065
    goto :goto_1d

    .line 2066
    :goto_1e
    :try_start_1f
    monitor-exit v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 2067
    throw p0

    .line 2068
    :catchall_4
    move-exception v0

    .line 2069
    move-object p0, v0

    .line 2070
    goto :goto_1e

    .line 2071
    :pswitch_7
    const-string p1, "name"

    .line 2072
    .line 2073
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object p1

    .line 2077
    check-cast p1, Ljava/lang/String;

    .line 2078
    .line 2079
    if-nez p1, :cond_3b

    .line 2080
    .line 2081
    sget p0, Lwxe;->b:I

    .line 2082
    .line 2083
    const-string p0, "App event with no name parameter."

    .line 2084
    .line 2085
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_1f

    .line 2089
    :cond_3b
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast p0, Lvyd;

    .line 2092
    .line 2093
    const-string v0, "info"

    .line 2094
    .line 2095
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object p2

    .line 2099
    check-cast p2, Ljava/lang/String;

    .line 2100
    .line 2101
    invoke-interface {p0, p1, p2}, Lvyd;->U0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    :goto_1f
    return-void

    .line 2105
    :pswitch_8
    const-string p1, "info"

    .line 2106
    .line 2107
    iget-object p0, p0, Ltyd;->B:Ljava/lang/Object;

    .line 2108
    .line 2109
    check-cast p0, Luyd;

    .line 2110
    .line 2111
    if-eqz p0, :cond_3f

    .line 2112
    .line 2113
    const-string v0, "name"

    .line 2114
    .line 2115
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    check-cast v0, Ljava/lang/String;

    .line 2120
    .line 2121
    if-nez v0, :cond_3c

    .line 2122
    .line 2123
    sget v0, Lwxe;->b:I

    .line 2124
    .line 2125
    const-string v0, "Ad metadata with no name parameter."

    .line 2126
    .line 2127
    invoke-static {v0}, Lwxe;->h(Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    const-string v0, ""

    .line 2131
    .line 2132
    :cond_3c
    move-object v2, v0

    .line 2133
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    if-eqz v0, :cond_3d

    .line 2138
    .line 2139
    :try_start_20
    new-instance v0, Lorg/json/JSONObject;

    .line 2140
    .line 2141
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object p1

    .line 2145
    check-cast p1, Ljava/lang/String;

    .line 2146
    .line 2147
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v0}, Ltrd;->k(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_c

    .line 2154
    goto :goto_20

    .line 2155
    :catch_c
    move-exception v0

    .line 2156
    move-object p1, v0

    .line 2157
    sget p2, Lwxe;->b:I

    .line 2158
    .line 2159
    const-string p2, "Failed to convert ad metadata to JSON."

    .line 2160
    .line 2161
    invoke-static {p2, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162
    .line 2163
    .line 2164
    :cond_3d
    :goto_20
    if-nez v1, :cond_3e

    .line 2165
    .line 2166
    sget p0, Lwxe;->b:I

    .line 2167
    .line 2168
    const-string p0, "Failed to convert ad metadata to Bundle."

    .line 2169
    .line 2170
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    goto :goto_21

    .line 2174
    :cond_3e
    invoke-interface {p0, v2, v1}, Luyd;->s(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2175
    .line 2176
    .line 2177
    :cond_3f
    :goto_21
    return-void

    .line 2178
    nop

    .line 2179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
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
