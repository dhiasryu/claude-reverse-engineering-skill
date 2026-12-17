.class public final synthetic Lmia;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/util/Set;

.field public final synthetic D:F

.field public final synthetic E:Lmb4;

.field public final synthetic F:Lac4;

.field public final synthetic G:Ldga;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;FLmb4;Lac4;Ldga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmia;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lmia;->B:Ljava/util/Set;

    .line 7
    .line 8
    iput p3, p0, Lmia;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lmia;->E:Lmb4;

    .line 11
    .line 12
    iput-object p5, p0, Lmia;->F:Lac4;

    .line 13
    .line 14
    iput-object p6, p0, Lmia;->G:Ldga;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lto5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v4, v3, 0x6

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v9, v2}, Leg4;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v3

    .line 62
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 63
    .line 64
    const/16 v4, 0x92

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-eq v3, v4, :cond_4

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v3, 0x0

    .line 72
    :goto_3
    and-int/2addr v1, v5

    .line 73
    invoke-virtual {v9, v1, v3}, Leg4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_9

    .line 78
    .line 79
    iget-object v1, v0, Lmia;->A:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v13, v1

    .line 86
    check-cast v13, Lyha;

    .line 87
    .line 88
    iget-object v11, v0, Lmia;->B:Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v1, v0, Lmia;->G:Ldga;

    .line 95
    .line 96
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x0

    .line 107
    const/high16 v3, 0x43c80000    # 400.0f

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x5

    .line 111
    invoke-static {v2, v3, v6, v7}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v10, Lta5;

    .line 116
    .line 117
    const-wide v14, 0x100000001L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-direct {v10, v14, v15}, Lta5;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3, v10, v5}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v2, v3, v6, v7}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Lrp5;

    .line 134
    .line 135
    invoke-direct {v3, v8, v5, v2}, Lrp5;-><init>(Lfw3;Lk8a;Lfw3;)V

    .line 136
    .line 137
    .line 138
    iget v2, v0, Lmia;->D:F

    .line 139
    .line 140
    invoke-static {v3, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v12, v0, Lmia;->E:Lmb4;

    .line 145
    .line 146
    invoke-virtual {v9, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v9, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    or-int/2addr v2, v3

    .line 155
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v5, Lap1;->a:Lb16;

    .line 160
    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    if-ne v3, v5, :cond_6

    .line 164
    .line 165
    :cond_5
    new-instance v3, Ln79;

    .line 166
    .line 167
    const/16 v2, 0xb

    .line 168
    .line 169
    invoke-direct {v3, v12, v13, v2}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    move-object v7, v3

    .line 176
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-virtual {v9, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v9, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    or-int/2addr v2, v3

    .line 187
    invoke-virtual {v9, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    or-int/2addr v2, v3

    .line 192
    iget-object v14, v0, Lmia;->F:Lac4;

    .line 193
    .line 194
    invoke-virtual {v9, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    or-int/2addr v2, v0

    .line 199
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v2, :cond_7

    .line 204
    .line 205
    if-ne v0, v5, :cond_8

    .line 206
    .line 207
    :cond_7
    new-instance v10, Lcp;

    .line 208
    .line 209
    const/16 v15, 0x1c

    .line 210
    .line 211
    invoke-direct/range {v10 .. v15}, Lcp;-><init>(Ljava/lang/Object;Lmb4;Ljava/lang/Object;Lwb4;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v10

    .line 218
    :cond_8
    move-object v8, v0

    .line 219
    check-cast v8, Lmb4;

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    move v5, v1

    .line 223
    move-object v3, v13

    .line 224
    invoke-static/range {v3 .. v10}, Lpc1;->a(Lyha;ZZLci6;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    invoke-virtual {v9}, Leg4;->b0()V

    .line 229
    .line 230
    .line 231
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 232
    .line 233
    return-object v0
.end method
