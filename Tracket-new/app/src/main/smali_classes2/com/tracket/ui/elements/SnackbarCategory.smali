.class public final enum Lcom/tracket/ui/elements/SnackbarCategory;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/ui/elements/SnackbarCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Lp2c;

.field public static final enum E:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum F:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum G:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum H:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum I:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum J:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum K:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum L:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum M:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum N:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum O:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum P:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum Q:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final enum R:Lcom/tracket/ui/elements/SnackbarCategory;

.field public static final synthetic S:[Lcom/tracket/ui/elements/SnackbarCategory;


# instance fields
.field public final A:Ljw2;

.field public final B:Lcom/tracket/ui/elements/SnackbarTone;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 2
    .line 3
    sget-object v1, Lyv2;->y:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljw2;

    .line 10
    .line 11
    const-string v2, "INFO"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    sget-object v4, Lcom/tracket/ui/elements/SnackbarTone;->A:Lcom/tracket/ui/elements/SnackbarTone;

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tracket/ui/elements/SnackbarCategory;->E:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 20
    .line 21
    new-instance v1, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 22
    .line 23
    sget-object v2, Ltv2;->V:Lmxa;

    .line 24
    .line 25
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljw2;

    .line 30
    .line 31
    sget-object v3, Lcom/tracket/ui/elements/SnackbarTone;->B:Lcom/tracket/ui/elements/SnackbarTone;

    .line 32
    .line 33
    const-string v5, "SUCCESS"

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tracket/ui/elements/SnackbarCategory;->F:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 40
    .line 41
    new-instance v2, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 42
    .line 43
    sget-object v3, Ltv2;->m0:Lmxa;

    .line 44
    .line 45
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljw2;

    .line 50
    .line 51
    const-string v5, "COPIED"

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lcom/tracket/ui/elements/SnackbarCategory;->G:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 58
    .line 59
    new-instance v3, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 60
    .line 61
    sget-object v5, Lcw2;->n0:Lmxa;

    .line 62
    .line 63
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljw2;

    .line 68
    .line 69
    const-string v6, "UNDO"

    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    invoke-direct {v3, v6, v7, v5, v4}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 73
    .line 74
    .line 75
    sput-object v3, Lcom/tracket/ui/elements/SnackbarCategory;->H:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 76
    .line 77
    new-instance v5, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 78
    .line 79
    sget-object v6, Lyv2;->p0:Lmxa;

    .line 80
    .line 81
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljw2;

    .line 86
    .line 87
    const-string v7, "REDO"

    .line 88
    .line 89
    const/4 v8, 0x4

    .line 90
    invoke-direct {v5, v7, v8, v6, v4}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 91
    .line 92
    .line 93
    sput-object v5, Lcom/tracket/ui/elements/SnackbarCategory;->I:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 94
    .line 95
    move-object v6, v5

    .line 96
    new-instance v5, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 97
    .line 98
    sget-object v7, Ltv2;->S:Lmxa;

    .line 99
    .line 100
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljw2;

    .line 105
    .line 106
    const-string v8, "CHAIN"

    .line 107
    .line 108
    const/4 v9, 0x5

    .line 109
    invoke-direct {v5, v8, v9, v7, v4}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 110
    .line 111
    .line 112
    sput-object v5, Lcom/tracket/ui/elements/SnackbarCategory;->J:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 113
    .line 114
    move-object v7, v6

    .line 115
    new-instance v6, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 116
    .line 117
    sget-object v8, Lyv2;->E:Lmxa;

    .line 118
    .line 119
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljw2;

    .line 124
    .line 125
    const-string v9, "LOCKED"

    .line 126
    .line 127
    const/4 v10, 0x6

    .line 128
    invoke-direct {v6, v9, v10, v8, v4}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 129
    .line 130
    .line 131
    sput-object v6, Lcom/tracket/ui/elements/SnackbarCategory;->K:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 132
    .line 133
    move-object v8, v7

    .line 134
    new-instance v7, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 135
    .line 136
    sget-object v9, Ltv2;->H:Lmxa;

    .line 137
    .line 138
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Ljw2;

    .line 143
    .line 144
    const-string v10, "UNSUPPORTED"

    .line 145
    .line 146
    const/4 v11, 0x7

    .line 147
    invoke-direct {v7, v10, v11, v9, v4}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 148
    .line 149
    .line 150
    sput-object v7, Lcom/tracket/ui/elements/SnackbarCategory;->L:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 151
    .line 152
    move-object v9, v8

    .line 153
    new-instance v8, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 154
    .line 155
    sget-object v10, Ltv2;->N:Lmxa;

    .line 156
    .line 157
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Ljw2;

    .line 162
    .line 163
    const-string v11, "DEVELOPER"

    .line 164
    .line 165
    const/16 v12, 0x8

    .line 166
    .line 167
    invoke-direct {v8, v11, v12, v10, v4}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 168
    .line 169
    .line 170
    sput-object v8, Lcom/tracket/ui/elements/SnackbarCategory;->M:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 171
    .line 172
    move-object v4, v9

    .line 173
    new-instance v9, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 174
    .line 175
    sget-object v10, Lew2;->e:Lmxa;

    .line 176
    .line 177
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Ljw2;

    .line 182
    .line 183
    const-string v11, "WARNING"

    .line 184
    .line 185
    const/16 v12, 0x9

    .line 186
    .line 187
    sget-object v13, Lcom/tracket/ui/elements/SnackbarTone;->D:Lcom/tracket/ui/elements/SnackbarTone;

    .line 188
    .line 189
    invoke-direct {v9, v11, v12, v10, v13}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 190
    .line 191
    .line 192
    sput-object v9, Lcom/tracket/ui/elements/SnackbarCategory;->N:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 193
    .line 194
    new-instance v10, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 195
    .line 196
    sget-object v11, Lyv2;->g0:Lmxa;

    .line 197
    .line 198
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Ljw2;

    .line 203
    .line 204
    const-string v12, "PHOTO_ACCESS"

    .line 205
    .line 206
    const/16 v14, 0xa

    .line 207
    .line 208
    invoke-direct {v10, v12, v14, v11, v13}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 209
    .line 210
    .line 211
    sput-object v10, Lcom/tracket/ui/elements/SnackbarCategory;->O:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 212
    .line 213
    new-instance v11, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 214
    .line 215
    sget-object v12, Ltv2;->F0:Lmxa;

    .line 216
    .line 217
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Ljw2;

    .line 222
    .line 223
    const-string v13, "ERROR"

    .line 224
    .line 225
    const/16 v14, 0xb

    .line 226
    .line 227
    sget-object v15, Lcom/tracket/ui/elements/SnackbarTone;->E:Lcom/tracket/ui/elements/SnackbarTone;

    .line 228
    .line 229
    invoke-direct {v11, v13, v14, v12, v15}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 230
    .line 231
    .line 232
    sput-object v11, Lcom/tracket/ui/elements/SnackbarCategory;->P:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 233
    .line 234
    new-instance v12, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 235
    .line 236
    sget-object v13, Lew2;->j:Lmxa;

    .line 237
    .line 238
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Ljw2;

    .line 243
    .line 244
    const-string v14, "NETWORK"

    .line 245
    .line 246
    move-object/from16 v16, v0

    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    invoke-direct {v12, v14, v0, v13, v15}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 251
    .line 252
    .line 253
    sput-object v12, Lcom/tracket/ui/elements/SnackbarCategory;->Q:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 254
    .line 255
    new-instance v13, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 256
    .line 257
    sget-object v0, Lyv2;->w:Lmxa;

    .line 258
    .line 259
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljw2;

    .line 264
    .line 265
    const-string v14, "STORAGE"

    .line 266
    .line 267
    move-object/from16 v17, v1

    .line 268
    .line 269
    const/16 v1, 0xd

    .line 270
    .line 271
    invoke-direct {v13, v14, v1, v0, v15}, Lcom/tracket/ui/elements/SnackbarCategory;-><init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V

    .line 272
    .line 273
    .line 274
    sput-object v13, Lcom/tracket/ui/elements/SnackbarCategory;->R:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 275
    .line 276
    move-object/from16 v0, v16

    .line 277
    .line 278
    move-object/from16 v1, v17

    .line 279
    .line 280
    filled-new-array/range {v0 .. v13}, [Lcom/tracket/ui/elements/SnackbarCategory;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sput-object v0, Lcom/tracket/ui/elements/SnackbarCategory;->S:[Lcom/tracket/ui/elements/SnackbarCategory;

    .line 285
    .line 286
    new-instance v0, Lp2c;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    sput-object v0, Lcom/tracket/ui/elements/SnackbarCategory;->D:Lp2c;

    .line 292
    .line 293
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjw2;Lcom/tracket/ui/elements/SnackbarTone;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/ui/elements/SnackbarCategory;->A:Ljw2;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/ui/elements/SnackbarCategory;->B:Lcom/tracket/ui/elements/SnackbarTone;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/ui/elements/SnackbarCategory;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/ui/elements/SnackbarCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/ui/elements/SnackbarCategory;->S:[Lcom/tracket/ui/elements/SnackbarCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/ui/elements/SnackbarCategory;

    .line 8
    .line 9
    return-object v0
.end method
