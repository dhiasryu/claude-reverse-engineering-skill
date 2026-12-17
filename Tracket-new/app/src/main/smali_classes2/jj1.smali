.class public final synthetic Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/editor/scopes/ColorScopeType;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/scopes/ColorScopeType;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljj1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljj1;->B:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljj1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Ljj1;->B:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, Leg4;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v13, v1, v3}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lnj1;->f(Lcom/tracket/editor/scopes/ColorScopeType;)Ljw2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_1
    sget-object v0, Lew2;->a:Lmxa;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljw2;

    .line 56
    .line 57
    :cond_2
    invoke-static {v0, v13, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v0, Lw86;->a:Lzx2;

    .line 62
    .line 63
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lt86;

    .line 68
    .line 69
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 70
    .line 71
    iget-wide v0, v0, Lmi1;->q:J

    .line 72
    .line 73
    new-instance v12, Lhp0;

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v12, v0, v1, v3}, Lhp0;-><init>(JI)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lzh6;->b:Lzh6;

    .line 80
    .line 81
    const/high16 v1, 0x41a00000    # 20.0f

    .line 82
    .line 83
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const/16 v14, 0x1b8

    .line 88
    .line 89
    const/16 v15, 0x38

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v13}, Leg4;->b0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v2

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Leg4;

    .line 106
    .line 107
    move-object/from16 v6, p2

    .line 108
    .line 109
    check-cast v6, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    and-int/lit8 v7, v6, 0x3

    .line 116
    .line 117
    if-eq v7, v3, :cond_4

    .line 118
    .line 119
    move v3, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v3, v4

    .line 122
    :goto_2
    and-int/2addr v6, v5

    .line 123
    invoke-virtual {v1, v6, v3}, Leg4;->Y(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    const v0, -0x4f3e6655

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const v3, -0xad076ea

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Lnj1;->g(Lcom/tracket/editor/scopes/ColorScopeType;Leg4;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 153
    .line 154
    .line 155
    :goto_3
    if-nez v0, :cond_6

    .line 156
    .line 157
    const v0, -0xad07567

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lvna;->W:Lmxa;

    .line 164
    .line 165
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lzoa;

    .line 170
    .line 171
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_4
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 176
    .line 177
    .line 178
    move-object v14, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const v3, -0xad07776

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_5
    const/16 v36, 0x0

    .line 188
    .line 189
    const v37, 0x3fffe

    .line 190
    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const-wide/16 v19, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const-wide/16 v23, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const-wide/16 v26, 0x0

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    const/16 v29, 0x0

    .line 212
    .line 213
    const/16 v30, 0x0

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    const/16 v32, 0x0

    .line 218
    .line 219
    const/16 v33, 0x0

    .line 220
    .line 221
    const/16 v35, 0x0

    .line 222
    .line 223
    move-object/from16 v34, v1

    .line 224
    .line 225
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_7
    move-object/from16 v34, v1

    .line 230
    .line 231
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 232
    .line 233
    .line 234
    :goto_6
    return-object v2

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
