.class public final enum Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v1, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "<alias>"

    .line 5
    .line 6
    const-string v3, "Alias"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v2}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string v3, "<anchor>"

    .line 15
    .line 16
    const-string v4, "Anchor"

    .line 17
    .line 18
    invoke-direct {v2, v4, v0, v3}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string v4, "<block end>"

    .line 25
    .line 26
    const-string v5, "BlockEnd"

    .line 27
    .line 28
    invoke-direct {v3, v5, v0, v4}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    const-string v5, "-"

    .line 35
    .line 36
    const-string v6, "BlockEntry"

    .line 37
    .line 38
    invoke-direct {v4, v6, v0, v5}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    const-string v6, "<block mapping start>"

    .line 45
    .line 46
    const-string v7, "BlockMappingStart"

    .line 47
    .line 48
    invoke-direct {v5, v7, v0, v6}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    const-string v7, "<block sequence start>"

    .line 55
    .line 56
    const-string v8, "BlockSequenceStart"

    .line 57
    .line 58
    invoke-direct {v6, v8, v0, v7}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    const-string v8, "<directive>"

    .line 65
    .line 66
    const-string v9, "Directive"

    .line 67
    .line 68
    invoke-direct {v7, v9, v0, v8}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    const-string v9, "<document end>"

    .line 75
    .line 76
    const-string v10, "DocumentEnd"

    .line 77
    .line 78
    invoke-direct {v8, v10, v0, v9}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    const-string v10, "<document start>"

    .line 86
    .line 87
    const-string v11, "DocumentStart"

    .line 88
    .line 89
    invoke-direct {v9, v11, v0, v10}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    const-string v11, ","

    .line 97
    .line 98
    const-string v12, "FlowEntry"

    .line 99
    .line 100
    invoke-direct {v10, v12, v0, v11}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    const-string v12, "}"

    .line 108
    .line 109
    const-string v13, "FlowMappingEnd"

    .line 110
    .line 111
    invoke-direct {v11, v13, v0, v12}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 115
    .line 116
    const/16 v0, 0xb

    .line 117
    .line 118
    const-string v13, "{"

    .line 119
    .line 120
    const-string v14, "FlowMappingStart"

    .line 121
    .line 122
    invoke-direct {v12, v14, v0, v13}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 126
    .line 127
    const/16 v0, 0xc

    .line 128
    .line 129
    const-string v14, "]"

    .line 130
    .line 131
    const-string v15, "FlowSequenceEnd"

    .line 132
    .line 133
    invoke-direct {v13, v15, v0, v14}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    const-string v15, "["

    .line 141
    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    const-string v1, "FlowSequenceStart"

    .line 145
    .line 146
    invoke-direct {v14, v1, v0, v15}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 150
    .line 151
    const/16 v0, 0xe

    .line 152
    .line 153
    const-string v1, "?"

    .line 154
    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    const-string v2, "Key"

    .line 158
    .line 159
    invoke-direct {v15, v2, v0, v1}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 163
    .line 164
    const/16 v1, 0xf

    .line 165
    .line 166
    const-string v2, "<scalar>"

    .line 167
    .line 168
    move-object/from16 v18, v3

    .line 169
    .line 170
    const-string v3, "Scalar"

    .line 171
    .line 172
    invoke-direct {v0, v3, v1, v2}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 176
    .line 177
    const/16 v2, 0x10

    .line 178
    .line 179
    const-string v3, "<stream end>"

    .line 180
    .line 181
    move-object/from16 v19, v0

    .line 182
    .line 183
    const-string v0, "StreamEnd"

    .line 184
    .line 185
    invoke-direct {v1, v0, v2, v3}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 189
    .line 190
    const/16 v2, 0x11

    .line 191
    .line 192
    const-string v3, "<stream start>"

    .line 193
    .line 194
    move-object/from16 v20, v1

    .line 195
    .line 196
    const-string v1, "StreamStart"

    .line 197
    .line 198
    invoke-direct {v0, v1, v2, v3}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 202
    .line 203
    const/16 v2, 0x12

    .line 204
    .line 205
    const-string v3, "<tag>"

    .line 206
    .line 207
    move-object/from16 v21, v0

    .line 208
    .line 209
    const-string v0, "Tag"

    .line 210
    .line 211
    invoke-direct {v1, v0, v2, v3}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 215
    .line 216
    const/16 v2, 0x13

    .line 217
    .line 218
    const-string v3, "#"

    .line 219
    .line 220
    move-object/from16 v22, v1

    .line 221
    .line 222
    const-string v1, "Comment"

    .line 223
    .line 224
    invoke-direct {v0, v1, v2, v3}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 228
    .line 229
    const/16 v2, 0x14

    .line 230
    .line 231
    const-string v3, ":"

    .line 232
    .line 233
    move-object/from16 v23, v0

    .line 234
    .line 235
    const-string v0, "Value"

    .line 236
    .line 237
    invoke-direct {v1, v0, v2, v3}, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, v17

    .line 241
    .line 242
    move-object/from16 v3, v18

    .line 243
    .line 244
    move-object/from16 v17, v20

    .line 245
    .line 246
    move-object/from16 v18, v21

    .line 247
    .line 248
    move-object/from16 v20, v23

    .line 249
    .line 250
    move-object/from16 v21, v1

    .line 251
    .line 252
    move-object/from16 v1, v16

    .line 253
    .line 254
    move-object/from16 v16, v19

    .line 255
    .line 256
    move-object/from16 v19, v22

    .line 257
    .line 258
    filled-new-array/range {v1 .. v21}, [Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sput-object v0, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;->B:[Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 263
    .line 264
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;
    .locals 1

    .line 1
    const-class v0, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;
    .locals 1

    .line 1
    sget-object v0, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;->B:[Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lit/krzeminski/snakeyaml/engine/kmp/tokens/Token$ID;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
