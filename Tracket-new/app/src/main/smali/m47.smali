.class public final Lm47;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp3a;


# instance fields
.field public final synthetic a:Lyf2;

.field public final synthetic b:Loe3;


# direct methods
.method public constructor <init>(Lyf2;Loe3;Ll47;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm47;->a:Lyf2;

    .line 5
    .line 6
    iput-object p2, p0, Lm47;->b:Loe3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 12

    .line 1
    iget-object p0, p0, Lm47;->a:Lyf2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls47;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ls47;->n:Ltj7;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Li47;

    .line 14
    .line 15
    iget v2, v2, Li47;->c:I

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    cmpg-float v0, p1, v0

    .line 23
    .line 24
    iget v3, p0, Ls47;->f:I

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    :cond_1
    int-to-float v0, v2

    .line 31
    div-float/2addr p2, v0

    .line 32
    float-to-int p2, p2

    .line 33
    add-int/2addr p2, v3

    .line 34
    invoke-virtual {p0}, Lyf2;->n()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {p2, v4, v0}, Lanh;->i(III)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0}, Ls47;->o()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Li47;

    .line 51
    .line 52
    iget v0, v0, Li47;->c:I

    .line 53
    .line 54
    int-to-long v0, v3

    .line 55
    const-wide/16 v5, 0x1

    .line 56
    .line 57
    sub-long v7, v0, v5

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    cmp-long v11, v7, v9

    .line 62
    .line 63
    if-gez v11, :cond_2

    .line 64
    .line 65
    move-wide v7, v9

    .line 66
    :cond_2
    long-to-int v7, v7

    .line 67
    add-long/2addr v0, v5

    .line 68
    const-wide/32 v5, 0x7fffffff

    .line 69
    .line 70
    .line 71
    cmp-long v8, v0, v5

    .line 72
    .line 73
    if-lez v8, :cond_3

    .line 74
    .line 75
    move-wide v0, v5

    .line 76
    :cond_3
    long-to-int v0, v0

    .line 77
    invoke-static {p2, v7, v0}, Lanh;->i(III)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p0}, Lyf2;->n()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p2, v4, p0}, Lanh;->i(III)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    sub-int/2addr p0, v3

    .line 90
    mul-int/2addr p0, v2

    .line 91
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sub-int/2addr p0, v2

    .line 96
    if-ltz p0, :cond_4

    .line 97
    .line 98
    move v4, p0

    .line 99
    :cond_4
    int-to-float p0, v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    return p0

    .line 103
    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    mul-float/2addr p1, p0

    .line 108
    return p1
.end method

.method public final b(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm47;->a:Lyf2;

    .line 6
    .line 7
    invoke-virtual {v2}, Ls47;->m()Li47;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v3, v3, Li47;->n:Ly98;

    .line 12
    .line 13
    invoke-virtual {v2}, Ls47;->m()Li47;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v4, v4, Li47;->a:Ljava/util/List;

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    check-cast v5, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move v10, v7

    .line 30
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 31
    .line 32
    :goto_0
    const/4 v11, 0x0

    .line 33
    if-ge v8, v5, :cond_2

    .line 34
    .line 35
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    check-cast v12, Lw96;

    .line 40
    .line 41
    invoke-virtual {v2}, Ls47;->m()Li47;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-static {v13}, Lnbh;->h(Li47;)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-virtual {v2}, Ls47;->m()Li47;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    iget v14, v14, Li47;->f:I

    .line 54
    .line 55
    neg-int v14, v14

    .line 56
    invoke-virtual {v2}, Ls47;->m()Li47;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    iget v15, v15, Li47;->d:I

    .line 61
    .line 62
    invoke-virtual {v2}, Ls47;->m()Li47;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v6, v6, Li47;->b:I

    .line 67
    .line 68
    iget v12, v12, Lw96;->j:I

    .line 69
    .line 70
    invoke-virtual {v2}, Lyf2;->n()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v13, v6, v14, v15}, Ly98;->r(IIII)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    int-to-float v12, v12

    .line 79
    sub-float/2addr v12, v6

    .line 80
    cmpg-float v6, v12, v11

    .line 81
    .line 82
    if-gtz v6, :cond_0

    .line 83
    .line 84
    cmpl-float v6, v12, v9

    .line 85
    .line 86
    if-lez v6, :cond_0

    .line 87
    .line 88
    move v9, v12

    .line 89
    :cond_0
    cmpl-float v6, v12, v11

    .line 90
    .line 91
    if-ltz v6, :cond_1

    .line 92
    .line 93
    cmpg-float v6, v12, v10

    .line 94
    .line 95
    if-gez v6, :cond_1

    .line 96
    .line 97
    move v10, v12

    .line 98
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 102
    .line 103
    cmpg-float v3, v9, v16

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    move v9, v10

    .line 108
    :cond_3
    cmpg-float v3, v10, v7

    .line 109
    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    move v10, v9

    .line 113
    :cond_4
    invoke-virtual {v2}, Ls47;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    invoke-static {v2, v1}, Lpch;->c(Lyf2;F)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    move v9, v11

    .line 126
    move v10, v9

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move v10, v11

    .line 129
    :cond_6
    :goto_1
    invoke-virtual {v2}, Ls47;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    invoke-static {v2, v1}, Lpch;->c(Lyf2;F)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    move v9, v11

    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    move v10, v9

    .line 143
    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v0, v0, Lm47;->b:Loe3;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v4, v5}, Loe3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    cmpg-float v1, v0, v2

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    cmpg-float v1, v0, v3

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    cmpg-float v1, v0, v11

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v4, "Final Snapping Offset Should Be one of "

    .line 198
    .line 199
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v2, ", "

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, " or 0.0"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lp85;->c(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    cmpg-float v1, v0, v7

    .line 226
    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    cmpg-float v1, v0, v16

    .line 230
    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    :cond_9
    return v11

    .line 234
    :cond_a
    return v0
.end method
