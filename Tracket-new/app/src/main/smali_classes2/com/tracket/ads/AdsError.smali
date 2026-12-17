.class public final enum Lcom/tracket/ads/AdsError;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/ads/AdsError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/ads/AdsError;

.field public static final enum D:Lcom/tracket/ads/AdsError;

.field public static final enum E:Lcom/tracket/ads/AdsError;

.field public static final enum F:Lcom/tracket/ads/AdsError;

.field public static final enum G:Lcom/tracket/ads/AdsError;

.field public static final enum H:Lcom/tracket/ads/AdsError;

.field public static final enum I:Lcom/tracket/ads/AdsError;

.field public static final enum J:Lcom/tracket/ads/AdsError;

.field public static final enum K:Lcom/tracket/ads/AdsError;

.field public static final enum L:Lcom/tracket/ads/AdsError;

.field public static final enum M:Lcom/tracket/ads/AdsError;

.field public static final enum N:Lcom/tracket/ads/AdsError;

.field public static final enum O:Lcom/tracket/ads/AdsError;

.field public static final enum P:Lcom/tracket/ads/AdsError;

.field public static final enum Q:Lcom/tracket/ads/AdsError;

.field public static final synthetic R:[Lcom/tracket/ads/AdsError;


# instance fields
.field public final A:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v1, Lcom/tracket/ads/AdsError;

    .line 2
    .line 3
    sget-object v0, Lnma;->B0:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lzoa;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "INIT_TIMEOUT"

    .line 13
    .line 14
    invoke-direct {v1, v3, v2, v4}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tracket/ads/AdsError;->B:Lcom/tracket/ads/AdsError;

    .line 18
    .line 19
    new-instance v2, Lcom/tracket/ads/AdsError;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {}, Lnma;->a()Lzoa;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "INIT_FAILED"

    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v5}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lcom/tracket/ads/AdsError;->D:Lcom/tracket/ads/AdsError;

    .line 32
    .line 33
    new-instance v3, Lcom/tracket/ads/AdsError;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {}, Lnma;->a()Lzoa;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "CONSENT_UNAVAILABLE"

    .line 41
    .line 42
    invoke-direct {v3, v4, v5, v6}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lcom/tracket/ads/AdsError;->E:Lcom/tracket/ads/AdsError;

    .line 46
    .line 47
    new-instance v4, Lcom/tracket/ads/AdsError;

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-static {}, Lnma;->a()Lzoa;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "ENTITLEMENT_REFRESH_PENDING"

    .line 55
    .line 56
    invoke-direct {v4, v5, v6, v7}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/tracket/ads/AdsError;->F:Lcom/tracket/ads/AdsError;

    .line 60
    .line 61
    new-instance v5, Lcom/tracket/ads/AdsError;

    .line 62
    .line 63
    sget-object v6, Lnma;->v0:Lmxa;

    .line 64
    .line 65
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lzoa;

    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    const-string v8, "PLAY_SERVICES_UNAVAILABLE"

    .line 73
    .line 74
    invoke-direct {v5, v7, v6, v8}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v5, Lcom/tracket/ads/AdsError;->G:Lcom/tracket/ads/AdsError;

    .line 78
    .line 79
    new-instance v6, Lcom/tracket/ads/AdsError;

    .line 80
    .line 81
    sget-object v7, Lela;->r:Lmxa;

    .line 82
    .line 83
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lzoa;

    .line 88
    .line 89
    const/4 v8, 0x5

    .line 90
    const-string v9, "PLAY_SERVICES_UPDATE_REQUIRED"

    .line 91
    .line 92
    invoke-direct {v6, v8, v7, v9}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v6, Lcom/tracket/ads/AdsError;->H:Lcom/tracket/ads/AdsError;

    .line 96
    .line 97
    new-instance v7, Lcom/tracket/ads/AdsError;

    .line 98
    .line 99
    sget-object v8, Lnma;->u0:Lmxa;

    .line 100
    .line 101
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lzoa;

    .line 106
    .line 107
    const/4 v9, 0x6

    .line 108
    const-string v10, "PLAY_SERVICES_DISABLED"

    .line 109
    .line 110
    invoke-direct {v7, v9, v8, v10}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v7, Lcom/tracket/ads/AdsError;->I:Lcom/tracket/ads/AdsError;

    .line 114
    .line 115
    new-instance v8, Lcom/tracket/ads/AdsError;

    .line 116
    .line 117
    const/4 v9, 0x7

    .line 118
    invoke-static {}, Lnma;->a()Lzoa;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const-string v11, "PLAY_SERVICES_UPDATING"

    .line 123
    .line 124
    invoke-direct {v8, v9, v10, v11}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v8, Lcom/tracket/ads/AdsError;->J:Lcom/tracket/ads/AdsError;

    .line 128
    .line 129
    new-instance v9, Lcom/tracket/ads/AdsError;

    .line 130
    .line 131
    sget-object v10, Lnma;->t0:Lmxa;

    .line 132
    .line 133
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Lzoa;

    .line 138
    .line 139
    const/16 v11, 0x8

    .line 140
    .line 141
    const-string v12, "NETWORK_OR_BLOCKED"

    .line 142
    .line 143
    invoke-direct {v9, v11, v10, v12}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v9, Lcom/tracket/ads/AdsError;->K:Lcom/tracket/ads/AdsError;

    .line 147
    .line 148
    new-instance v10, Lcom/tracket/ads/AdsError;

    .line 149
    .line 150
    sget-object v11, Lnma;->w0:Lmxa;

    .line 151
    .line 152
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lzoa;

    .line 157
    .line 158
    const/16 v12, 0x9

    .line 159
    .line 160
    const-string v13, "NO_FILL"

    .line 161
    .line 162
    invoke-direct {v10, v12, v11, v13}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v10, Lcom/tracket/ads/AdsError;->L:Lcom/tracket/ads/AdsError;

    .line 166
    .line 167
    new-instance v11, Lcom/tracket/ads/AdsError;

    .line 168
    .line 169
    sget-object v12, Lvja;->f:Lmxa;

    .line 170
    .line 171
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Lzoa;

    .line 176
    .line 177
    const/16 v13, 0xa

    .line 178
    .line 179
    const-string v14, "TRACKING_LIMITED"

    .line 180
    .line 181
    invoke-direct {v11, v13, v12, v14}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v12, Lcom/tracket/ads/AdsError;

    .line 185
    .line 186
    sget-object v13, Lnma;->x0:Lmxa;

    .line 187
    .line 188
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lzoa;

    .line 193
    .line 194
    const/16 v14, 0xb

    .line 195
    .line 196
    const-string v15, "RATE_LIMITED"

    .line 197
    .line 198
    invoke-direct {v12, v14, v13, v15}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v12, Lcom/tracket/ads/AdsError;->M:Lcom/tracket/ads/AdsError;

    .line 202
    .line 203
    new-instance v13, Lcom/tracket/ads/AdsError;

    .line 204
    .line 205
    sget-object v14, Lnma;->y0:Lmxa;

    .line 206
    .line 207
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Lzoa;

    .line 212
    .line 213
    const/16 v15, 0xc

    .line 214
    .line 215
    move-object/from16 v16, v0

    .line 216
    .line 217
    const-string v0, "REGION_RESTRICTED"

    .line 218
    .line 219
    invoke-direct {v13, v15, v14, v0}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sput-object v13, Lcom/tracket/ads/AdsError;->N:Lcom/tracket/ads/AdsError;

    .line 223
    .line 224
    new-instance v14, Lcom/tracket/ads/AdsError;

    .line 225
    .line 226
    const/16 v0, 0xd

    .line 227
    .line 228
    invoke-static {}, Lnma;->a()Lzoa;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    move-object/from16 v17, v1

    .line 233
    .line 234
    const-string v1, "MISCONFIGURATION"

    .line 235
    .line 236
    invoke-direct {v14, v0, v15, v1}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sput-object v14, Lcom/tracket/ads/AdsError;->O:Lcom/tracket/ads/AdsError;

    .line 240
    .line 241
    new-instance v15, Lcom/tracket/ads/AdsError;

    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lzoa;

    .line 248
    .line 249
    const/16 v1, 0xe

    .line 250
    .line 251
    move-object/from16 v16, v2

    .line 252
    .line 253
    const-string v2, "TIMEOUT"

    .line 254
    .line 255
    invoke-direct {v15, v1, v0, v2}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sput-object v15, Lcom/tracket/ads/AdsError;->P:Lcom/tracket/ads/AdsError;

    .line 259
    .line 260
    new-instance v0, Lcom/tracket/ads/AdsError;

    .line 261
    .line 262
    const/16 v1, 0xf

    .line 263
    .line 264
    invoke-static {}, Lnma;->a()Lzoa;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v18, v3

    .line 269
    .line 270
    const-string v3, "UNKNOWN"

    .line 271
    .line 272
    invoke-direct {v0, v1, v2, v3}, Lcom/tracket/ads/AdsError;-><init>(ILzoa;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sput-object v0, Lcom/tracket/ads/AdsError;->Q:Lcom/tracket/ads/AdsError;

    .line 276
    .line 277
    move-object/from16 v2, v16

    .line 278
    .line 279
    move-object/from16 v1, v17

    .line 280
    .line 281
    move-object/from16 v3, v18

    .line 282
    .line 283
    move-object/from16 v16, v0

    .line 284
    .line 285
    filled-new-array/range {v1 .. v16}, [Lcom/tracket/ads/AdsError;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcom/tracket/ads/AdsError;->R:[Lcom/tracket/ads/AdsError;

    .line 290
    .line 291
    return-void
.end method

.method public constructor <init>(ILzoa;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tracket/ads/AdsError;->A:Lzoa;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/ads/AdsError;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/ads/AdsError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/ads/AdsError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/ads/AdsError;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/ads/AdsError;->R:[Lcom/tracket/ads/AdsError;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/ads/AdsError;

    .line 8
    .line 9
    return-object v0
.end method
