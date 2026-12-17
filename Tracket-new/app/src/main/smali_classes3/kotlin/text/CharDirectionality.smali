.class public final enum Lkotlin/text/CharDirectionality;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/text/CharDirectionality;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lkotlin/text/CharDirectionality;

.field public static final synthetic D:Lij3;


# instance fields
.field public final A:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v1, Lkotlin/text/CharDirectionality;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const-string v2, "UNDEFINED"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3, v0}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lkotlin/text/CharDirectionality;

    .line 11
    .line 12
    const-string v0, "LEFT_TO_RIGHT"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v2, v0, v4, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lkotlin/text/CharDirectionality;

    .line 19
    .line 20
    const-string v0, "RIGHT_TO_LEFT"

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-direct {v3, v0, v5, v4}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lkotlin/text/CharDirectionality;

    .line 27
    .line 28
    const-string v0, "RIGHT_TO_LEFT_ARABIC"

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    invoke-direct {v4, v0, v6, v5}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lkotlin/text/CharDirectionality;

    .line 35
    .line 36
    const-string v0, "EUROPEAN_NUMBER"

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    invoke-direct {v5, v0, v7, v6}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lkotlin/text/CharDirectionality;

    .line 43
    .line 44
    const-string v0, "EUROPEAN_NUMBER_SEPARATOR"

    .line 45
    .line 46
    const/4 v8, 0x5

    .line 47
    invoke-direct {v6, v0, v8, v7}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lkotlin/text/CharDirectionality;

    .line 51
    .line 52
    const-string v0, "EUROPEAN_NUMBER_TERMINATOR"

    .line 53
    .line 54
    const/4 v9, 0x6

    .line 55
    invoke-direct {v7, v0, v9, v8}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lkotlin/text/CharDirectionality;

    .line 59
    .line 60
    const-string v0, "ARABIC_NUMBER"

    .line 61
    .line 62
    const/4 v10, 0x7

    .line 63
    invoke-direct {v8, v0, v10, v9}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lkotlin/text/CharDirectionality;

    .line 67
    .line 68
    const-string v0, "COMMON_NUMBER_SEPARATOR"

    .line 69
    .line 70
    const/16 v11, 0x8

    .line 71
    .line 72
    invoke-direct {v9, v0, v11, v10}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Lkotlin/text/CharDirectionality;

    .line 76
    .line 77
    const-string v0, "NONSPACING_MARK"

    .line 78
    .line 79
    const/16 v12, 0x9

    .line 80
    .line 81
    invoke-direct {v10, v0, v12, v11}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Lkotlin/text/CharDirectionality;

    .line 85
    .line 86
    const-string v0, "BOUNDARY_NEUTRAL"

    .line 87
    .line 88
    const/16 v13, 0xa

    .line 89
    .line 90
    invoke-direct {v11, v0, v13, v12}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lkotlin/text/CharDirectionality;

    .line 94
    .line 95
    const-string v0, "PARAGRAPH_SEPARATOR"

    .line 96
    .line 97
    const/16 v14, 0xb

    .line 98
    .line 99
    invoke-direct {v12, v0, v14, v13}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Lkotlin/text/CharDirectionality;

    .line 103
    .line 104
    const-string v0, "SEGMENT_SEPARATOR"

    .line 105
    .line 106
    const/16 v15, 0xc

    .line 107
    .line 108
    invoke-direct {v13, v0, v15, v14}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    new-instance v14, Lkotlin/text/CharDirectionality;

    .line 112
    .line 113
    const-string v0, "WHITESPACE"

    .line 114
    .line 115
    move-object/from16 v16, v1

    .line 116
    .line 117
    const/16 v1, 0xd

    .line 118
    .line 119
    invoke-direct {v14, v0, v1, v15}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    new-instance v15, Lkotlin/text/CharDirectionality;

    .line 123
    .line 124
    const-string v0, "OTHER_NEUTRALS"

    .line 125
    .line 126
    move-object/from16 v17, v2

    .line 127
    .line 128
    const/16 v2, 0xe

    .line 129
    .line 130
    invoke-direct {v15, v0, v2, v1}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 134
    .line 135
    const-string v1, "LEFT_TO_RIGHT_EMBEDDING"

    .line 136
    .line 137
    move-object/from16 v18, v3

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lkotlin/text/CharDirectionality;

    .line 145
    .line 146
    const-string v2, "LEFT_TO_RIGHT_OVERRIDE"

    .line 147
    .line 148
    move-object/from16 v19, v0

    .line 149
    .line 150
    const/16 v0, 0x10

    .line 151
    .line 152
    invoke-direct {v1, v2, v0, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lkotlin/text/CharDirectionality;

    .line 156
    .line 157
    const-string v3, "RIGHT_TO_LEFT_EMBEDDING"

    .line 158
    .line 159
    move-object/from16 v20, v1

    .line 160
    .line 161
    const/16 v1, 0x11

    .line 162
    .line 163
    invoke-direct {v2, v3, v1, v0}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 167
    .line 168
    const-string v3, "RIGHT_TO_LEFT_OVERRIDE"

    .line 169
    .line 170
    move-object/from16 v21, v2

    .line 171
    .line 172
    const/16 v2, 0x12

    .line 173
    .line 174
    invoke-direct {v0, v3, v2, v1}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lkotlin/text/CharDirectionality;

    .line 178
    .line 179
    const-string v3, "POP_DIRECTIONAL_FORMAT"

    .line 180
    .line 181
    move-object/from16 v22, v0

    .line 182
    .line 183
    const/16 v0, 0x13

    .line 184
    .line 185
    invoke-direct {v1, v3, v0, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v2, v17

    .line 189
    .line 190
    move-object/from16 v3, v18

    .line 191
    .line 192
    move-object/from16 v17, v20

    .line 193
    .line 194
    move-object/from16 v18, v21

    .line 195
    .line 196
    move-object/from16 v20, v1

    .line 197
    .line 198
    move-object/from16 v1, v16

    .line 199
    .line 200
    move-object/from16 v16, v19

    .line 201
    .line 202
    move-object/from16 v19, v22

    .line 203
    .line 204
    filled-new-array/range {v1 .. v20}, [Lkotlin/text/CharDirectionality;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lkotlin/text/CharDirectionality;->B:[Lkotlin/text/CharDirectionality;

    .line 209
    .line 210
    new-instance v1, Lij3;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 213
    .line 214
    .line 215
    sput-object v1, Lkotlin/text/CharDirectionality;->D:Lij3;

    .line 216
    .line 217
    new-instance v0, Lhv0;

    .line 218
    .line 219
    const/16 v1, 0x18

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lhv0;-><init>(B)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lmxa;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lkotlin/text/CharDirectionality;->A:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/CharDirectionality;
    .locals 1

    .line 1
    const-class v0, Lkotlin/text/CharDirectionality;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/text/CharDirectionality;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkotlin/text/CharDirectionality;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/CharDirectionality;->B:[Lkotlin/text/CharDirectionality;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlin/text/CharDirectionality;

    .line 8
    .line 9
    return-object v0
.end method
