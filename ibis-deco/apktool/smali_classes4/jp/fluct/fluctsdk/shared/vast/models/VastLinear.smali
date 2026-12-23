.class public Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adParameters:Lorg/w3c/dom/Node;

.field public clickThroughUri:Ljava/lang/String;

.field public clickTrackings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public customClicks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public duration:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

.field public hasMediaFiles:Z

.field public icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/v1;",
            ">;"
        }
    .end annotation
.end field

.field public offsetTrackings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;>;"
        }
    .end annotation
.end field

.field public progressiveMediaFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public skipoffset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

.field public skippable:Z

.field public streamingMediaFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public trackings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public vpaidMediaFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->VAST_LINEAR_UNKNOWN_TIME:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skippable:Z

    .line 10
    .line 11
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skipoffset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 12
    .line 13
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    .line 14
    .line 15
    const-string v2, "Duration"

    .line 16
    .line 17
    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v0}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->parse(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 36
    .line 37
    :cond_0
    const-string v2, "skipoffset"

    .line 38
    .line 39
    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toOmsdkSeconds()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toOmsdkSeconds()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    cmpl-float v3, v3, v4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 61
    .line 62
    invoke-static {v2, v3, v0}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->parse(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skipoffset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toOmsdkSeconds()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toOmsdkSeconds()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    cmpl-float v0, v2, v0

    .line 77
    .line 78
    if-lez v0, :cond_1

    .line 79
    .line 80
    iput-boolean v4, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skippable:Z

    .line 81
    .line 82
    :cond_1
    const-string v0, "AdParameters"

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->adParameters:Lorg/w3c/dom/Node;

    .line 93
    .line 94
    const-string v0, "MediaFiles"

    .line 95
    .line 96
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    check-cast v0, Lorg/w3c/dom/Element;

    .line 107
    .line 108
    const-string v2, "MediaFile"

    .line 109
    .line 110
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-lez v2, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move v4, v1

    .line 122
    :goto_0
    iput-boolean v4, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    .line 123
    .line 124
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->extractMediaFiles(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->progressiveMediaFiles:Ljava/util/List;

    .line 129
    .line 130
    const-string v2, "streaming"

    .line 131
    .line 132
    const-string v3, "/x-mpegURL"

    .line 133
    .line 134
    invoke-static {v0, v2, v3}, Ljp/fluct/fluctsdk/shared/vast/Utils;->extractMediaFiles(Lorg/w3c/dom/NodeList;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->streamingMediaFiles:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->extractVPAIDFiles(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->vpaidMediaFiles:Ljava/util/List;

    .line 145
    .line 146
    const-string v0, "InteractiveCreativeFile"

    .line 147
    .line 148
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move v2, v1

    .line 153
    :goto_1
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-ge v2, v3, :cond_3

    .line 158
    .line 159
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->vpaidMediaFiles:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->extractVPAIDFiles(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    .line 177
    .line 178
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->customClicks:Ljava/util/List;

    .line 184
    .line 185
    const-string v0, "VideoClicks"

    .line 186
    .line 187
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    check-cast v0, Lorg/w3c/dom/Element;

    .line 198
    .line 199
    const-string v2, "ClickThrough"

    .line 200
    .line 201
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickThroughUri:Ljava/lang/String;

    .line 216
    .line 217
    :cond_4
    const-string v2, "ClickTracking"

    .line 218
    .line 219
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move v3, v1

    .line 224
    :goto_2
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-ge v3, v4, :cond_6

    .line 229
    .line 230
    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4}, Ljp/fluct/fluctsdk/internal/obfuscated/s1;->a(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_5

    .line 243
    .line 244
    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    const-string v2, "CustomClick"

    .line 253
    .line 254
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move v2, v1

    .line 259
    :goto_3
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-ge v2, v3, :cond_7

    .line 264
    .line 265
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->customClicks:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    .line 287
    .line 288
    new-instance v0, Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    .line 294
    .line 295
    const-string v0, "TrackingEvents"

    .line 296
    .line 297
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    check-cast v0, Lorg/w3c/dom/Element;

    .line 308
    .line 309
    const-string v2, "Tracking"

    .line 310
    .line 311
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move v2, v1

    .line 316
    :goto_4
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ge v2, v3, :cond_e

    .line 321
    .line 322
    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lorg/w3c/dom/Element;

    .line 327
    .line 328
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eqz v4, :cond_d

    .line 333
    .line 334
    invoke-static {v4}, Ljp/fluct/fluctsdk/internal/obfuscated/s1;->a(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_8

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_8
    const-string v5, "event"

    .line 342
    .line 343
    invoke-interface {v3, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const-string v6, "timeSpentViewing"

    .line 348
    .line 349
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_b

    .line 354
    .line 355
    const-string v6, "progress"

    .line 356
    .line 357
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_9

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_9
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    .line 365
    .line 366
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Ljava/util/List;

    .line 371
    .line 372
    if-nez v3, :cond_a

    .line 373
    .line 374
    new-instance v3, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v6, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    .line 380
    .line 381
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_a
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_b
    :goto_5
    new-instance v4, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;

    .line 389
    .line 390
    iget-object v6, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 391
    .line 392
    invoke-direct {v4, v3, v6}, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;-><init>(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)V

    .line 393
    .line 394
    .line 395
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/util/List;

    .line 402
    .line 403
    if-nez v3, :cond_c

    .line 404
    .line 405
    new-instance v3, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    iget-object v6, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_c
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->icons:Ljava/util/List;

    .line 427
    .line 428
    const-string v0, "Icons"

    .line 429
    .line 430
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-eqz p1, :cond_f

    .line 439
    .line 440
    check-cast p1, Lorg/w3c/dom/Element;

    .line 441
    .line 442
    const-string v0, "Icon"

    .line 443
    .line 444
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    :goto_7
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-ge v1, v0, :cond_f

    .line 453
    .line 454
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lorg/w3c/dom/Element;

    .line 459
    .line 460
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->icons:Ljava/util/List;

    .line 461
    .line 462
    new-instance v3, Ljp/fluct/fluctsdk/internal/obfuscated/v1;

    .line 463
    .line 464
    invoke-direct {v3, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/v1;-><init>(Lorg/w3c/dom/Element;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_f
    return-void
.end method


# virtual methods
.method public isDurationDetermined()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toOmsdkSeconds()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->VAST_LINEAR_UNKNOWN_TIME:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toOmsdkSeconds()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    cmpl-float p0, p0, v0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public merge(Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;)Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->icons:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->icons:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->icons:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    .line 17
    .line 18
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->customClicks:Ljava/util/List;

    .line 32
    .line 33
    iget-object v2, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->customClicks:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->customClicks:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/util/List;

    .line 70
    .line 71
    iget-object v5, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0, v4, v5}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    .line 88
    .line 89
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/util/List;

    .line 121
    .line 122
    iget-object v5, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v0, v4, v5}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    return-object p0
.end method
