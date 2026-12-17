.class public final Lne4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:I

.field public final synthetic D:Lmb4;


# direct methods
.method public constructor <init>(Ljava/util/List;ILmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne4;->A:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lne4;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lne4;->D:Lmb4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqp5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    check-cast v6, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v6, v2}, Leg4;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v9

    .line 71
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v6, v5, v3}, Leg4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    iget-object v3, v0, Lne4;->A:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lsd4;

    .line 86
    .line 87
    const v5, 0x330e37b3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Leg4;->h0(I)V

    .line 91
    .line 92
    .line 93
    const/high16 v5, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-static {v5}, Lv29;->a(F)Lu29;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v8, Lse4;->a:Lu29;

    .line 100
    .line 101
    const/high16 v8, 0x42400000    # 48.0f

    .line 102
    .line 103
    sget-object v10, Lzh6;->b:Lzh6;

    .line 104
    .line 105
    invoke-static {v10, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v8, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-wide v10, Lxc9;->b:J

    .line 114
    .line 115
    sget-object v12, Lnug;->a:Lgw4;

    .line 116
    .line 117
    invoke-static {v8, v10, v11, v12}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget v10, v0, Lne4;->B:I

    .line 122
    .line 123
    if-ne v2, v10, :cond_5

    .line 124
    .line 125
    const v10, 0x3b743bb6

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v10}, Leg4;->h0(I)V

    .line 129
    .line 130
    .line 131
    sget-object v10, Lw86;->a:Lzx2;

    .line 132
    .line 133
    invoke-virtual {v6, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Lt86;

    .line 138
    .line 139
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 140
    .line 141
    iget-wide v10, v10, Lmi1;->q:J

    .line 142
    .line 143
    invoke-virtual {v6, v9}, Leg4;->r(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const v10, 0x3b743e58

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v10}, Leg4;->h0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v9}, Leg4;->r(Z)V

    .line 154
    .line 155
    .line 156
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    :goto_4
    const/high16 v12, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-static {v8, v12, v10, v11, v5}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    iget-object v0, v0, Lne4;->D:Lmb4;

    .line 172
    .line 173
    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    and-int/lit8 v8, v1, 0x70

    .line 178
    .line 179
    xor-int/lit8 v8, v8, 0x30

    .line 180
    .line 181
    if-le v8, v4, :cond_6

    .line 182
    .line 183
    invoke-virtual {v6, v2}, Leg4;->e(I)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_7

    .line 188
    .line 189
    :cond_6
    and-int/lit8 v1, v1, 0x30

    .line 190
    .line 191
    if-eq v1, v4, :cond_7

    .line 192
    .line 193
    move v7, v9

    .line 194
    :cond_7
    or-int/2addr v5, v7

    .line 195
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v5, :cond_8

    .line 200
    .line 201
    sget-object v4, Lap1;->a:Lb16;

    .line 202
    .line 203
    if-ne v1, v4, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v1, Lme4;

    .line 206
    .line 207
    invoke-direct {v1, v2, v0}, Lme4;-><init>(ILmb4;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    move-object/from16 v17, v1

    .line 214
    .line 215
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    const/16 v18, 0xf

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    invoke-static/range {v13 .. v18}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/16 v7, 0x8

    .line 228
    .line 229
    const/4 v8, 0x4

    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-static/range {v3 .. v8}, Llf4;->a(Lsd4;Lci6;Lgw1;Leg4;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v9}, Leg4;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    invoke-virtual {v6}, Leg4;->b0()V

    .line 239
    .line 240
    .line 241
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 242
    .line 243
    return-object v0
.end method
