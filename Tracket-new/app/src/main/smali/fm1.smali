.class public final Lfm1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb5;
.implements Lo4a;
.implements Lj6d;
.implements Lhwg;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lfm1;->A:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xff

    .line 10
    .line 11
    iput p1, p0, Lfm1;->B:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lfm1;->B:I

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lr8f;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lr8f;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x100

    .line 48
    .line 49
    new-array p1, p1, [F

    .line 50
    .line 51
    iput-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lfk7;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lfk7;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 94
    iput-byte p1, p0, Lfm1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Lfm1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxqd;

    const/4 v1, 0x6

    .line 81
    invoke-direct {v0, v1}, Lz3;-><init>(B)V

    .line 82
    iput-object v0, p0, Lfm1;->D:Ljava/lang/Object;

    iput p1, p0, Lfm1;->B:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 79
    iput-byte p3, p0, Lfm1;->A:B

    iput p1, p0, Lfm1;->B:I

    iput-object p2, p0, Lfm1;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[IB)V
    .locals 0

    iput-byte p3, p0, Lfm1;->A:B

    packed-switch p3, :pswitch_data_0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput p1, p0, Lfm1;->B:I

    .line 86
    sget-object p1, Le65;->D:Le65;

    if-eqz p2, :cond_0

    .line 87
    array-length p3, p2

    if-eqz p3, :cond_0

    new-instance p1, Le65;

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    .line 88
    array-length p3, p2

    invoke-direct {p1, p2, p3}, Le65;-><init>([II)V

    .line 89
    :cond_0
    iput-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    return-void

    .line 90
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfm1;->B:I

    if-eqz p2, :cond_1

    .line 91
    array-length p1, p2

    new-instance p3, Lk1g;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 92
    array-length p2, p1

    invoke-direct {p3, p1, p2}, Lk1g;-><init>([II)V

    goto :goto_0

    .line 93
    :cond_1
    sget-object p3, Lk1g;->D:Lk1g;

    :goto_0
    iput-object p3, p0, Lfm1;->D:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 80
    iput-byte p3, p0, Lfm1;->A:B

    iput-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    iput p2, p0, Lfm1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Los1;I)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lfm1;->A:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    iput p2, p0, Lfm1;->B:I

    return-void
.end method

.method public static g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lfm1;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_1

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 24
    .line 25
    const-string v1, "No start tag found"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v7, "gradient"

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    const-string v5, "selector"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-static {v0, v2, v3, v1}, Lrj1;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lfm1;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-direct {v1, v10, v0, v9}, Lfm1;-><init>(Ljava/lang/Object;IB)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 71
    .line 72
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ": unsupported complex color tag "

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_22

    .line 109
    .line 110
    sget-object v4, Lmg8;->e:[I

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v1, v3, v4, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :goto_0
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 124
    .line 125
    const-string v8, "startX"

    .line 126
    .line 127
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/4 v11, 0x0

    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    const/16 v8, 0x8

    .line 135
    .line 136
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    move v13, v8

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move v13, v11

    .line 143
    :goto_1
    const-string v8, "startY"

    .line 144
    .line 145
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    const/16 v8, 0x9

    .line 152
    .line 153
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    move v14, v8

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move v14, v11

    .line 160
    :goto_2
    const-string v8, "endX"

    .line 161
    .line 162
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    const/16 v8, 0xa

    .line 169
    .line 170
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    move v15, v8

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move v15, v11

    .line 177
    :goto_3
    const-string v8, "endY"

    .line 178
    .line 179
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    const/16 v8, 0xb

    .line 186
    .line 187
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    move/from16 v16, v8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move/from16 v16, v11

    .line 195
    .line 196
    :goto_4
    const-string v8, "centerX"

    .line 197
    .line 198
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const/4 v12, 0x3

    .line 203
    if-eqz v8, :cond_9

    .line 204
    .line 205
    invoke-virtual {v4, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    move v8, v11

    .line 211
    :goto_5
    const-string v10, "centerY"

    .line 212
    .line 213
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    if-eqz v10, :cond_a

    .line 218
    .line 219
    const/4 v10, 0x4

    .line 220
    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    goto :goto_6

    .line 225
    :cond_a
    move v10, v11

    .line 226
    :goto_6
    const-string v12, "type"

    .line 227
    .line 228
    invoke-interface {v2, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-eqz v12, :cond_b

    .line 233
    .line 234
    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    goto :goto_7

    .line 239
    :cond_b
    move v12, v9

    .line 240
    :goto_7
    const-string v6, "startColor"

    .line 241
    .line 242
    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_c

    .line 247
    .line 248
    invoke-virtual {v4, v9, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    goto :goto_8

    .line 253
    :cond_c
    move v6, v9

    .line 254
    :goto_8
    const-string v11, "centerColor"

    .line 255
    .line 256
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    if-eqz v20, :cond_d

    .line 261
    .line 262
    move/from16 v20, v5

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_d
    move/from16 v20, v9

    .line 266
    .line 267
    :goto_9
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-eqz v11, :cond_e

    .line 272
    .line 273
    const/4 v11, 0x7

    .line 274
    invoke-virtual {v4, v11, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    goto :goto_a

    .line 279
    :cond_e
    move v11, v9

    .line 280
    :goto_a
    const-string v5, "endColor"

    .line 281
    .line 282
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-eqz v5, :cond_f

    .line 287
    .line 288
    const/4 v5, 0x1

    .line 289
    invoke-virtual {v4, v5, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 290
    .line 291
    .line 292
    move-result v22

    .line 293
    move/from16 v5, v22

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_f
    move v5, v9

    .line 297
    :goto_b
    const-string v9, "tileMode"

    .line 298
    .line 299
    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    if-eqz v9, :cond_10

    .line 304
    .line 305
    const/4 v9, 0x6

    .line 306
    move/from16 v22, v13

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    invoke-virtual {v4, v9, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    move v13, v9

    .line 314
    goto :goto_c

    .line 315
    :cond_10
    move/from16 v22, v13

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    :goto_c
    const-string v9, "gradientRadius"

    .line 319
    .line 320
    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-eqz v7, :cond_11

    .line 325
    .line 326
    const/4 v7, 0x5

    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-virtual {v4, v7, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    move v9, v7

    .line 333
    goto :goto_d

    .line 334
    :cond_11
    const/4 v9, 0x0

    .line 335
    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    const/4 v7, 0x1

    .line 343
    add-int/2addr v4, v7

    .line 344
    new-instance v7, Ljava/util/ArrayList;

    .line 345
    .line 346
    move-object/from16 v23, v2

    .line 347
    .line 348
    const/16 v2, 0x14

    .line 349
    .line 350
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    move/from16 v24, v9

    .line 354
    .line 355
    new-instance v9, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    :goto_e
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    move/from16 v25, v14

    .line 365
    .line 366
    const/4 v14, 0x1

    .line 367
    if-eq v2, v14, :cond_16

    .line 368
    .line 369
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    move/from16 v26, v15

    .line 374
    .line 375
    if-ge v14, v4, :cond_12

    .line 376
    .line 377
    const/4 v15, 0x3

    .line 378
    if-eq v2, v15, :cond_17

    .line 379
    .line 380
    :cond_12
    const/4 v15, 0x2

    .line 381
    if-ne v2, v15, :cond_14

    .line 382
    .line 383
    if-gt v14, v4, :cond_14

    .line 384
    .line 385
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const-string v14, "item"

    .line 390
    .line 391
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_14

    .line 396
    .line 397
    sget-object v2, Lmg8;->f:[I

    .line 398
    .line 399
    if-nez v1, :cond_13

    .line 400
    .line 401
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/4 v14, 0x0

    .line 406
    goto :goto_f

    .line 407
    :cond_13
    const/4 v14, 0x0

    .line 408
    invoke-virtual {v1, v3, v2, v14, v14}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    :goto_f
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    const/4 v14, 0x1

    .line 417
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 418
    .line 419
    .line 420
    move-result v21

    .line 421
    if-eqz v15, :cond_15

    .line 422
    .line 423
    if-eqz v21, :cond_15

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 427
    .line 428
    .line 429
    move-result v27

    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 432
    .line 433
    .line 434
    move-result v28

    .line 435
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 436
    .line 437
    .line 438
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_14
    move/from16 v14, v25

    .line 453
    .line 454
    move/from16 v15, v26

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_15
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 458
    .line 459
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_16
    move/from16 v26, v15

    .line 485
    .line 486
    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-lez v0, :cond_18

    .line 491
    .line 492
    new-instance v0, Luuf;

    .line 493
    .line 494
    invoke-direct {v0, v9, v7}, Luuf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 495
    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_18
    const/4 v0, 0x0

    .line 499
    :goto_10
    if-eqz v0, :cond_19

    .line 500
    .line 501
    :goto_11
    const/4 v14, 0x1

    .line 502
    goto :goto_12

    .line 503
    :cond_19
    if-eqz v20, :cond_1a

    .line 504
    .line 505
    new-instance v0, Luuf;

    .line 506
    .line 507
    invoke-direct {v0, v6, v11, v5}, Luuf;-><init>(III)V

    .line 508
    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_1a
    new-instance v0, Luuf;

    .line 512
    .line 513
    invoke-direct {v0, v6, v5}, Luuf;-><init>(II)V

    .line 514
    .line 515
    .line 516
    goto :goto_11

    .line 517
    :goto_12
    if-eq v12, v14, :cond_1e

    .line 518
    .line 519
    const/4 v15, 0x2

    .line 520
    if-eq v12, v15, :cond_1d

    .line 521
    .line 522
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 523
    .line 524
    iget-object v1, v0, Luuf;->B:Ljava/lang/Object;

    .line 525
    .line 526
    move-object/from16 v17, v1

    .line 527
    .line 528
    check-cast v17, [I

    .line 529
    .line 530
    iget-object v0, v0, Luuf;->D:Ljava/lang/Object;

    .line 531
    .line 532
    move-object/from16 v18, v0

    .line 533
    .line 534
    check-cast v18, [F

    .line 535
    .line 536
    if-eq v13, v14, :cond_1c

    .line 537
    .line 538
    if-eq v13, v15, :cond_1b

    .line 539
    .line 540
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 541
    .line 542
    :goto_13
    move-object/from16 v19, v0

    .line 543
    .line 544
    move/from16 v13, v22

    .line 545
    .line 546
    move/from16 v14, v25

    .line 547
    .line 548
    move/from16 v15, v26

    .line 549
    .line 550
    goto :goto_14

    .line 551
    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_1c
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 555
    .line 556
    goto :goto_13

    .line 557
    :goto_14
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 558
    .line 559
    .line 560
    goto :goto_17

    .line 561
    :cond_1d
    new-instance v12, Landroid/graphics/SweepGradient;

    .line 562
    .line 563
    iget-object v1, v0, Luuf;->B:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, [I

    .line 566
    .line 567
    iget-object v0, v0, Luuf;->D:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, [F

    .line 570
    .line 571
    invoke-direct {v12, v8, v10, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 572
    .line 573
    .line 574
    goto :goto_17

    .line 575
    :cond_1e
    const/16 v19, 0x0

    .line 576
    .line 577
    cmpg-float v1, v24, v19

    .line 578
    .line 579
    if-lez v1, :cond_21

    .line 580
    .line 581
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 582
    .line 583
    iget-object v1, v0, Luuf;->B:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, [I

    .line 586
    .line 587
    iget-object v0, v0, Luuf;->D:Ljava/lang/Object;

    .line 588
    .line 589
    move-object/from16 v22, v0

    .line 590
    .line 591
    check-cast v22, [F

    .line 592
    .line 593
    const/4 v14, 0x1

    .line 594
    if-eq v13, v14, :cond_20

    .line 595
    .line 596
    const/4 v15, 0x2

    .line 597
    if-eq v13, v15, :cond_1f

    .line 598
    .line 599
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 600
    .line 601
    :goto_15
    move-object/from16 v23, v0

    .line 602
    .line 603
    move-object/from16 v21, v1

    .line 604
    .line 605
    move/from16 v18, v8

    .line 606
    .line 607
    move/from16 v19, v10

    .line 608
    .line 609
    move/from16 v20, v24

    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 613
    .line 614
    goto :goto_15

    .line 615
    :cond_20
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 616
    .line 617
    goto :goto_15

    .line 618
    :goto_16
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v12, v17

    .line 622
    .line 623
    :goto_17
    new-instance v0, Lfm1;

    .line 624
    .line 625
    const/4 v13, 0x0

    .line 626
    invoke-direct {v0, v12, v13, v13}, Lfm1;-><init>(Ljava/lang/Object;IB)V

    .line 627
    .line 628
    .line 629
    return-object v0

    .line 630
    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 631
    .line 632
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 633
    .line 634
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_22
    move-object/from16 v23, v2

    .line 639
    .line 640
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 641
    .line 642
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v1, ": invalid gradient color tag "

    .line 655
    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v0
.end method


# virtual methods
.method public final a(C)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lfm1;->B:I

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Lfm1;->h(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [C

    .line 10
    .line 11
    iget v1, p0, Lfm1;->B:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Lfm1;->B:I

    .line 16
    .line 17
    aput-char p1, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v2, p0, Lfm1;->B:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Lfm1;->h(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [C

    .line 18
    .line 19
    iget v2, p0, Lfm1;->B:I

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    const/16 v4, 0x22

    .line 24
    .line 25
    aput-char v4, v0, v2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v2, v3

    .line 36
    move v6, v3

    .line 37
    :goto_0
    if-ge v6, v2, :cond_5

    .line 38
    .line 39
    aget-char v7, v0, v6

    .line 40
    .line 41
    sget-object v8, Lxoa;->a:[Ljava/lang/String;

    .line 42
    .line 43
    const/16 v8, 0x1f

    .line 44
    .line 45
    const/16 v9, 0x5c

    .line 46
    .line 47
    if-le v7, v8, :cond_0

    .line 48
    .line 49
    if-eq v7, v4, :cond_0

    .line 50
    .line 51
    if-eq v7, v9, :cond_0

    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sub-int v0, v6, v3

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    const/4 v3, 0x1

    .line 63
    if-ge v0, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v6, v1}, Lfm1;->h(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    sget-object v8, Lxoa;->b:[B

    .line 73
    .line 74
    array-length v10, v8

    .line 75
    if-ge v7, v10, :cond_3

    .line 76
    .line 77
    aget-byte v8, v8, v7

    .line 78
    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Lfm1;->D:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, [C

    .line 84
    .line 85
    add-int/lit8 v8, v6, 0x1

    .line 86
    .line 87
    int-to-char v7, v7

    .line 88
    aput-char v7, v3, v6

    .line 89
    .line 90
    :goto_2
    move v6, v8

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    if-ne v8, v3, :cond_2

    .line 93
    .line 94
    sget-object v3, Lxoa;->a:[Ljava/lang/String;

    .line 95
    .line 96
    aget-object v3, v3, v7

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {p0, v6, v7}, Lfm1;->h(II)V

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lfm1;->D:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, [C

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v6

    .line 124
    iput v3, p0, Lfm1;->B:I

    .line 125
    .line 126
    move v6, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    iget-object v3, p0, Lfm1;->D:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, [C

    .line 131
    .line 132
    aput-char v9, v3, v6

    .line 133
    .line 134
    add-int/lit8 v7, v6, 0x1

    .line 135
    .line 136
    int-to-char v8, v8

    .line 137
    aput-char v8, v3, v7

    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x2

    .line 140
    .line 141
    iput v6, p0, Lfm1;->B:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget-object v3, p0, Lfm1;->D:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, [C

    .line 147
    .line 148
    add-int/lit8 v8, v6, 0x1

    .line 149
    .line 150
    int-to-char v7, v7

    .line 151
    aput-char v7, v3, v6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {p0, v6, v3}, Lfm1;->h(II)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, [C

    .line 163
    .line 164
    add-int/lit8 v0, v6, 0x1

    .line 165
    .line 166
    aput-char v4, p1, v6

    .line 167
    .line 168
    iput v0, p0, Lfm1;->B:I

    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    add-int/lit8 p1, v2, 0x1

    .line 172
    .line 173
    aput-char v4, v0, v2

    .line 174
    .line 175
    iput p1, p0, Lfm1;->B:I

    .line 176
    .line 177
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lfm1;->B:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lfm1;->h(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lfm1;->B:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lfm1;->B:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lfm1;->B:I

    .line 34
    .line 35
    return-void
.end method

.method public final synthetic d(Landroid/util/JsonWriter;)V
    .locals 4

    .line 1
    iget v0, p0, Lfm1;->B:I

    .line 2
    .line 3
    iget-object p0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "params"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 14
    .line 15
    .line 16
    const-string v1, "firstline"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 23
    .line 24
    .line 25
    const-string v1, "code"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    int-to-long v2, v0

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lx0h;->d(Landroid/util/JsonWriter;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e([F)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    iget v3, p0, Lfm1;->B:I

    .line 8
    .line 9
    iget-object v4, p0, Lfm1;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [F

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    array-length v3, v4

    .line 17
    shl-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, p0, Lfm1;->D:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget v3, p0, Lfm1;->B:I

    .line 26
    .line 27
    add-int/lit8 v5, v3, 0x1

    .line 28
    .line 29
    iput v5, p0, Lfm1;->B:I

    .line 30
    .line 31
    aput v2, v4, v3

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget v0, p0, Lfm1;->B:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lfm1;->B:I

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-lt v0, v1, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lfm1;->B:I

    .line 13
    .line 14
    iget-object p0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-gt v2, v3, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lti8;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lti8;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lv35;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v3, v0

    .line 74
    move v4, v3

    .line 75
    :goto_2
    if-ge v3, v2, :cond_4

    .line 76
    .line 77
    sub-int v5, v3, v4

    .line 78
    .line 79
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lti8;

    .line 84
    .line 85
    iget-object v6, v6, Lti8;->a:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return-void
.end method

.method public final h(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbx2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j(ILn20;)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ln20;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Ln20;->g:J

    .line 15
    .line 16
    iget-wide v4, p2, Ln20;->g:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Lge5;->n(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iput p1, v1, Ln20;->f:I

    .line 28
    .line 29
    iget-object v2, p0, Lfm1;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Ln20;

    .line 32
    .line 33
    aput-object v1, v2, p1

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [Ln20;

    .line 40
    .line 41
    aput-object p2, p0, p1

    .line 42
    .line 43
    iput p1, p2, Ln20;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public final k(Lne2;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfk7;

    .line 4
    .line 5
    iget-object v1, v0, Lfk7;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lne2;->e([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lfk7;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lfk7;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Lne2;->e([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0x8

    .line 45
    .line 46
    iget-object p1, v0, Lfk7;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte p1, p1, v2

    .line 51
    .line 52
    and-int/lit16 p1, p1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lfm1;->B:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lfm1;->B:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public final l(Ln20;)V
    .locals 9

    .line 1
    iget v0, p1, Ln20;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    iget v2, p0, Lfm1;->B:I

    .line 7
    .line 8
    iget-object v3, p0, Lfm1;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Ln20;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput v1, p1, Ln20;->f:I

    .line 18
    .line 19
    iget-object v1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Ln20;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iput v2, p0, Lfm1;->B:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v1, p1, Ln20;->g:J

    .line 34
    .line 35
    iget-wide v4, v3, Ln20;->g:J

    .line 36
    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2, v4, v5}, Lge5;->n(JJ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [Ln20;

    .line 49
    .line 50
    aput-object v3, p0, v0

    .line 51
    .line 52
    iput v0, v3, Ln20;->f:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-gez p1, :cond_5

    .line 56
    .line 57
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 58
    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 60
    .line 61
    iget v5, p0, Lfm1;->B:I

    .line 62
    .line 63
    if-gt v4, v5, :cond_2

    .line 64
    .line 65
    iget-object v5, p0, Lfm1;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, [Ln20;

    .line 68
    .line 69
    aget-object p1, v5, p1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lfm1;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, [Ln20;

    .line 77
    .line 78
    aget-object v4, v5, v4

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-wide v5, p1, Ln20;->g:J

    .line 84
    .line 85
    iget-wide v7, v4, Ln20;->g:J

    .line 86
    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Lge5;->n(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ltz v5, :cond_3

    .line 93
    .line 94
    move-object p1, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-gt p1, v5, :cond_4

    .line 97
    .line 98
    iget-object v4, p0, Lfm1;->D:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, [Ln20;

    .line 101
    .line 102
    aget-object p1, v4, p1

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    iget-wide v4, v3, Ln20;->g:J

    .line 108
    .line 109
    iget-wide v6, p1, Ln20;->g:J

    .line 110
    .line 111
    sub-long/2addr v6, v4

    .line 112
    invoke-static {v1, v2, v6, v7}, Lge5;->n(JJ)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-lez v4, :cond_4

    .line 117
    .line 118
    iget v4, p1, Ln20;->f:I

    .line 119
    .line 120
    iput v0, p1, Ln20;->f:I

    .line 121
    .line 122
    iget-object v5, p0, Lfm1;->D:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, [Ln20;

    .line 125
    .line 126
    aput-object p1, v5, v0

    .line 127
    .line 128
    move v0, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object p0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, [Ln20;

    .line 133
    .line 134
    aput-object v3, p0, v0

    .line 135
    .line 136
    iput v0, v3, Ln20;->f:I

    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    invoke-virtual {p0, v0, v3}, Lfm1;->j(ILn20;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    const-string p0, "Failed requirement."

    .line 144
    .line 145
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final m(Lce6;Lv35;Ljava/util/Map;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Lti8;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, p3, p4, p5}, Lti8;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/Map;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-ge v0, p3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lti8;

    .line 53
    .line 54
    iget-wide v3, v2, Lti8;->c:J

    .line 55
    .line 56
    cmp-long v3, p4, v3

    .line 57
    .line 58
    if-ltz v3, :cond_3

    .line 59
    .line 60
    iget-object p3, v2, Lti8;->a:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lfm1;->f()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v1, p0, Lfm1;->B:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iput v1, p0, Lfm1;->B:I

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Lfm1;->B:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lfm1;->B:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iget v1, p0, Lfm1;->B:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v2

    .line 34
    if-ge v1, v3, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lfm1;->B:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lt p1, v1, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lfm1;->B:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    iput v1, p0, Lfm1;->B:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget p0, p0, Lfm1;->B:I

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final o(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/16 v5, 0xa

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "\n"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v2, v1

    .line 52
    const-string v4, ""

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    const/16 v6, 0x1000

    .line 60
    .line 61
    invoke-direct {v2, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Landroid/util/Base64OutputStream;

    .line 65
    .line 66
    invoke-direct {v6, v2, v5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 67
    .line 68
    .line 69
    iget v7, v0, Lfm1;->B:I

    .line 70
    .line 71
    new-instance v12, Ljava/util/PriorityQueue;

    .line 72
    .line 73
    new-instance v5, Li0d;

    .line 74
    .line 75
    const/4 v8, 0x7

    .line 76
    invoke-direct {v5, v8}, Li0d;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v12, v7, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    move v5, v3

    .line 83
    :goto_1
    array-length v8, v1

    .line 84
    if-ge v5, v8, :cond_4

    .line 85
    .line 86
    aget-object v8, v1, v5

    .line 87
    .line 88
    invoke-static {v8, v3}, Lold;->t(Ljava/lang/String;Z)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    array-length v8, v13

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    array-length v11, v13

    .line 96
    const/4 v14, 0x6

    .line 97
    if-ge v11, v14, :cond_2

    .line 98
    .line 99
    invoke-static {v13, v11}, Lsld;->p([Ljava/lang/String;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-static {v13, v3, v11}, Lsld;->n([Ljava/lang/String;II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static/range {v7 .. v12}, Lsld;->m(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-static {v13, v14}, Lsld;->p([Ljava/lang/String;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static {v13, v3, v14}, Lsld;->n([Ljava/lang/String;II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const/4 v11, 0x6

    .line 120
    invoke-static/range {v7 .. v12}, Lsld;->m(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    move v15, v10

    .line 125
    :goto_2
    array-length v11, v13

    .line 126
    add-int/lit8 v10, v11, -0x5

    .line 127
    .line 128
    if-ge v15, v10, :cond_3

    .line 129
    .line 130
    add-int/lit8 v10, v15, -0x1

    .line 131
    .line 132
    aget-object v10, v13, v10

    .line 133
    .line 134
    invoke-static {v10}, Lold;->r(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    add-int/lit8 v16, v15, 0x5

    .line 139
    .line 140
    aget-object v16, v13, v16

    .line 141
    .line 142
    invoke-static/range {v16 .. v16}, Lold;->r(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    move/from16 v16, v15

    .line 147
    .line 148
    int-to-long v14, v10

    .line 149
    const-wide/32 v17, 0x4000ffff

    .line 150
    .line 151
    .line 152
    add-long v8, v8, v17

    .line 153
    .line 154
    move-object/from16 v19, v1

    .line 155
    .line 156
    move-object/from16 v20, v2

    .line 157
    .line 158
    int-to-long v1, v3

    .line 159
    move/from16 v3, v16

    .line 160
    .line 161
    const/4 v10, 0x6

    .line 162
    invoke-static {v13, v3, v10}, Lsld;->n([Ljava/lang/String;II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    const-wide/32 v21, 0x7fffffff

    .line 167
    .line 168
    .line 169
    add-long v1, v1, v21

    .line 170
    .line 171
    add-long v14, v14, v21

    .line 172
    .line 173
    const/4 v10, 0x5

    .line 174
    move-wide/from16 v21, v1

    .line 175
    .line 176
    const-wide/32 v1, 0x1001fff

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v1, v2}, Lsld;->o(IJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v23

    .line 183
    rem-long v14, v14, v17

    .line 184
    .line 185
    mul-long v14, v14, v23

    .line 186
    .line 187
    rem-long v14, v14, v17

    .line 188
    .line 189
    sub-long/2addr v8, v14

    .line 190
    rem-long v8, v8, v17

    .line 191
    .line 192
    mul-long/2addr v8, v1

    .line 193
    rem-long v8, v8, v17

    .line 194
    .line 195
    rem-long v1, v21, v17

    .line 196
    .line 197
    add-long/2addr v1, v8

    .line 198
    rem-long v8, v1, v17

    .line 199
    .line 200
    move-object/from16 v10, v16

    .line 201
    .line 202
    invoke-static/range {v7 .. v12}, Lsld;->m(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v15, v3, 0x1

    .line 206
    .line 207
    move-object/from16 v1, v19

    .line 208
    .line 209
    move-object/from16 v2, v20

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    :goto_3
    move-object/from16 v19, v1

    .line 213
    .line 214
    move-object/from16 v20, v2

    .line 215
    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    move-object/from16 v1, v19

    .line 219
    .line 220
    move-object/from16 v2, v20

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_4
    move-object/from16 v20, v2

    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_5

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lyqd;

    .line 242
    .line 243
    :try_start_0
    iget-object v3, v0, Lfm1;->D:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Lxqd;

    .line 246
    .line 247
    iget-object v2, v2, Lyqd;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Lxqd;->z(Ljava/lang/String;)[B

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catch_0
    move-exception v0

    .line 258
    sget v1, Lwxe;->b:I

    .line 259
    .line 260
    const-string v1, "Error while writing hash to byteStream"

    .line 261
    .line 262
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    const-string v1, "HashManager: Unable to convert to Base64."

    .line 266
    .line 267
    :try_start_1
    invoke-virtual {v6}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catch_1
    move-exception v0

    .line 272
    sget v2, Lwxe;->b:I

    .line 273
    .line 274
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :goto_5
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    goto :goto_6

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    throw v0

    .line 287
    :catch_2
    move-exception v0

    .line 288
    sget v2, Lwxe;->b:I

    .line 289
    .line 290
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    return-object v4
.end method

.method public final p(Lq4d;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr8f;

    .line 4
    .line 5
    iget-object v1, v0, Lr8f;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lq4d;->F([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lr8f;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const/16 v4, 0x80

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_0
    add-int/lit8 v6, v5, 0x1

    .line 24
    .line 25
    and-int v7, v1, v4

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    move v5, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    not-int v4, v4

    .line 34
    and-int/2addr v1, v4

    .line 35
    iget-object v4, v0, Lr8f;->a:[B

    .line 36
    .line 37
    invoke-virtual {p1, v4, v3, v5, v2}, Lq4d;->F([BIIZ)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ge v2, v5, :cond_1

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0x8

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iget-object p1, v0, Lr8f;->a:[B

    .line 47
    .line 48
    aget-byte p1, p1, v2

    .line 49
    .line 50
    and-int/lit16 p1, p1, 0xff

    .line 51
    .line 52
    add-int/2addr v1, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget p1, p0, Lfm1;->B:I

    .line 55
    .line 56
    add-int/2addr p1, v6

    .line 57
    iput p1, p0, Lfm1;->B:I

    .line 58
    .line 59
    int-to-long p0, v1

    .line 60
    return-wide p0

    .line 61
    :cond_2
    const-wide/high16 p0, -0x8000000000000000L

    .line 62
    .line 63
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfm1;->A:B

    .line 2
    .line 3
    const-string v1, "}"

    .line 4
    .line 5
    const-string v2, ", compatible="

    .line 6
    .line 7
    const-string v3, "UnsupportedBrands{major="

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :sswitch_0
    iget-object v0, p0, Lfm1;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lk1g;

    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget v6, v0, Lk1g;->B:I

    .line 25
    .line 26
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-ge v4, v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lk1g;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v7}, Ligf;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget p0, p0, Lfm1;->B:I

    .line 46
    .line 47
    invoke-static {p0}, Ligf;->a(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/lit8 v4, v4, 0x25

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-static {v0, v4, v5}, Lcwc;->d(Ljava/lang/String;II)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :sswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v5, p0, Lfm1;->D:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Le65;

    .line 96
    .line 97
    iget v6, v5, Le65;->B:I

    .line 98
    .line 99
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    if-ge v4, v6, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Le65;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v7}, Lz3c;->K(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget p0, p0, Lfm1;->B:I

    .line 124
    .line 125
    invoke-static {p0}, Lz3c;->K(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :sswitch_2
    new-instance v0, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, [C

    .line 151
    .line 152
    iget p0, p0, Lfm1;->B:I

    .line 153
    .line 154
    invoke-direct {v0, v1, v4, p0}, Ljava/lang/String;-><init>([CII)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final writeLong(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lfm1;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
