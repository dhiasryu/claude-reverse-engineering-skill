.class public Ljp/fluct/fluctsdk/internal/obfuscated/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Ljava/lang/Float;

.field public f:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

.field public g:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Float;

.field public j:Ljp/fluct/fluctsdk/internal/obfuscated/y1;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "program"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "width"

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->b:Ljava/lang/Float;

    .line 23
    .line 24
    const-string v0, "height"

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->c:Ljava/lang/Float;

    .line 35
    .line 36
    const-string v0, "xPosition"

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
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->d:Ljava/lang/Float;

    .line 47
    .line 48
    const-string v0, "yPosition"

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
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->e:Ljava/lang/Float;

    .line 59
    .line 60
    const-string v0, "duration"

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->VAST_LINEAR_UNKNOWN_TIME:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->parse(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->f:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 73
    .line 74
    const-string v0, "offset"

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->parse(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->g:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 85
    .line 86
    const-string v0, "apiFramework"

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->h:Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "pxratio"

    .line 95
    .line 96
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->i:Ljava/lang/Float;

    .line 105
    .line 106
    const-string v0, "StaticResource"

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    check-cast v0, Lorg/w3c/dom/Element;

    .line 120
    .line 121
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/y1;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y1;-><init>(Lorg/w3c/dom/Element;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y1;

    .line 127
    .line 128
    :cond_0
    const-string v0, "IFrameResource"

    .line 129
    .line 130
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->k:Ljava/lang/String;

    .line 145
    .line 146
    :cond_1
    const-string v0, "HTMLResource"

    .line 147
    .line 148
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->l:Ljava/lang/String;

    .line 163
    .line 164
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->m:Ljava/util/List;

    .line 170
    .line 171
    const-string v0, "IconViewTracking"

    .line 172
    .line 173
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-lez v2, :cond_3

    .line 182
    .line 183
    move v2, v1

    .line 184
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-ge v2, v3, :cond_3

    .line 189
    .line 190
    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->m:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->o:Ljava/util/List;

    .line 212
    .line 213
    const-string v0, "IconClicks"

    .line 214
    .line 215
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    check-cast p1, Lorg/w3c/dom/Element;

    .line 226
    .line 227
    const-string v0, "IconClickThrough"

    .line 228
    .line 229
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_4

    .line 238
    .line 239
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->n:Ljava/lang/String;

    .line 244
    .line 245
    :cond_4
    const-string v0, "IconClickTracking"

    .line 246
    .line 247
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :goto_1
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ge v1, v0, :cond_5

    .line 256
    .line 257
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/v1;->o:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_5
    return-void
.end method
