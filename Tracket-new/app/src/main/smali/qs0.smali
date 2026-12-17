.class public final synthetic Lqs0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lps0;

.field public final synthetic B:Lps0;

.field public final synthetic D:Les;

.field public final synthetic E:F

.field public final synthetic F:Ltp;


# direct methods
.method public synthetic constructor <init>(Lps0;Lps0;Les;FLtp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs0;->A:Lps0;

    .line 5
    .line 6
    iput-object p2, p0, Lqs0;->B:Lps0;

    .line 7
    .line 8
    iput-object p3, p0, Lqs0;->D:Les;

    .line 9
    .line 10
    iput p4, p0, Lqs0;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lqs0;->F:Ltp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqs0;->A:Lps0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lps0;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Lqs0;->B:Lps0;

    .line 10
    .line 11
    invoke-virtual {v4}, Lps0;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    shr-long v8, v2, v7

    .line 18
    .line 19
    long-to-int v8, v8

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide v10, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    if-lez v8, :cond_0

    .line 27
    .line 28
    and-long/2addr v2, v10

    .line 29
    long-to-int v2, v2

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    new-instance v3, Loj8;

    .line 33
    .line 34
    int-to-float v8, v8

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-direct {v3, v9, v9, v8, v2}, Loj8;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_0
    shr-long v12, v5, v7

    .line 42
    .line 43
    long-to-int v2, v12

    .line 44
    if-lez v2, :cond_4

    .line 45
    .line 46
    and-long/2addr v5, v10

    .line 47
    long-to-int v5, v5

    .line 48
    if-lez v5, :cond_4

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    int-to-float v5, v5

    .line 52
    iget-object v6, v0, Lqs0;->D:Les;

    .line 53
    .line 54
    iget-object v6, v6, Les;->B:Ltj7;

    .line 55
    .line 56
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v8, v0, Lqs0;->F:Ltp;

    .line 67
    .line 68
    invoke-virtual {v8}, Ltp;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    cmpg-float v12, v2, v9

    .line 79
    .line 80
    if-lez v12, :cond_3

    .line 81
    .line 82
    cmpg-float v12, v5, v9

    .line 83
    .line 84
    if-lez v12, :cond_3

    .line 85
    .line 86
    cmpg-float v12, v6, v9

    .line 87
    .line 88
    if-lez v12, :cond_3

    .line 89
    .line 90
    iget v0, v0, Lqs0;->E:F

    .line 91
    .line 92
    const/high16 v12, 0x40000000    # 2.0f

    .line 93
    .line 94
    mul-float v13, v0, v12

    .line 95
    .line 96
    sub-float v13, v2, v13

    .line 97
    .line 98
    sub-float v14, v5, v9

    .line 99
    .line 100
    div-float v15, v13, v14

    .line 101
    .line 102
    sub-float v16, v15, v6

    .line 103
    .line 104
    move/from16 v17, v7

    .line 105
    .line 106
    const/high16 v7, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v8, v9, v7}, Lanh;->h(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    mul-float v7, v7, v16

    .line 113
    .line 114
    add-float/2addr v7, v6

    .line 115
    cmpg-float v6, v15, v7

    .line 116
    .line 117
    if-nez v6, :cond_1

    .line 118
    .line 119
    new-instance v5, Loj8;

    .line 120
    .line 121
    sub-float/2addr v2, v0

    .line 122
    invoke-direct {v5, v0, v9, v2, v14}, Loj8;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    cmpl-float v6, v15, v7

    .line 127
    .line 128
    if-lez v6, :cond_2

    .line 129
    .line 130
    mul-float/2addr v7, v14

    .line 131
    sub-float/2addr v2, v7

    .line 132
    div-float/2addr v2, v12

    .line 133
    new-instance v5, Loj8;

    .line 134
    .line 135
    add-float/2addr v7, v2

    .line 136
    invoke-direct {v5, v2, v9, v7, v14}, Loj8;-><init>(FFFF)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    div-float/2addr v13, v7

    .line 141
    sub-float/2addr v5, v13

    .line 142
    div-float/2addr v5, v12

    .line 143
    new-instance v6, Loj8;

    .line 144
    .line 145
    sub-float/2addr v2, v0

    .line 146
    add-float/2addr v13, v5

    .line 147
    invoke-direct {v6, v0, v5, v2, v13}, Loj8;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    move-object v5, v6

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move/from16 v17, v7

    .line 153
    .line 154
    sget-object v5, Loj8;->e:Loj8;

    .line 155
    .line 156
    :goto_1
    invoke-virtual {v4}, Lps0;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-virtual {v5, v6, v7}, Loj8;->o(J)Loj8;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1}, Lps0;->a()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    shr-long v4, v4, v17

    .line 169
    .line 170
    long-to-int v2, v4

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    neg-float v2, v2

    .line 176
    invoke-virtual {v1}, Lps0;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    and-long/2addr v4, v10

    .line 181
    long-to-int v1, v4

    .line 182
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    neg-float v1, v1

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-long v4, v2

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-long v1, v1

    .line 197
    shl-long v4, v4, v17

    .line 198
    .line 199
    and-long/2addr v1, v10

    .line 200
    or-long/2addr v4, v1

    .line 201
    invoke-virtual {v0, v4, v5}, Loj8;->o(J)Loj8;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Loj8;->l()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_4
    return-object v3
.end method
