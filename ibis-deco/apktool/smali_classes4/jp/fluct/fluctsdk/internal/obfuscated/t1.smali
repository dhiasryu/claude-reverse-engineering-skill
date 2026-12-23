.class public Ljp/fluct/fluctsdk/internal/obfuscated/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Float;

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Float;

.field public k:Ljp/fluct/fluctsdk/internal/obfuscated/y1;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lorg/w3c/dom/Node;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/Map;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "width"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 15
    .line 16
    const-string v0, "height"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 27
    .line 28
    const-string v0, "id"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "assetWidth"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->d:Ljava/lang/Float;

    .line 47
    .line 48
    const-string v0, "assetHeight"

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->e:Ljava/lang/Float;

    .line 59
    .line 60
    const-string v0, "expandedWidth"

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->f:Ljava/lang/Float;

    .line 71
    .line 72
    const-string v0, "expandedHeight"

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->g:Ljava/lang/Float;

    .line 83
    .line 84
    const-string v0, "apiFramework"

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->h:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "adslotID"

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->i:Ljava/lang/String;

    .line 99
    .line 100
    const-string v0, "pxratio"

    .line 101
    .line 102
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->j:Ljava/lang/Float;

    .line 111
    .line 112
    const-string v0, "StaticResource"

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    check-cast v0, Lorg/w3c/dom/Element;

    .line 126
    .line 127
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/y1;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y1;-><init>(Lorg/w3c/dom/Element;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->k:Ljp/fluct/fluctsdk/internal/obfuscated/y1;

    .line 133
    .line 134
    :cond_0
    const-string v0, "IFrameResource"

    .line 135
    .line 136
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->l:Ljava/lang/String;

    .line 151
    .line 152
    :cond_1
    const-string v0, "HTMLResource"

    .line 153
    .line 154
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->m:Ljava/lang/String;

    .line 169
    .line 170
    :cond_2
    const-string v0, "AdParameters"

    .line 171
    .line 172
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->n:Lorg/w3c/dom/Node;

    .line 181
    .line 182
    const-string v0, "AltText"

    .line 183
    .line 184
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->o:Ljava/lang/String;

    .line 199
    .line 200
    :cond_3
    const-string v0, "CompanionClickThrough"

    .line 201
    .line 202
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->p:Ljava/lang/String;

    .line 217
    .line 218
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->q:Ljava/util/List;

    .line 224
    .line 225
    const-string v0, "CompanionClickTracking"

    .line 226
    .line 227
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move v2, v1

    .line 232
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-ge v2, v3, :cond_6

    .line 237
    .line 238
    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/s1;->a(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_5

    .line 251
    .line 252
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->q:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->r:Ljava/util/Map;

    .line 266
    .line 267
    const-string v0, "TrackingEvents"

    .line 268
    .line 269
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    check-cast p1, Lorg/w3c/dom/Element;

    .line 280
    .line 281
    const-string v0, "Tracking"

    .line 282
    .line 283
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :goto_1
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ge v1, v0, :cond_a

    .line 292
    .line 293
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lorg/w3c/dom/Element;

    .line 298
    .line 299
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_9

    .line 304
    .line 305
    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/obfuscated/s1;->a(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_7

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_7
    const-string v3, "event"

    .line 313
    .line 314
    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->r:Ljava/util/Map;

    .line 319
    .line 320
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/util/List;

    .line 325
    .line 326
    if-nez v3, :cond_8

    .line 327
    .line 328
    new-instance v3, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->r:Ljava/util/Map;

    .line 334
    .line 335
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_8
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_a
    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/obfuscated/t1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->m:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->k:Ljp/fluct/fluctsdk/internal/obfuscated/y1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y1;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public b(Ljp/fluct/fluctsdk/internal/obfuscated/t1;)Ljp/fluct/fluctsdk/internal/obfuscated/t1;
    .locals 6

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/t1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    .line 8
    .line 9
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->q:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->q:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->q:Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->r:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->r:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/List;

    .line 51
    .line 52
    iget-object v5, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->r:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v4, v5}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-object p0

    .line 69
    :cond_1
    const-string p0, "`<CompanionAd/>` with media files cannot be merged"

    .line 70
    .line 71
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method
