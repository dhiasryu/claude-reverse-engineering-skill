.class public Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/video/POBVastPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigBuilder"
.end annotation


# static fields
.field public static final DEFAULT_ENDCARD_SKIP_AFTER:I = 0x5

.field public static final DEFAULT_MAX_DURATION:I = 0x3c

.field public static final DEFAULT_MEDIA_URI_TIMEOUT:I = 0x4e20

.field public static final DEFAULT_PLAY_ON_MUTE:Z = true

.field public static final DEFAULT_SKIP:I = 0x1

.field public static final DEFAULT_VIDEO_SKIP_AFTER:I = 0x7

.field public static final DEFAULT_WRAPPER_URI_TIMEOUT:I = 0x1388


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->h:Z

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    iput v1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->i:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->j:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->k:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->l:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->m:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->n:Z

    .line 20
    .line 21
    iput p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->a:I

    .line 22
    .line 23
    iput p2, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->b:I

    .line 24
    .line 25
    iput v0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->c:I

    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    iput p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->e:I

    .line 29
    .line 30
    const/16 p1, 0x1388

    .line 31
    .line 32
    iput p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->f:I

    .line 33
    .line 34
    const/16 p1, 0x4e20

    .line 35
    .line 36
    iput p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->g:I

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)I
    .locals 0

    .line 18
    iget p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->a:I

    return p0
.end method

.method private static a(Z)I
    .locals 0

    .line 19
    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0
.end method

.method private static a(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const-string v0, "attr"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/pubmatic/sdk/common/utility/POBExtensions;->containsInt(Lorg/json/JSONArray;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static createVastConfig(Lorg/json/JSONObject;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/video/POBVastPlayerConfig;
    .locals 10

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3c

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz p0, :cond_9

    .line 11
    .line 12
    const-string v4, "ext"

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "ConfigBuilder"

    .line 19
    .line 20
    if-eqz v4, :cond_8

    .line 21
    .line 22
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-lez v6, :cond_8

    .line 27
    .line 28
    const-string v6, "video"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_7

    .line 35
    .line 36
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-lez v6, :cond_7

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isAppOpen()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x5

    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v6, "Video config: "

    .line 52
    .line 53
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v6, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v5, v0, v6}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "maxduration"

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_0

    .line 75
    .line 76
    move v2, v0

    .line 77
    :cond_0
    new-instance v0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 78
    .line 79
    const-string v6, "minduration"

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-direct {v0, v6, v2}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;-><init>(II)V

    .line 86
    .line 87
    .line 88
    const-string v2, "skip"

    .line 89
    .line 90
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->skip(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, "skipmin"

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->skipMin(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isRewarded()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setSkipAfterCompletionEnabled(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, "skipafter"

    .line 114
    .line 115
    const/16 v6, -0x270f

    .line 116
    .line 117
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eq v6, v8, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setSkipAfterCompletionEnabled(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isRewarded()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v6}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->a(Z)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v0, v6}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->skipAfter(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 139
    .line 140
    .line 141
    const-string v6, "clientconfig"

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_3

    .line 148
    .line 149
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-lez v8, :cond_3

    .line 154
    .line 155
    const-string v8, "enablehardwarebackbutton"

    .line 156
    .line 157
    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {v0, v8}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setBackButtonEnabled(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 162
    .line 163
    .line 164
    const-string v8, "timeouts"

    .line 165
    .line 166
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-eqz v8, :cond_2

    .line 171
    .line 172
    const-string v9, "wrapperTagURI"

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v0, v9}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->wrapperUriTimeout(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 179
    .line 180
    .line 181
    const-string v9, "mediaFileURI"

    .line 182
    .line 183
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-virtual {v0, v8}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->mediaUriTimeout(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 188
    .line 189
    .line 190
    :cond_2
    const-string v8, "companion"

    .line 191
    .line 192
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_3

    .line 197
    .line 198
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->endCardSkipAfter(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 203
    .line 204
    .line 205
    :cond_3
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isRewarded()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    xor-int/2addr v2, v3

    .line 210
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setPlayOnMute(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, "playbackmethod"

    .line 214
    .line 215
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-lez v4, :cond_9

    .line 226
    .line 227
    :try_start_0
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_5

    .line 242
    .line 243
    if-ne v2, v3, :cond_4

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setPlayOnMute(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catch_0
    move-exception v2

    .line 250
    goto :goto_0

    .line 251
    :cond_4
    const/4 v4, 0x2

    .line 252
    if-ne v2, v4, :cond_9

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setPlayOnMute(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_5
    if-ne v2, v7, :cond_6

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setPlayOnMute(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_6
    const/4 v4, 0x6

    .line 265
    if-ne v2, v4, :cond_9

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setPlayOnMute(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :goto_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v4, "Failed to parse playbackmethod, %s"

    .line 276
    .line 277
    invoke-static {v5, v4, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_7
    new-array v2, v1, [Ljava/lang/Object;

    .line 282
    .line 283
    const-string v4, "Null/empty video response parameter."

    .line 284
    .line 285
    invoke-static {v5, v4, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_8
    new-array v2, v1, [Ljava/lang/Object;

    .line 290
    .line 291
    const-string v4, "Null/empty extension response parameter."

    .line 292
    .line 293
    invoke-static {v5, v4, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    :goto_1
    invoke-static {p0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->a(Lorg/json/JSONObject;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setHasSkippabilityAttribute(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isNative()Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    xor-int/2addr p0, v3

    .line 308
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setCtaOverlayEnabled(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isAppOpen()Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-eqz p0, :cond_a

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setSkipAfterCompletionEnabled(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->skip(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->skipAfter(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->endCardSkipAfter(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->setBackButtonEnabled(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->showEndCardNavigationControl(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->build(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :cond_a
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->build(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->j:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig;-><init>(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;ZLcom/pubmatic/sdk/video/POBVastPlayerConfig$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public endCardSkipAfter(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public mediaUriTimeout(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->g:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->g:I

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public setBackButtonEnabled(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCtaOverlayEnabled(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->m:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasSkippabilityAttribute(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->n:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayOnMute(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSkipAfterCompletionEnabled(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public showEndCardNavigationControl(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public skip(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public skipAfter(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public skipMin(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public wrapperUriTimeout(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->f:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->f:I

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method
