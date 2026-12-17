.class public abstract Lzmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Llle;


# direct methods
.method public static a([B)Lrw1;
    .locals 7

    .line 1
    new-instance v0, Lrw1;

    .line 2
    .line 3
    invoke-direct {v0}, Lrw1;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :try_start_0
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    if-lez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v5, Lqw1;

    .line 38
    .line 39
    invoke-direct {v5, v4, v3}, Lqw1;-><init>(ZLandroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lrw1;->a:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v2, p0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_4

    .line 56
    :catch_1
    move-exception v2

    .line 57
    move-object v6, v2

    .line 58
    move-object v2, p0

    .line 59
    move-object p0, v6

    .line 60
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_2
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_3
    move-exception p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_3
    return-object v0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    :goto_4
    if-eqz v2, :cond_3

    .line 84
    .line 85
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :catch_4
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_5
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :catch_5
    move-exception v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :goto_6
    throw p0
.end method

.method public static final b(Lg04;Ljava/lang/Object;Ljava/lang/Object;Lgx1;)V
    .locals 4

    .line 1
    instance-of v0, p3, Ly04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly04;

    .line 7
    .line 8
    iget v1, v0, Ly04;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly04;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly04;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly04;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly04;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p2, v0, Ly04;->A:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Ly04;->A:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, v0, Ly04;->D:I

    .line 52
    .line 53
    invoke-interface {p0, p1, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 58
    .line 59
    if-ne p0, p1, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_1
    new-instance p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static final c(Lqf9;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqf9;->k()Llf9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Luf9;->j:Lxf9;

    .line 6
    .line 7
    iget-object p0, p0, Llf9;->A:Lfp6;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public static final d(Lqf9;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lqf9;->d:Llf9;

    .line 2
    .line 3
    sget-object v1, Luf9;->M:Lxf9;

    .line 4
    .line 5
    iget-object v0, v0, Llf9;->A:Lfp6;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    .line 16
    .line 17
    iget-object p0, p0, Lqf9;->d:Llf9;

    .line 18
    .line 19
    iget-object p0, p0, Llf9;->A:Lfp6;

    .line 20
    .line 21
    sget-object v2, Luf9;->A:Lxf9;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    check-cast v2, Lxx8;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    sget-object v4, Luf9;->L:Lxf9;

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-byte p0, v2, Lxx8;->a:B

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-eq p0, v1, :cond_5

    .line 57
    .line 58
    :cond_4
    return v3

    .line 59
    :cond_5
    return v0
.end method

.method public static final e(Lqf9;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lqf9;->d:Llf9;

    .line 2
    .line 3
    iget-object v1, p0, Lqf9;->d:Llf9;

    .line 4
    .line 5
    sget-object v2, Luf9;->b:Lxf9;

    .line 6
    .line 7
    iget-object v0, v0, Llf9;->A:Lfp6;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    iget-object v3, v1, Llf9;->A:Lfp6;

    .line 18
    .line 19
    sget-object v4, Luf9;->M:Lxf9;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    :cond_1
    check-cast v4, Landroidx/compose/ui/state/ToggleableState;

    .line 29
    .line 30
    sget-object v5, Luf9;->A:Lxf9;

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    :cond_2
    check-cast v5, Lxx8;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v7, 0x2

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eq v4, v6, :cond_4

    .line 52
    .line 53
    if-ne v4, v7, :cond_3

    .line 54
    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    const v0, 0x7f1107ef

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_4
    if-eqz v5, :cond_6

    .line 70
    .line 71
    iget-byte v4, v5, Lxx8;->a:B

    .line 72
    .line 73
    if-ne v4, v7, :cond_6

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    const v0, 0x7f110b16

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    if-eqz v5, :cond_6

    .line 86
    .line 87
    iget-byte v4, v5, Lxx8;->a:B

    .line 88
    .line 89
    if-ne v4, v7, :cond_6

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    const v0, 0x7f110b17

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_6
    :goto_0
    sget-object v4, Luf9;->L:Lxf9;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_7

    .line 107
    .line 108
    move-object v4, v2

    .line 109
    :cond_7
    check-cast v4, Ljava/lang/Boolean;

    .line 110
    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    iget-byte v5, v5, Lxx8;->a:B

    .line 120
    .line 121
    const/4 v7, 0x4

    .line 122
    if-eq v5, v7, :cond_a

    .line 123
    .line 124
    :cond_8
    if-nez v0, :cond_a

    .line 125
    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    const v0, 0x7f110ab3

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :cond_9
    const v0, 0x7f1108b2

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_a
    :goto_1
    sget-object v4, Luf9;->c:Lxf9;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v4, :cond_b

    .line 150
    .line 151
    move-object v4, v2

    .line 152
    :cond_b
    check-cast v4, Lo58;

    .line 153
    .line 154
    if-eqz v4, :cond_12

    .line 155
    .line 156
    sget-object v5, Lo58;->c:Lo58;

    .line 157
    .line 158
    if-eq v4, v5, :cond_11

    .line 159
    .line 160
    if-nez v0, :cond_12

    .line 161
    .line 162
    iget-object v0, v4, Lo58;->b:Lac1;

    .line 163
    .line 164
    iget v5, v0, Lac1;->B:F

    .line 165
    .line 166
    iget v0, v0, Lac1;->A:F

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    sub-float/2addr v7, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    cmpg-float v7, v7, v8

    .line 187
    .line 188
    if-nez v7, :cond_c

    .line 189
    .line 190
    move v4, v8

    .line 191
    goto :goto_2

    .line 192
    :cond_c
    iget v4, v4, Lo58;->a:F

    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    sub-float/2addr v4, v7

    .line 203
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    sub-float/2addr v5, v0

    .line 220
    div-float/2addr v4, v5

    .line 221
    :goto_2
    cmpg-float v0, v4, v8

    .line 222
    .line 223
    if-gez v0, :cond_d

    .line 224
    .line 225
    move v4, v8

    .line 226
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 227
    .line 228
    cmpl-float v5, v4, v0

    .line 229
    .line 230
    if-lez v5, :cond_e

    .line 231
    .line 232
    move v4, v0

    .line 233
    :cond_e
    cmpg-float v5, v4, v8

    .line 234
    .line 235
    if-nez v5, :cond_f

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    goto :goto_3

    .line 239
    :cond_f
    cmpg-float v0, v4, v0

    .line 240
    .line 241
    if-nez v0, :cond_10

    .line 242
    .line 243
    const/16 v0, 0x64

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_10
    const/high16 v0, 0x42c80000    # 100.0f

    .line 247
    .line 248
    mul-float/2addr v4, v0

    .line 249
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/16 v4, 0x63

    .line 254
    .line 255
    invoke-static {v0, v6, v4}, Lanh;->i(III)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const v4, 0x7f110b2f

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_4

    .line 275
    :cond_11
    if-nez v0, :cond_12

    .line 276
    .line 277
    const v0, 0x7f1107ee

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :cond_12
    :goto_4
    sget-object v4, Luf9;->H:Lxf9;

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_1c

    .line 291
    .line 292
    new-instance v0, Lqf9;

    .line 293
    .line 294
    iget-object v3, p0, Lqf9;->a:Lbi6;

    .line 295
    .line 296
    iget-object p0, p0, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 297
    .line 298
    invoke-direct {v0, v3, v6, p0, v1}, Lqf9;-><init>(Lbi6;ZLandroidx/compose/ui/node/b;Llf9;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lqf9;->k()Llf9;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iget-object p0, p0, Llf9;->A:Lfp6;

    .line 306
    .line 307
    sget-object v0, Luf9;->a:Lxf9;

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-nez v0, :cond_13

    .line 314
    .line 315
    move-object v0, v2

    .line 316
    :cond_13
    check-cast v0, Ljava/util/Collection;

    .line 317
    .line 318
    if-eqz v0, :cond_14

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_1b

    .line 325
    .line 326
    :cond_14
    sget-object v0, Luf9;->D:Lxf9;

    .line 327
    .line 328
    invoke-virtual {p0, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_15

    .line 333
    .line 334
    move-object v0, v2

    .line 335
    :cond_15
    check-cast v0, Ljava/util/Collection;

    .line 336
    .line 337
    if-eqz v0, :cond_16

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_1b

    .line 344
    .line 345
    :cond_16
    invoke-virtual {p0, v4}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_17

    .line 350
    .line 351
    move-object v0, v2

    .line 352
    :cond_17
    check-cast v0, Ljava/lang/CharSequence;

    .line 353
    .line 354
    if-eqz v0, :cond_18

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_1b

    .line 361
    .line 362
    :cond_18
    sget-object v0, Luf9;->v:Lxf9;

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    if-nez p0, :cond_19

    .line 369
    .line 370
    move-object p0, v2

    .line 371
    :cond_19
    check-cast p0, Ljava/lang/CharSequence;

    .line 372
    .line 373
    if-eqz p0, :cond_1a

    .line 374
    .line 375
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    if-nez p0, :cond_1b

    .line 380
    .line 381
    :cond_1a
    const p0, 0x7f110b15

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :cond_1b
    move-object v0, v2

    .line 389
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 390
    .line 391
    return-object v0
.end method

.method public static final f(Lqf9;)Lqt;
    .locals 3

    .line 1
    iget-object v0, p0, Lqf9;->d:Llf9;

    .line 2
    .line 3
    sget-object v1, Luf9;->H:Lxf9;

    .line 4
    .line 5
    iget-object v0, v0, Llf9;->A:Lfp6;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Lqt;

    .line 16
    .line 17
    iget-object p0, p0, Lqf9;->d:Llf9;

    .line 18
    .line 19
    sget-object v2, Luf9;->D:Lxf9;

    .line 20
    .line 21
    iget-object p0, p0, Llf9;->A:Lfp6;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Lqt;

    .line 40
    .line 41
    :cond_2
    if-nez v0, :cond_3

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    return-object v0
.end method

.method public static g(I)Landroidx/work/BackoffPolicy;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Landroidx/work/BackoffPolicy;->B:Landroidx/work/BackoffPolicy;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "Could not convert "

    .line 10
    .line 11
    const-string v1, " to BackoffPolicy"

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Landroidx/work/BackoffPolicy;->A:Landroidx/work/BackoffPolicy;

    .line 23
    .line 24
    return-object p0
.end method

.method public static h(I)Landroidx/work/NetworkType;
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1e

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Landroidx/work/NetworkType;->G:Landroidx/work/NetworkType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string v0, "Could not convert "

    .line 28
    .line 29
    const-string v1, " to NetworkType"

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object p0, Landroidx/work/NetworkType;->F:Landroidx/work/NetworkType;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p0, Landroidx/work/NetworkType;->E:Landroidx/work/NetworkType;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    sget-object p0, Landroidx/work/NetworkType;->D:Landroidx/work/NetworkType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    sget-object p0, Landroidx/work/NetworkType;->B:Landroidx/work/NetworkType;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_5
    sget-object p0, Landroidx/work/NetworkType;->A:Landroidx/work/NetworkType;

    .line 53
    .line 54
    return-object p0
.end method

.method public static i(I)Landroidx/work/OutOfQuotaPolicy;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Landroidx/work/OutOfQuotaPolicy;->B:Landroidx/work/OutOfQuotaPolicy;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "Could not convert "

    .line 10
    .line 11
    const-string v1, " to OutOfQuotaPolicy"

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Landroidx/work/OutOfQuotaPolicy;->A:Landroidx/work/OutOfQuotaPolicy;

    .line 23
    .line 24
    return-object p0
.end method

.method public static j(I)Landroidx/work/WorkInfo$State;
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Landroidx/work/WorkInfo$State;->G:Landroidx/work/WorkInfo$State;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "Could not convert "

    .line 22
    .line 23
    const-string v1, " to State"

    .line 24
    .line 25
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Landroidx/work/WorkInfo$State;->F:Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Landroidx/work/WorkInfo$State;->E:Landroidx/work/WorkInfo$State;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Landroidx/work/WorkInfo$State;->D:Landroidx/work/WorkInfo$State;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object p0, Landroidx/work/WorkInfo$State;->B:Landroidx/work/WorkInfo$State;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    sget-object p0, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final k(Lqf9;Landroid/content/res/Resources;Z)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lppg;->i(Lqf9;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    if-nez p2, :cond_4

    .line 8
    .line 9
    iget-object p2, p0, Lqf9;->d:Llf9;

    .line 10
    .line 11
    iget-boolean v0, p2, Llf9;->D:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Luf9;->a:Lxf9;

    .line 16
    .line 17
    iget-object p2, p2, Llf9;->A:Lfp6;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    move-object p2, v0

    .line 27
    :cond_0
    check-cast p2, Ljava/util/List;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-static {p2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lzmh;->f(Lqf9;)Lqt;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    invoke-static {p0, p1}, Lzmh;->e(Lqf9;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lzmh;->d(Lqf9;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    :cond_2
    invoke-static {p0}, Lzmh;->l(Lqf9;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    :cond_3
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_4
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static final l(Lqf9;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqf9;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {v0, p0}, Lqf9;->j(ILqf9;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lqf9;

    .line 28
    .line 29
    invoke-static {v4}, Lwxd;->b(Lqf9;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    :cond_0
    return v1

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p0, p0, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_1
    const/4 v0, 0x1

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->x()Llf9;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-boolean v2, v2, Llf9;->D:Z

    .line 55
    .line 56
    if-eq v2, v0, :cond_5

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 p0, 0x0

    .line 64
    :cond_5
    if-eqz p0, :cond_6

    .line 65
    .line 66
    move v1, v0

    .line 67
    :cond_6
    xor-int/2addr v1, v0

    .line 68
    return v1
.end method

.method public static m(Landroidx/work/WorkInfo$State;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const-string v0, "Could not convert "

    .line 24
    .line 25
    const-string v1, " to int"

    .line 26
    .line 27
    invoke-static {p0, v1, v0}, Lwx3;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method
