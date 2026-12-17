.class public final enum Lcom/tracket/rendering/presenters/LayeredShadowProfile;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/rendering/presenters/LayeredShadowProfile;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/rendering/presenters/LayeredShadowProfile;

.field public static final synthetic D:[Lcom/tracket/rendering/presenters/LayeredShadowProfile;


# instance fields
.field public final A:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 2
    .line 3
    new-instance v1, Lzm5;

    .line 4
    .line 5
    const v2, 0x3bc49ba6    # 0.006f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x40400000    # 3.0f

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lzm5;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lzm5;

    .line 14
    .line 15
    const v3, 0x3c03126f    # 0.008f

    .line 16
    .line 17
    .line 18
    const/high16 v4, 0x40200000    # 2.5f

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lzm5;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lzm5;

    .line 24
    .line 25
    const v11, 0x3c8b4396    # 0.017f

    .line 26
    .line 27
    .line 28
    const/high16 v12, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-direct {v3, v11, v12}, Lzm5;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lzm5;

    .line 34
    .line 35
    const v5, 0x3c75c28f    # 0.015f

    .line 36
    .line 37
    .line 38
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 39
    .line 40
    invoke-direct {v4, v5, v6}, Lzm5;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lzm5;

    .line 44
    .line 45
    const v6, 0x3cb43958    # 0.022f

    .line 46
    .line 47
    .line 48
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 49
    .line 50
    invoke-direct {v5, v6, v7}, Lzm5;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lzm5;

    .line 54
    .line 55
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 56
    .line 57
    const v13, 0x3cfdf3b6    # 0.031f

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v13, v7}, Lzm5;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lzm5;

    .line 64
    .line 65
    const v8, 0x3d3020c5    # 0.043f

    .line 66
    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-direct {v7, v8, v9}, Lzm5;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lzm5;

    .line 74
    .line 75
    const v9, 0x3d6978d5    # 0.057f

    .line 76
    .line 77
    .line 78
    const/high16 v10, 0x3f400000    # 0.75f

    .line 79
    .line 80
    invoke-direct {v8, v9, v10}, Lzm5;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lzm5;

    .line 84
    .line 85
    const v10, 0x3d8f5c29    # 0.07f

    .line 86
    .line 87
    .line 88
    const/high16 v14, 0x3f000000    # 0.5f

    .line 89
    .line 90
    invoke-direct {v9, v10, v14}, Lzm5;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lzm5;

    .line 94
    .line 95
    const v14, 0x3da5e354    # 0.081f

    .line 96
    .line 97
    .line 98
    const/high16 v15, 0x3e800000    # 0.25f

    .line 99
    .line 100
    invoke-direct {v10, v14, v15}, Lzm5;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    filled-new-array/range {v1 .. v10}, [Lzm5;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x0

    .line 112
    const-string v3, "ORIGINAL_10"

    .line 113
    .line 114
    invoke-direct {v0, v2, v3, v1}, Lcom/tracket/rendering/presenters/LayeredShadowProfile;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 118
    .line 119
    new-instance v2, Lzm5;

    .line 120
    .line 121
    const v3, 0x3c656042    # 0.014f

    .line 122
    .line 123
    .line 124
    const v4, 0x402db22d    # 2.714f

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v3, v4}, Lzm5;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lzm5;

    .line 131
    .line 132
    invoke-direct {v3, v11, v12}, Lzm5;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lzm5;

    .line 136
    .line 137
    const v5, 0x3d178d50    # 0.037f

    .line 138
    .line 139
    .line 140
    const v6, 0x3fcced91    # 1.601f

    .line 141
    .line 142
    .line 143
    invoke-direct {v4, v5, v6}, Lzm5;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lzm5;

    .line 147
    .line 148
    const v6, 0x3d978d50    # 0.074f

    .line 149
    .line 150
    .line 151
    const v7, 0x3f8d70a4    # 1.105f

    .line 152
    .line 153
    .line 154
    invoke-direct {v5, v6, v7}, Lzm5;-><init>(FF)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lzm5;

    .line 158
    .line 159
    const v7, 0x3e020c4a    # 0.127f

    .line 160
    .line 161
    .line 162
    const v8, 0x3f1cac08    # 0.612f

    .line 163
    .line 164
    .line 165
    invoke-direct {v6, v7, v8}, Lzm5;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lzm5;

    .line 169
    .line 170
    invoke-direct {v7, v14, v15}, Lzm5;-><init>(FF)V

    .line 171
    .line 172
    .line 173
    filled-new-array/range {v2 .. v7}, [Lzm5;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/4 v3, 0x1

    .line 182
    const-string v4, "GROUPED_6"

    .line 183
    .line 184
    invoke-direct {v1, v3, v4, v2}, Lcom/tracket/rendering/presenters/LayeredShadowProfile;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 188
    .line 189
    new-instance v3, Lzm5;

    .line 190
    .line 191
    const v4, 0x4014ac08    # 2.323f

    .line 192
    .line 193
    .line 194
    invoke-direct {v3, v13, v4}, Lzm5;-><init>(FF)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lzm5;

    .line 198
    .line 199
    const v5, 0x3d8b4396    # 0.068f

    .line 200
    .line 201
    .line 202
    const v6, 0x3fb872b0    # 1.441f

    .line 203
    .line 204
    .line 205
    invoke-direct {v4, v5, v6}, Lzm5;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Lzm5;

    .line 209
    .line 210
    const v6, 0x3dcccccd    # 0.1f

    .line 211
    .line 212
    .line 213
    const v7, 0x3f5ba5e3    # 0.858f

    .line 214
    .line 215
    .line 216
    invoke-direct {v5, v6, v7}, Lzm5;-><init>(FF)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lzm5;

    .line 220
    .line 221
    const v7, 0x3e1a9fbe    # 0.151f

    .line 222
    .line 223
    .line 224
    const v8, 0x3ebb645a    # 0.366f

    .line 225
    .line 226
    .line 227
    invoke-direct {v6, v7, v8}, Lzm5;-><init>(FF)V

    .line 228
    .line 229
    .line 230
    filled-new-array {v3, v4, v5, v6}, [Lzm5;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const/4 v4, 0x2

    .line 239
    const-string v5, "GROUPED_4"

    .line 240
    .line 241
    invoke-direct {v2, v4, v5, v3}, Lcom/tracket/rendering/presenters/LayeredShadowProfile;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    sput-object v2, Lcom/tracket/rendering/presenters/LayeredShadowProfile;->B:Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 245
    .line 246
    filled-new-array {v0, v1, v2}, [Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Lcom/tracket/rendering/presenters/LayeredShadowProfile;->D:[Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 251
    .line 252
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/rendering/presenters/LayeredShadowProfile;->A:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/rendering/presenters/LayeredShadowProfile;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/rendering/presenters/LayeredShadowProfile;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/rendering/presenters/LayeredShadowProfile;->D:[Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 8
    .line 9
    return-object v0
.end method
