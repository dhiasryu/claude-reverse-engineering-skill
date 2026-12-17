.class public final enum Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum E:Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

.field public static final synthetic F:[Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

.field public static final synthetic G:Lij3;


# instance fields
.field public final A:Lac1;

.field public final B:B

.field public final D:F


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 2
    .line 3
    new-instance v3, Lac1;

    .line 4
    .line 5
    const/high16 v1, -0x3f800000    # -4.0f

    .line 6
    .line 7
    const/high16 v2, 0x40800000    # 4.0f

    .line 8
    .line 9
    invoke-direct {v3, v1, v2}, Lac1;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x6

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const-string v1, "EXPOSURE"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->E:Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 22
    .line 23
    new-instance v1, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 24
    .line 25
    new-instance v4, Lac1;

    .line 26
    .line 27
    const/high16 v7, -0x3d380000    # -100.0f

    .line 28
    .line 29
    const/high16 v8, 0x42c80000    # 100.0f

    .line 30
    .line 31
    invoke-direct {v4, v7, v8}, Lac1;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x6

    .line 35
    const/high16 v6, 0x41c80000    # 25.0f

    .line 36
    .line 37
    const-string v2, "BRIGHTNESS"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 44
    .line 45
    new-instance v12, Lac1;

    .line 46
    .line 47
    invoke-direct {v12, v7, v8}, Lac1;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    const/4 v13, 0x6

    .line 51
    const/high16 v14, 0x41c80000    # 25.0f

    .line 52
    .line 53
    const-string v10, "CONTRAST"

    .line 54
    .line 55
    const/4 v11, 0x2

    .line 56
    move-object v9, v2

    .line 57
    invoke-direct/range {v9 .. v14}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 61
    .line 62
    new-instance v12, Lac1;

    .line 63
    .line 64
    invoke-direct {v12, v7, v8}, Lac1;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    const-string v10, "HIGHLIGHTS"

    .line 68
    .line 69
    const/4 v11, 0x3

    .line 70
    move-object v9, v3

    .line 71
    invoke-direct/range {v9 .. v14}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 75
    .line 76
    new-instance v12, Lac1;

    .line 77
    .line 78
    invoke-direct {v12, v7, v8}, Lac1;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    const-string v10, "SHADOWS"

    .line 82
    .line 83
    const/4 v11, 0x4

    .line 84
    move-object v9, v4

    .line 85
    invoke-direct/range {v9 .. v14}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 89
    .line 90
    new-instance v12, Lac1;

    .line 91
    .line 92
    invoke-direct {v12, v7, v8}, Lac1;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    const-string v10, "WHITES"

    .line 96
    .line 97
    const/4 v11, 0x5

    .line 98
    move-object v9, v5

    .line 99
    invoke-direct/range {v9 .. v14}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 103
    .line 104
    new-instance v12, Lac1;

    .line 105
    .line 106
    invoke-direct {v12, v7, v8}, Lac1;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    const-string v10, "BLACKS"

    .line 110
    .line 111
    const/4 v11, 0x6

    .line 112
    move-object v9, v6

    .line 113
    invoke-direct/range {v9 .. v14}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 117
    .line 118
    new-instance v12, Lac1;

    .line 119
    .line 120
    invoke-direct {v12, v7, v8}, Lac1;-><init>(FF)V

    .line 121
    .line 122
    .line 123
    const-string v10, "TEMPERATURE"

    .line 124
    .line 125
    const/4 v11, 0x7

    .line 126
    invoke-direct/range {v9 .. v14}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 130
    .line 131
    new-instance v13, Lac1;

    .line 132
    .line 133
    invoke-direct {v13, v7, v8}, Lac1;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x6

    .line 137
    const/high16 v15, 0x41c80000    # 25.0f

    .line 138
    .line 139
    const-string v11, "TINT"

    .line 140
    .line 141
    const/16 v12, 0x8

    .line 142
    .line 143
    invoke-direct/range {v10 .. v15}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 144
    .line 145
    .line 146
    new-instance v11, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 147
    .line 148
    new-instance v14, Lac1;

    .line 149
    .line 150
    invoke-direct {v14, v7, v8}, Lac1;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    const/4 v15, 0x6

    .line 154
    const/high16 v16, 0x41c80000    # 25.0f

    .line 155
    .line 156
    const-string v12, "SATURATION"

    .line 157
    .line 158
    const/16 v13, 0x9

    .line 159
    .line 160
    invoke-direct/range {v11 .. v16}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 161
    .line 162
    .line 163
    new-instance v12, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 164
    .line 165
    new-instance v15, Lac1;

    .line 166
    .line 167
    invoke-direct {v15, v7, v8}, Lac1;-><init>(FF)V

    .line 168
    .line 169
    .line 170
    const/16 v16, 0x6

    .line 171
    .line 172
    const/high16 v17, 0x41c80000    # 25.0f

    .line 173
    .line 174
    const-string v13, "VIBRANCE"

    .line 175
    .line 176
    const/16 v14, 0xa

    .line 177
    .line 178
    invoke-direct/range {v12 .. v17}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 179
    .line 180
    .line 181
    new-instance v13, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 182
    .line 183
    new-instance v7, Lac1;

    .line 184
    .line 185
    const/high16 v14, -0x3ccc0000    # -180.0f

    .line 186
    .line 187
    const/high16 v15, 0x43340000    # 180.0f

    .line 188
    .line 189
    invoke-direct {v7, v14, v15}, Lac1;-><init>(FF)V

    .line 190
    .line 191
    .line 192
    const/16 v17, 0x4

    .line 193
    .line 194
    const/high16 v18, 0x41f00000    # 30.0f

    .line 195
    .line 196
    const-string v14, "HUE"

    .line 197
    .line 198
    const/16 v15, 0xb

    .line 199
    .line 200
    move-object/from16 v16, v7

    .line 201
    .line 202
    invoke-direct/range {v13 .. v18}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 203
    .line 204
    .line 205
    new-instance v14, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 206
    .line 207
    new-instance v7, Lac1;

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    invoke-direct {v7, v15, v8}, Lac1;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    const/16 v18, 0xc

    .line 214
    .line 215
    const/high16 v19, 0x41c80000    # 25.0f

    .line 216
    .line 217
    const-string v15, "FADE"

    .line 218
    .line 219
    const/16 v16, 0xc

    .line 220
    .line 221
    move-object/from16 v17, v7

    .line 222
    .line 223
    invoke-direct/range {v14 .. v19}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;-><init>(Ljava/lang/String;ILac1;IF)V

    .line 224
    .line 225
    .line 226
    move-object v7, v9

    .line 227
    move-object v8, v10

    .line 228
    move-object v9, v11

    .line 229
    move-object v10, v12

    .line 230
    move-object v11, v13

    .line 231
    move-object v12, v14

    .line 232
    filled-new-array/range {v0 .. v12}, [Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->F:[Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 237
    .line 238
    new-instance v1, Lij3;

    .line 239
    .line 240
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 241
    .line 242
    .line 243
    sput-object v1, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->G:Lij3;

    .line 244
    .line 245
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILac1;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->A:Lac1;

    .line 5
    .line 6
    iput-byte p4, p0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->B:B

    .line 7
    .line 8
    iput p5, p0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->D:F

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->F:[Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lld1;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lpw1;->a()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget p0, p1, Lld1;->m:F

    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    return p0

    .line 19
    :pswitch_1
    iget p0, p1, Lld1;->l:F

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_2
    iget p0, p1, Lld1;->k:F

    .line 23
    .line 24
    mul-float/2addr p0, v0

    .line 25
    return p0

    .line 26
    :pswitch_3
    iget p0, p1, Lld1;->j:F

    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    return p0

    .line 30
    :pswitch_4
    iget p0, p1, Lld1;->i:F

    .line 31
    .line 32
    mul-float/2addr p0, v0

    .line 33
    return p0

    .line 34
    :pswitch_5
    iget p0, p1, Lld1;->h:F

    .line 35
    .line 36
    mul-float/2addr p0, v0

    .line 37
    return p0

    .line 38
    :pswitch_6
    iget p0, p1, Lld1;->g:F

    .line 39
    .line 40
    mul-float/2addr p0, v0

    .line 41
    return p0

    .line 42
    :pswitch_7
    iget p0, p1, Lld1;->f:F

    .line 43
    .line 44
    mul-float/2addr p0, v0

    .line 45
    return p0

    .line 46
    :pswitch_8
    iget p0, p1, Lld1;->e:F

    .line 47
    .line 48
    mul-float/2addr p0, v0

    .line 49
    return p0

    .line 50
    :pswitch_9
    iget p0, p1, Lld1;->d:F

    .line 51
    .line 52
    mul-float/2addr p0, v0

    .line 53
    return p0

    .line 54
    :pswitch_a
    iget p0, p1, Lld1;->c:F

    .line 55
    .line 56
    mul-float/2addr p0, v0

    .line 57
    return p0

    .line 58
    :pswitch_b
    iget p0, p1, Lld1;->b:F

    .line 59
    .line 60
    mul-float/2addr p0, v0

    .line 61
    return p0

    .line 62
    :pswitch_c
    iget p0, p1, Lld1;->a:F

    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
