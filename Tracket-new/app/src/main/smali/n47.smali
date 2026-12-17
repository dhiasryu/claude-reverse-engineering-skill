.class public final synthetic Ln47;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ls47;


# direct methods
.method public synthetic constructor <init>(Ls47;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln47;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ln47;->B:Ls47;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ln47;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ln47;->B:Ls47;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lvq5;

    .line 10
    .line 11
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :try_start_0
    iget p0, p0, Ls47;->f:I

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lvq5;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    invoke-static {v2, v3, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p0}, Lmch;->b(Ls47;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget v4, p0, Ls47;->j:F

    .line 53
    .line 54
    add-float/2addr v4, v0

    .line 55
    float-to-double v5, v4

    .line 56
    invoke-static {v5, v6}, Ly86;->g(D)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    long-to-float v7, v5

    .line 61
    sub-float/2addr v4, v7

    .line 62
    iput v4, p0, Ls47;->j:F

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const v7, 0x38d1b717    # 1.0E-4f

    .line 69
    .line 70
    .line 71
    cmpg-float v4, v4, v7

    .line 72
    .line 73
    if-ltz v4, :cond_b

    .line 74
    .line 75
    add-long v7, v2, v5

    .line 76
    .line 77
    iget-wide v9, p0, Ls47;->i:J

    .line 78
    .line 79
    iget-wide v11, p0, Ls47;->h:J

    .line 80
    .line 81
    invoke-static/range {v7 .. v12}, Lanh;->k(JJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    cmp-long v0, v7, v4

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x1

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    move v0, v7

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v0, v6

    .line 94
    :goto_0
    sub-long/2addr v4, v2

    .line 95
    long-to-float v2, v4

    .line 96
    iput v2, p0, Ls47;->k:F

    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    cmp-long v3, v8, v10

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object v3, p0, Ls47;->F:Ltj7;

    .line 110
    .line 111
    cmpl-float v9, v2, v8

    .line 112
    .line 113
    if-lez v9, :cond_2

    .line 114
    .line 115
    move v9, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v9, v6

    .line 118
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v3, v9}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Ls47;->G:Ltj7;

    .line 126
    .line 127
    cmpg-float v2, v2, v8

    .line 128
    .line 129
    if-gez v2, :cond_3

    .line 130
    .line 131
    move v6, v7

    .line 132
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v3, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v2, p0, Ls47;->n:Ltj7;

    .line 140
    .line 141
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Li47;

    .line 146
    .line 147
    long-to-int v3, v4

    .line 148
    neg-int v6, v3

    .line 149
    invoke-virtual {v2, v6}, Li47;->f(I)Li47;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    iget-object v9, p0, Ls47;->b:Li47;

    .line 156
    .line 157
    if-eqz v9, :cond_5

    .line 158
    .line 159
    invoke-virtual {v9, v6}, Li47;->f(I)Li47;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    iput-object v6, p0, Ls47;->b:Li47;

    .line 166
    .line 167
    :cond_5
    move-object v1, v2

    .line 168
    :cond_6
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget-boolean v2, p0, Ls47;->a:Z

    .line 171
    .line 172
    invoke-virtual {p0, v1, v2, v7}, Ls47;->h(Li47;ZZ)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Ls47;->B:Llp6;

    .line 176
    .line 177
    invoke-static {p0}, Lt7h;->c(Llp6;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    iget-object v1, p0, Ls47;->e:Lk47;

    .line 182
    .line 183
    iget-object v2, v1, Lk47;->B:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ls47;

    .line 186
    .line 187
    iget-object v1, v1, Lk47;->E:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lpj7;

    .line 190
    .line 191
    invoke-virtual {v2}, Ls47;->p()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    int-to-float v3, v3

    .line 198
    invoke-virtual {v2}, Ls47;->p()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-float v2, v2

    .line 203
    div-float v8, v3, v2

    .line 204
    .line 205
    :cond_8
    invoke-virtual {v1}, Lpj7;->h()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    add-float/2addr v2, v8

    .line 210
    invoke-virtual {v1, v2}, Lpj7;->i(F)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Ls47;->y:Ltj7;

    .line 214
    .line 215
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Landroidx/compose/ui/node/b;

    .line 220
    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->k()V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    .line 227
    .line 228
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    :cond_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
