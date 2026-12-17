.class public final enum Lcom/tracket/editor/tracking/HermiteMergeValidation;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/tracking/HermiteMergeValidation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum D:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum E:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum F:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum G:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum H:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum I:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum J:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum K:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum L:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum M:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum N:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum O:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final enum P:Lcom/tracket/editor/tracking/HermiteMergeValidation;

.field public static final synthetic Q:[Lcom/tracket/editor/tracking/HermiteMergeValidation;


# instance fields
.field public final A:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 2
    .line 3
    sget-object v1, Lela;->q:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzoa;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "SUCCESS"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->B:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 18
    .line 19
    new-instance v1, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {}, Lila;->a()Lzoa;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "NO_LEFT_WINDOW"

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/tracket/editor/tracking/HermiteMergeValidation;->D:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 32
    .line 33
    new-instance v2, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {}, Lila;->a()Lzoa;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "NO_RIGHT_WINDOW"

    .line 41
    .line 42
    invoke-direct {v2, v3, v4, v5}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lcom/tracket/editor/tracking/HermiteMergeValidation;->E:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 46
    .line 47
    new-instance v3, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {}, Lila;->a()Lzoa;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "POSITION_INSIDE_ONE_WINDOW"

    .line 55
    .line 56
    invoke-direct {v3, v4, v5, v6}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v3, Lcom/tracket/editor/tracking/HermiteMergeValidation;->F:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 60
    .line 61
    new-instance v4, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-static {}, Lila;->a()Lzoa;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "WINDOWS_OVERLAP_OR_UNORDERED"

    .line 69
    .line 70
    invoke-direct {v4, v5, v6, v7}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v4, Lcom/tracket/editor/tracking/HermiteMergeValidation;->G:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 74
    .line 75
    new-instance v5, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 76
    .line 77
    const/4 v6, 0x5

    .line 78
    invoke-static {}, Lila;->b()Lzoa;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "LEFT_WINDOW_NOT_FOUND"

    .line 83
    .line 84
    invoke-direct {v5, v6, v7, v8}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v5, Lcom/tracket/editor/tracking/HermiteMergeValidation;->H:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 88
    .line 89
    new-instance v6, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 90
    .line 91
    const/4 v7, 0x6

    .line 92
    invoke-static {}, Lila;->b()Lzoa;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-string v9, "RIGHT_WINDOW_NOT_FOUND"

    .line 97
    .line 98
    invoke-direct {v6, v7, v8, v9}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v6, Lcom/tracket/editor/tracking/HermiteMergeValidation;->I:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 102
    .line 103
    new-instance v7, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 104
    .line 105
    const/4 v8, 0x7

    .line 106
    invoke-static {}, Lila;->b()Lzoa;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const-string v10, "LEFT_NEEDS_AT_LEAST_2_KEYS"

    .line 111
    .line 112
    invoke-direct {v7, v8, v9, v10}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v7, Lcom/tracket/editor/tracking/HermiteMergeValidation;->J:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 116
    .line 117
    new-instance v8, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 118
    .line 119
    const/16 v9, 0x8

    .line 120
    .line 121
    invoke-static {}, Lila;->b()Lzoa;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const-string v11, "RIGHT_NEEDS_AT_LEAST_2_KEYS"

    .line 126
    .line 127
    invoke-direct {v8, v9, v10, v11}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object v8, Lcom/tracket/editor/tracking/HermiteMergeValidation;->K:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 131
    .line 132
    new-instance v9, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 133
    .line 134
    const/16 v10, 0x9

    .line 135
    .line 136
    invoke-static {}, Lila;->b()Lzoa;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const-string v12, "MISSING_LEFT_LAST_SAMPLE"

    .line 141
    .line 142
    invoke-direct {v9, v10, v11, v12}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sput-object v9, Lcom/tracket/editor/tracking/HermiteMergeValidation;->L:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 146
    .line 147
    new-instance v10, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 148
    .line 149
    const/16 v11, 0xa

    .line 150
    .line 151
    invoke-static {}, Lila;->b()Lzoa;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const-string v13, "MISSING_LEFT_PREV_SAMPLE"

    .line 156
    .line 157
    invoke-direct {v10, v11, v12, v13}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v10, Lcom/tracket/editor/tracking/HermiteMergeValidation;->M:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 161
    .line 162
    new-instance v11, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 163
    .line 164
    const/16 v12, 0xb

    .line 165
    .line 166
    invoke-static {}, Lila;->b()Lzoa;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const-string v14, "MISSING_RIGHT_FIRST_SAMPLE"

    .line 171
    .line 172
    invoke-direct {v11, v12, v13, v14}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v11, Lcom/tracket/editor/tracking/HermiteMergeValidation;->N:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 176
    .line 177
    new-instance v12, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 178
    .line 179
    const/16 v13, 0xc

    .line 180
    .line 181
    invoke-static {}, Lila;->b()Lzoa;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const-string v15, "MISSING_RIGHT_NEXT_SAMPLE"

    .line 186
    .line 187
    invoke-direct {v12, v13, v14, v15}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v12, Lcom/tracket/editor/tracking/HermiteMergeValidation;->O:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 191
    .line 192
    new-instance v13, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 193
    .line 194
    const/16 v14, 0xd

    .line 195
    .line 196
    invoke-static {}, Lila;->b()Lzoa;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    move-object/from16 v16, v0

    .line 201
    .line 202
    const-string v0, "POINTS_COUNT_MISMATCH"

    .line 203
    .line 204
    invoke-direct {v13, v14, v15, v0}, Lcom/tracket/editor/tracking/HermiteMergeValidation;-><init>(ILzoa;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sput-object v13, Lcom/tracket/editor/tracking/HermiteMergeValidation;->P:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 208
    .line 209
    move-object/from16 v0, v16

    .line 210
    .line 211
    filled-new-array/range {v0 .. v13}, [Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->Q:[Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 216
    .line 217
    return-void
.end method

.method public constructor <init>(ILzoa;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->A:Lzoa;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/tracking/HermiteMergeValidation;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/tracking/HermiteMergeValidation;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->Q:[Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 8
    .line 9
    return-object v0
.end method
